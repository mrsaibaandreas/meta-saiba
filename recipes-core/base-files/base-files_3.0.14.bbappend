FILESEXTRAPATHS:prepend := "${THISDIR}/${PN}:"


SRC_URI += "file://0001-Update-profile-to-have-figlet.patch"
RDEPENDS:${PN}:append =  " figlet"

