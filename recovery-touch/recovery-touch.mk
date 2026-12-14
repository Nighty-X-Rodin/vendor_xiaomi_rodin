#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

RECOVERY_TOUCH_PATH := vendor/xiaomi/rodin/recovery-touch

PRODUCT_PACKAGES += \
    vendor.xiaomi.hw.touchfeature-service-recovery \
    android.frameworks.sensorservice-V1-ndk_recovery_rodin \
    android.hardware.common-V2-ndk_recovery_rodin \
    android.hardware.common.fmq-V1-ndk_recovery_rodin \
    android.hardware.sensors-V3-ndk_recovery_rodin \
    libmisight_recovery_rodin \
    libsqlite_recovery_rodin \
    libtensorflowlite_touch_c_recovery_rodin \
    libtouchreport_recovery_rodin \
    libtouchreport_alg_fts_recovery_rodin \
    libtouchreport_alg_goodix_recovery_rodin \
    libtouchreport_hal_recovery_rodin \
    libtouchreport_sensor_recovery_rodin \
    vendor.xiaomi.hw.touchfeature-V1-ndk_recovery_rodin \
    rodin_recovery_touch_odm_symlinks

PRODUCT_COPY_FILES += \
    $(RECOVERY_TOUCH_PATH)/firmware/goodix_firmware_rodin.bin:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/firmware/goodix_firmware_rodin.bin \
    $(RECOVERY_TOUCH_PATH)/firmware/goodix_firmware_rodin.bin:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/firmware/goodix_firmware.bin \
    $(RECOVERY_TOUCH_PATH)/firmware/goodix_cfg_group_rodin.bin:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/firmware/goodix_cfg_group_rodin.bin \
    $(RECOVERY_TOUCH_PATH)/firmware/goodix_cfg_group_rodin.bin:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/firmware/goodix_cfg_group.bin \
    $(RECOVERY_TOUCH_PATH)/firmware/focaltech_ts_fw_rodin.bin:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/firmware/focaltech_ts_fw_rodin.bin \
    $(RECOVERY_TOUCH_PATH)/firmware/rodin_gtp_thp_config.ini:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/odm/firmware/rodin_gtp_thp_config.ini \
    $(RECOVERY_TOUCH_PATH)/firmware/rodin_gtp_thp_config_vendor.ini:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/odm/firmware/rodin_gtp_thp_config_vendor.ini \
    $(RECOVERY_TOUCH_PATH)/firmware/rodin_fts_thp_config.ini:$(TARGET_COPY_OUT_RECOVERY)/root/vendor/odm/firmware/rodin_fts_thp_config.ini
