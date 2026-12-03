################################################################################
#
# python-dunamai
#
################################################################################

PYTHON_DUNAMAI_VERSION = 1.26.1
PYTHON_DUNAMAI_SOURCE = dunamai-$(PYTHON_DUNAMAI_VERSION).tar.gz
PYTHON_DUNAMAI_SITE = https://files.pythonhosted.org/packages/9f/67/d5611975faaa5e4a920f4b19e4caccd5df0facb925687850f1e45f5876f2
PYTHON_DUNAMAI_SETUP_TYPE = poetry
PYTHON_DUNAMAI_LICENSE = MIT
PYTHON_DUNAMAI_LICENSE_FILES = LICENSE
HOST_PYTHON_DUNAMAI_DEPENDENCIES = host-python-packaging

$(eval $(host-python-package))