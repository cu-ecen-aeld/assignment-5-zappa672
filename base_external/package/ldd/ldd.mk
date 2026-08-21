
##############################################################
#
# LDD
#
##############################################################

LDD_VERSION = 1ecea107003dc18acce4b3aea6707fdc1f806c33
LDD_SITE = git@github.com:cu-ecen-aeld/assignment-7-zappa672.git
LDD_SITE_METHOD = git
LDD_GIT_SUBMODULES = YES

LDD_MODULE_SUBDIRS = misc-modules scull

$(eval $(kernel-module))
$(eval $(generic-package))
