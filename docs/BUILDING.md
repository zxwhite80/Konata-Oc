# Building ArchNata

ArchNata uses Archiso to build its installation image.

## Requirements

- Arch Linux environment.
- Git.
- Archiso.
- Sufficient free disk space.

## Build

Clone the repository:

    git clone https://github.com/zxwhite80/Konata-Oc.git
    cd Konata-Oc

Install Archiso using your Arch Linux package manager:

    sudo pacman -S archiso

Build the image:

    sudo mkarchiso -v -w work -o out configs/archnata

The resulting ISO should appear in the out directory.

Builds should be tested in a virtual machine before distribution.
