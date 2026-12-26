PRODUCT_SOONG_NAMESPACES += \
    vendor/nothing/camera

PRODUCT_PACKAGES += \
    NTCamera \
    libarcsoft_aiscenedetection \
    libarcsoft_beautyshot \
    libarcsoft_dark_vision_raw \
    libarcsoft_low_light_hdr \
    libarcsoft_mf_superresolution \
    libarcsoft_portrait_distortion_correction \
    libarcsoft_portrait_super_night_raw \
    libarcsoft_super_night_raw \
    libarcsoft_superportrait \
    libarcsoft_watermark \
    libcamxextension_night \
    libmouth_mask_detection.arcsoft \
    libencoderjpeg_jni

PRODUCT_COPY_FILES += \
    vendor/nothing/camera/proprietary/system/etc/permissions/NTCamera-google-permissions.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/NTCamera-google-permissions.xml \
    vendor/nothing/camera/proprietary/system/etc/permissions/NTCamera-permissions.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/permissions/NTCamera-permissions.xml \
    vendor/nothing/camera/proprietary/system/etc/sysconfig/nothing-hiddenapi-package-allowlist.xml:$(TARGET_COPY_OUT_SYSTEM)/etc/sysconfig/nothing-hiddenapi-package-allowlist.xml
