#!/bin/bash

# Base directory
BASE_DIR="ansible"

echo "Creating Ansible project structure..."

# Create base folders
mkdir -p \
  $BASE_DIR/inventory \
  $BASE_DIR/group_vars \
  $BASE_DIR/roles/blender/tasks \
  $BASE_DIR/roles/teamviewer/tasks \
  $BASE_DIR/roles/7zip/tasks \
  $BASE_DIR/roles/unreal/tasks

# Create files
touch \
  $BASE_DIR/inventory/hosts.ini \
  $BASE_DIR/group_vars/3d.yml \
  $BASE_DIR/group_vars/it.yml \
  $BASE_DIR/group_vars/hr.yml \
  $BASE_DIR/roles/blender/tasks/main.yml \
  $BASE_DIR/roles/teamviewer/tasks/main.yml \
  $BASE_DIR/roles/7zip/tasks/main.yml \
  $BASE_DIR/roles/unreal/tasks/main.yml \
  $BASE_DIR/site.yml

echo "✅ Ansible directory structure created successfully!"

# Show structure
echo
tree $BASE_DIR 2>/dev/null || find $BASE_DIR
