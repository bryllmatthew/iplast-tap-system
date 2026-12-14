update public.creator_community_settings
set
  community_name = 'iPlast Creators Club',
  headline = 'Join the iPlast Creators Club community'
where community_name = 'VisMin Creators Club'
   or community_name is null;

alter table public.creator_community_settings
  alter column community_name set default 'iPlast Creators Club',
  alter column headline set default 'Join the iPlast Creators Club community';
