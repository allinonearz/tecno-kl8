#
# Copyright (C) 2026 The Android Open Source Project
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from kl8 device
$(call inherit-product, $(LOCAL_DIR)/device.mk)

PRODUCT_NAME := aosp_kl8
PRODUCT_DEVICE := kl8
PRODUCT_BOARD := kl8
PRODUCT_MODEL := TECNO KL8
PRODUCT_MANUFACTURER := TECNO

PRODUCT_GMS_CLIENT_ID_BASE := android-tecno
