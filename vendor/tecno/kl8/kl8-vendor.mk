#
# Copyright (C) 2026 The Android Open Source Project
# SPDX-License-Identifier: Apache-2.0
#

$(call inherit-product, vendor/tecno/kl8/vendor-blobs.mk)

PRODUCT_PROPERTY_OVERRIDES += \
    ro.vendor.build.security_patch=2024-07-05
