# Vendor files for RE647C
PRODUCT_PROPERTY_OVERRIDES += \
    ro.board.platform=ums9230 \
    ro.boot.hardware=ums9230_dhaka \
    ro.vendor.build.fingerprint=realme/RMX5388/RE647C:16/BP2A.250605.031.A3/V.R4T2.1785124159:user/release-keys

$(call inherit-product, $(LOCAL_PATH)/proprietary-files.mk)
$(call inherit-product, $(LOCAL_PATH)/BoardConfigVendor.mk)
