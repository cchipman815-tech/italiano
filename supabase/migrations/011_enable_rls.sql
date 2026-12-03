-- 011: turn on Row-Level Security for every public table.
-- No policies are added, so the anon and authenticated roles get no access.
-- The app and scripts use the service-role key, which bypasses RLS.

alter table public.users                enable row level security;
alter table public.sets                 enable row level security;
alter table public.cards                enable row level security;
alter table public.progress             enable row level security;
alter table public.conjugation_progress enable row level security;
alter table public.saved_translations   enable row level security;
alter table public.sentences            enable row level security;
