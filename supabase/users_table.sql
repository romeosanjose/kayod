-- SQL for creating a users table in Supabase
create table if not exists public.users (
  id uuid primary key default gen_random_uuid(),
  name text not null,
  email text not null unique,
  bio text,
  skills text[],
  avatar_url text,
  location text,
  phone text,
  created_at timestamp with time zone default timezone('utc'::text, now())
);

-- Enable Row Level Security (recommended)
alter table public.users enable row level security;

-- Example policy: allow users to select/update their own row
create policy "Users can view their own profile" on public.users
  for select using (auth.uid()::uuid = id);

create policy "Users can update their own profile" on public.users
  for update using (auth.uid()::uuid = id);
