#!/bin/bash

set -e

echo "🔧 Starting basic system setup..."

sleep 2

echo "📦 Updating system..."
sudo apt update && sudo apt upgrade -y

echo "🧰 Installing essentials..."
sudo apt install -y \
	curl wget git unzip \
	build-essential \
	software-properties-common \
	apt-transport-https ca-certificates gnupg \
	ufw

echo "🧹 Cleaning unused packages..."
sudo apt update autoremoe -y
sudo apt clean

echo "🔥 Setting up firewall..."
sudo ufw default deny incoming
sudo ufw default allow outgoing
sudo ufw --force enable

echo "✅ System setup complete!"

sleep 2

neofetch
