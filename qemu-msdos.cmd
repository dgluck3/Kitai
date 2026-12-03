@ECHO OFF
SET SDL_VIDEODRIVER=windib
SET QEMU_AUDIO_LOG_TO_MONITOR=0
qemu.exe -m 32 -boot c -fda fat:floppy:rw:floppy -hda msdos622-qcow2.img -hdb fat:rw:virtual_drive -net none -no-acpi -k ru -localtime -M pc
