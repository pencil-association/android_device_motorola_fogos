# SPDX-License-Identifier: Apache-2.0

$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, device/motorola/fogos/device.mk)
$(call inherit-product, vendor/voltage/config/common_full_phone.mk)

PRODUCT_NAME := voltage_fogos
PRODUCT_DEVICE := fogos
PRODUCT_MANUFACTURER := motorola
PRODUCT_BRAND := motorola
PRODUCT_MODEL := moto g34 5G
PRODUCT_GMS_CLIENTID_BASE := android-motorola
TARGET_BOOT_ANIMATION_RES := 720
PRODUCT_MANUFACTURER_FOR_ATTESTATION := Motorola
PRODUCT_BRAND_FOR_ATTESTATION :=  Moto
PRODUCT_DEVICE_FOR_ATTESTATION :=  fogos
PRODUCT_NAME_FOR_ATTESTATION := Motorola Moto G34 5G
PRODUCT_MODEL_FOR_ATTESTATION := Motorola Moto G34 5G
