#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.

$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base.mk)


# Inherit from a32x device
$(call inherit-product, device/samsung/a32x/device.mk)

PRODUCT_DEVICE := a32x
PRODUCT_NAME := twrp_a32x
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-M326B
PRODUCT_MANUFACTURER := samsung

PRODUCT_GMS_CLIENTID_BASE := android-samsung-ss

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="a32xins-user 12 SP1A.210812.016 M326BDDSCCYD1 release-keys"

BUILD_FINGERPRINT := samsung/a32xins/a32x:12/SP1A.210812.016/M326BDDSCCYD1:user/release-keys
