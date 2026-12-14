#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

LOCAL_PATH := $(call my-dir)

include $(CLEAR_VARS)
LOCAL_MODULE := rodin_recovery_touch_odm_symlinks
LOCAL_MODULE_CLASS := ETC
LOCAL_MODULE_TAGS := optional
LOCAL_MODULE_PATH := $(TARGET_RECOVERY_ROOT_OUT)/vendor/odm/lib64
LOCAL_SRC_FILES := recovery-touch.mk
LOCAL_INSTALLED_MODULE_STEM := .rodin_odm_symlinks
LOCAL_POST_INSTALL_CMD := \
    for lib in libtouchreport.so libtouchreport_alg_goodix.so libtouchreport_alg_fts.so libtouchreport_hal.so libtouchreport_sensor.so libtensorflowlite_touch_c.so; do \
        ln -sf /system/lib64/$$lib $(TARGET_RECOVERY_ROOT_OUT)/vendor/odm/lib64/$$lib; \
    done
include $(BUILD_PREBUILT)
