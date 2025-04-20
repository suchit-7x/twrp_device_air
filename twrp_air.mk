# Copyright (C) 2017-2024 The Android Open Source Project
# Copyright (C) 2014-2024 The Team Win LLC
# SPDX-License-Identifier: Apache-2.0

# Inherit some common TWRP stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from device makefile.
$(call inherit-product, device/xiaomi/air/device.mk)

PRODUCT_NAME := twrp_air
PRODUCT_DEVICE := air
PRODUCT_MANUFACTURER := Xiaomi
PRODUCT_BRAND := Redmi
PRODUCT_MODEL := 23124RN87G

PRODUCT_GMS_CLIENTID_BASE := android-xiaomi
