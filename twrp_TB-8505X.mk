#
# Copyright (C) 2026 The Android Open Source Project
#
# SPDX-License-Identifier: Apache-2.0
#

$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, vendor/twrp/config/common.mk)
$(call inherit-product, device/lenovo/TB-8505X/device.mk)

PRODUCT_DEVICE := TB-8505X
PRODUCT_NAME := twrp_TB-8505X
PRODUCT_BRAND := Lenovo
PRODUCT_MODEL := Lenovo TB-8505X
PRODUCT_MANUFACTURER := LENOVO
