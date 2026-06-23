#!/bin/bash

cd ~/UTN-FRA_SO_Examenes/202406/ansible/

mkdir roles/2do_parcial/templates
nano roles/2do_parcial/tasks/main.yml
nano roles/2do_parcial/templates/datos_alumno.j2
nano roles/2do_parcial/templates/datos_equipo.j2

ansible-playbook -i inventory/hosts playbook.yml -l produccion --ask-become-pass
