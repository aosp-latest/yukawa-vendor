PRODUCT_PACKAGES += \
    libGLES_mesa \
    libGLESv1_CM_mesa \
    libGLESv2_mesa \
    libgallium_dri \
    libgbm_mesa \
    dri_gbm \
    vulkan.mesa \
    vulkan_mesa_icd

TARGET_PRODUCT_PROP += \
	vendor/amlogic/yukawa/gpu/$(EXPECTED_YUKAWA_VENDOR_VERSION)/product.prop
