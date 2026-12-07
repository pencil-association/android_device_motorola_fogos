# SPDX-License-Identifier: Apache-2.0

$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, device/motorola/fogos/device.mk)

# CipherOS settings for the Moto G34 5G
TARGET_BOOT_ANIMATION_RES := 720
TARGET_FACE_UNLOCK_SUPPORTED := true
CIPHER_MAINTAINER := Rem
CIPHER_GAPPS := false
CIPHER_GO := false
CIPHER_BATTERY := 5000
CIPHER_SCREEN := 6.5
CIPHER_TEST := false
CIPHER_BLUR := true

# Use the WebView provider bundled with Fogos.
PRODUCT_PACKAGE_OVERLAYS += device/motorola/fogos/cipher-overlay
PRODUCT_ENFORCE_RRO_EXCLUDED_OVERLAYS += device/motorola/fogos/cipher-overlay

$(call inherit-product, vendor/cipher/config/common_full_phone.mk)

PRODUCT_COPY_FILES += device/motorola/fogos-kernel/6.1/Image:kernel

PRODUCT_NAME := cipher_fogos
PRODUCT_DEVICE := fogos
PRODUCT_MANUFACTURER := motorola
PRODUCT_BRAND := motorola
PRODUCT_MODEL := moto g34 5G
PRODUCT_GMS_CLIENTID_BASE := android-motorola
