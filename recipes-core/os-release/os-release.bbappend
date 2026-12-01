# Release of the QBAstrial image, readable on the unit: QBASTRIAL_VERSION in /etc/os-release is the tag of a release
# build and "unreleased" for any other build (same value as the banner).
SYSELE_BSP_VERSION ??= "unreleased"
QBASTRIAL_VERSION = "${SYSELE_BSP_VERSION}"
OS_RELEASE_FIELDS:append = " QBASTRIAL_VERSION"
