#
# Copyright (C) 2025 The Android Open Source Project
# Copyright (C) 2025 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from TECNO-KL8h device
$(call inherit-product, device/tecno/TECNO-KL8h/device.mk)

PRODUCT_DEVICE := TECNO-KL8h
PRODUCT_NAME := omni_TECNO-KL8h
PRODUCT_BRAND := TECNO
PRODUCT_MODEL := TECNO KL8h
PRODUCT_MANUFACTURER := tecno

PRODUCT_GMS_CLIENTID_BASE := android-tecno

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="vext_kl8h_h353-user 13 TP1A.220624.014 921361 release-keys"

BUILD_FINGERPRINT := TECNO/KL8h-OP/TECNO-KL8h:13/TP1A.220624.014/250708V661:user/release-keys
