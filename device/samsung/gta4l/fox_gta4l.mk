$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base.mk)

# Recovery-only product: do not inherit the full LineageOS ROM product.
PRODUCT_DEVICE := gta4l
PRODUCT_NAME := twrp_gta4l-lineage
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-T505
PRODUCT_MANUFACTURER := samsung

PRODUCT_SOONG_NAMESPACES += \
    device/samsung/gta4l \
    device/samsung/gta4l-common
