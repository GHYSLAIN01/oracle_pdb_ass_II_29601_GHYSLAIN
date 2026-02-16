Show Pdbs;

CREATE PLUGGABLE DATABASE GH_PDB_29601 ADMIN USER GHYSLAIN_PLSQLAUCA_29601 IDENTIFIED BY 1234
FILE_NAME_CONVERT=('pdbseed','GH_pdb_29601');

alter pluggable database Gh_Pdb_29601 open;

Show Pdbs;

alter session set container=Gh_Pdb_29601;

select username from dba_users;

alter pluggable database Gh_Pdb_29601 open;

alter session set container=CDB$ROOT;

create pluggable database GH_to_delete_plsql_29601 admin user temp_admin identified by 1234
file_name_convert=('pdbseed','GH_to_delete_plsql_29601');

alter pluggable database GH_to_delete_plsql_29601 open;
show pdbs;
alter pluggable database GH_to_delete_plsql_29601 close immediate;
drop pluggable database GH_to_delete_plsql_29601 including datafiles;
 show pdbs;
