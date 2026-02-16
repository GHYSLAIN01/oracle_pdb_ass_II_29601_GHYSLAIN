# Oracle Pluggable Database Assignment II

## Overview of Tasks

This assignment involved:

1. Creating a new Pluggable Database (PDB)
2. Creating and deleting a temporary PDB
3. Configuring and accessing Oracle Enterprise Manager (OEM)
4. Documenting and publishing results on GitHub

---

## Oracle Environment Used

- Oracle Database Version:21c
- Tool Used: Oracle SQL Developer
- Operating System: Windows
- Connection Role: SYSDBA

---

## Task 1: Create a New Pluggable Database

### PDB Created:
`[Gh_pdb_29601]`

### Steps Performed:
- Connected as SYSDBA using SQL Developer
- Created the PDB using correct naming convention
- Created admin user inside the PDB
- Opened the PDB in READ WRITE mode
- Verified user existence inside the PDB

### Result:
PDB created successfully and opened in READ WRITE mode.

---

## Task 2: Create and Delete Temporary PDB

### Temporary PDB Name:
`[Gh_to_delete_pdb_29601]`

### Steps Performed:
- Created temporary PDB
- Verified it exists using SHOW PDBS
- Closed the PDB
- Dropped the PDB including datafiles
- Confirmed deletion

### Result:
Temporary PDB successfully created and completely removed.

---

## Task 3: Oracle Enterprise Manager (OEM)

- Accessed OEM via https://localhost:5500/em
- Logged in as SYSDBA
- Verified Oracle environment
- Confirmed PDB visibility in dashboard

### Result:
OEM accessible and functioning properly.

---

## Challenges Faced

- Installing oracle 21c.
- Resolved by watching toturial on youtube.

---

## Issues Encountered:
No issues

---

## Integrity Statement

I confirm that this work is entirely my own and was completed following the assignment guidelines.

Signed,
[Ishimwe ghyslain]
