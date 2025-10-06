CMDLINE_SERIAL = "${@oe.utils.conditional('ENABLE_UART', '1', 'console=serial0,115200 console=tty1', '', d)}"

