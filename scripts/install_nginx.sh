#!/bin/bash
set -e
rpm -q nginx || dnf install -y nginx
