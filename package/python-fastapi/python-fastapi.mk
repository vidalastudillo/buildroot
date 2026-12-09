################################################################################
#
# python-fastapi
#
################################################################################

PYTHON_FASTAPI_VERSION = 0.166.0
PYTHON_FASTAPI_SOURCE = fastapi-$(PYTHON_FASTAPI_VERSION).tar.gz
PYTHON_FASTAPI_SITE = https://files.pythonhosted.org/packages/f5/63/f2aeefc037d4057c2c8d81fe7f1062c62e62a33b3e04339a2b5f5e036e65
PYTHON_FASTAPI_SETUP_TYPE = pep517
PYTHON_FASTAPI_LICENSE = MIT
PYTHON_FASTAPI_LICENSE_FILES = LICENSE
PYTHON_FASTAPI_CPE_ID_VENDOR = tiangolo
PYTHON_FASTAPI_CPE_ID_PRODUCT = fastapi
PYTHON_FASTAPI_DEPENDENCIES = \
	python-annotated-doc \
	python-anyio \
	python-opentelemetry-api \
	python-pydantic \
	python-starlette \
	python-typing-extensions \
	python-typing-inspection \
	host-python-pdm-backend

$(eval $(python-package))
