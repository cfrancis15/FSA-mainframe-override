COPIED TERMINAL; SEE BOTTOM OF DOCUMENT FOR PROOF OF COMPLETION





PS C:\Users\conno\OneDrive\Desktop\coursework\block36\FSA-mainframe-override> node mainframe
Username: triple-cart-38
Password: password456
Welcome, triple-cart-38!
Loading messages and projects...
Your data has been loaded to emptystack.sql. Have a nice day!
PS C:\Users\conno\OneDrive\Desktop\coursework\block36\FSA-mainframe-override> psql mainframe_override -f emptystack.sql
Password for user conno: 

SET
SET
SET
SET
SET
SET
 set_config
------------
 
(1 row)


SET
SET
SET
SET
You are now connected to database "mainframe_override" as user "conno".
SET
SET
SET
SET
SET
SET
SET
 set_config
------------

(1 row)


SET
SET
SET
SET
SET
SET
CREATE TABLE
CREATE TABLE
COPY 100
COPY 500
ALTER TABLE
ALTER TABLE
PS C:\Users\conno\OneDrive\Desktop\coursework\block36\FSA-mainframe-override> psql mainframe_override
Password for user conno: 

psql (18.2)
WARNING: Console code page (437) differs from Windows code page (1252)
         8-bit characters might not work correctly. See psql reference
         page "Notes for Windows users" for details.
Type "help" for help.

mainframe_override=# \dt
                List of tables
 Schema |        Name         | Type  | Owner
--------+---------------------+-------+-------
 public | emptystack_accounts | table | conno
 public | emptystack_messages | table | conno
 public | emptystack_projects | table | conno
 public | forum_accounts      | table | conno
 public | forum_posts         | table | conno
(5 rows)


mainframe_override=# \d emptyst
ack_messages
       Table "public.emptystack_messages"
 Column  | Type | Collation | Nullable | Default
---------+------+-----------+----------+---------
 id      | text |           | not null |
 from    | text |           | not null |
 to      | text |           | not null |
 subject | text |           | not null |
 body    | text |           | not null |
Indexes:
    "emptystack_messages_pkey" PRIMARY KEY, btree (id)        


mainframe_override=# \d emptyst
ack_projects 
       Table "public.emptystack_projects"
 Column | Type | Collation | Nullable | Default
--------+------+-----------+----------+---------
 id     | text |           | not null |
 code   | text |           | not null |
Indexes:
    "emptystack_projects_pkey" PRIMARY KEY, btree (id)        


mainframe_override=# SELECT * F
ROMT emptystack_messages
mainframe_override-# WHERE cont
ent LIKE '%self-driving%' OR co
ntent LIKE '%taxi%'
mainframe_override-# WHERE content LIKE '%self-driving%' OR content LIKE '%taxi%';
ERROR:  syntax error at or near "FROMT"
LINE 1: SELECT * FROMT emptystack_messages
                 ^
mainframe_override=# SELECT * FROMT emptystack_messages       
mainframe_override-# WHERE cont
ent LIKE '%self-driving%' OR co
r at or near "FROMT"
LINE 1: SELECT * FROMT emptystack_messages
r at or near "FROMT"
LINE 1: SELECT * FROMT emptystack_messages
r at or near "FROMT"
LINE 1: SELECT * FROMT emptystack_messages
                 ^
mainframe_override=# SELECT * FROM emptystack_messages
mainframe_override-# WHERE content LIKE '%self-driving%' OR content LIKE '%taxi%';
ERROR:  column "content" does not exist
LINE 2: WHERE content LIKE '%self-driving%' OR content LIKE '%taxi%'...
              ^
mainframe_override=# SELECT * FROM emptystack_messages
mainframe_override-# WHERE body LIKE '%self-driving%' OR body LIKE '%taxi%'
mainframe_override-# WHERE body LIKE '%self-driving%' OR body LIKE '%taxi%';
ERROR:  syntax error at or near "WHERE"
LINE 3: WHERE body LIKE '%self-driving%' OR body LIKE '%taxi%';
        ^
mainframe_override=# SELECT * FROM emptystack_messages            
mainframe_override-# WHERE content LIKE '%self-driving%' OR content LIKE '%taxi%';
ERROR:  column "content" does not exist
LINE 2: WHERE content LIKE '%self-driving%' OR content LIKE '%taxi%'...
              ^
mainframe_override=# SELECT * FROM emptystack_messages            
mainframe_override-# WHERE content LIKE '%self-driving%' OR body L
IKE '%taxi%';   
ERROR:  column "content" does not exist
LINE 2: WHERE content LIKE '%self-driving%' OR body LIKE '%taxi%';
              ^
mainframe_override=# SELECT * FROM emptystack_messages            
mainframe_override-# WHERE body LIKE '%self-driving%' OR body LIKE
 '%taxi%';      
 id | from | to | subject | body
----+------+----+---------+------
(0 rows)


mainframe_override=# SELECT * FROM emptystack_messages
mainframe_override-# WHERE body LIKE '%taxi%' OR body LIKE '%self-driving%' OR body LIKE '%driverless%'
mainframe_override-# OR subject LIKE '%taxi%' OR subject LIKE '%self-driving%' OR subject LIKE '%driverless%';
 id | from | to | subject | body
----+------+----+---------+------
(0 rows)


mainframe_override=# SELECT * FROM emptystack_messages
mainframe_override-# WHERE subject LIKE '%taxi%' OR subject LIKE '%project%' OR subject LIKE '%transport%';
 id | from | to | subject | body
----+------+----+---------+------
(0 rows)


mainframe_override=# SELECT * FROM emptystack_messages
mainframe_override-# WHERE body ILIKE '%taxi%' OR subject ILIKE '%taxi%';
  id   |     from     |       to       |   subject    |           
                 body
-------+--------------+----------------+--------------+------------------------------------------------------------
 LidWj | your-boss-99 | triple-cart-38 | Project TAXI | Deploy Project TAXI by end of week. We need this out ASAP.
(1 row)


mainframe_override=# SELECT username, password FROM emptystack_acc
ounts WHERE username = 'your-boss-99';
   username   |    password
--------------+----------------
 your-boss-99 | notagaincarter
(1 row)


mainframe_override=# SELECT * FROM emptystack_projects WHERE code 
= 'TAXI';
    id    | code
----------+------
 DczE0v2b | TAXI
(1 row)


mainframe_override=# \q
PS C:\Users\conno\OneDrive\Desktop\coursework\block36\FSA-mainframe-override> node mainframe -stop
WARNING: admin access required. Unauthorized access will be logged.
Username: your-boss-99
Password: notagaincarter
Welcome, your-boss-99.
Project ID: DczE0v2b
Initiating project shutdown sequence...
5...
4...
3...
2...
1...
Project shutdown complete.