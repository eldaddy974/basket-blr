alter table public.inscription_evenements drop constraint if exists inscription_evenements_type_evenement_check;
alter table public.inscription_evenements add constraint inscription_evenements_type_evenement_check check (type_evenement in ('vote', 'annulation', 'absence', 'annulation_absence'));
