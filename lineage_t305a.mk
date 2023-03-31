#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)

# Inherit from device
$(call inherit-product, device/onn/t305a/device.mk)

# Inherit some common LineageOS stuff.
$(call inherit-product, vendor/lineage/config/common_full_tablet_wifionly.mk)

# Device identifier. This must come after all inclusions.
PRODUCT_NAME := lineage_t305a
PRODUCT_DEVICE := t305a
PRODUCT_BRAND := onn
PRODUCT_MODEL := 36018340
PRODUCT_MANUFACTURER := onn

PRODUCT_GMS_CLIENTID_BASE := android-wtn

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="qssi-user 16 BQ2A.250615.001-BP2A.250605.031.A3 639 release-keys" \
    BuildFingerprint=onn/onn8Core/onn8Core:16/BQ2A.250615.001-BP2A.250605.031.A3/1784611930:user/release-keys \
    DeviceName=onn8Core \
    DeviceProduct=onn8Core
