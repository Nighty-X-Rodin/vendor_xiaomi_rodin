#
# Automatically generated file. DO NOT MODIFY
#

LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),rodin)

$(call add-radio-file-sha1-checked,radio/apusys.img,fd47168fba3471866e6da90857ef0a7770b4cb17)
$(call add-radio-file-sha1-checked,radio/audio_dsp.img,1b997696cf9373535d2894f06619808c931a3ce0)
$(call add-radio-file-sha1-checked,radio/ccu.img,02e06af6e88a72754ace2c4d60786237e358189a)
$(call add-radio-file-sha1-checked,radio/connsys_bt.img,0464a090781ab54f320f08f4c71775b88e5f22a0)
$(call add-radio-file-sha1-checked,radio/connsys_gnss.img,11a9b89e4d293ade6bfd53bed83bfafce7136610)
$(call add-radio-file-sha1-checked,radio/connsys_wifi.img,308826caadf2c93726e1e03dd47e79bbcf884d8f)
$(call add-radio-file-sha1-checked,radio/dpm.img,104e1d3c6d80c1d2cd8e229e63fb09502a92ca91)
$(call add-radio-file-sha1-checked,radio/gpueb.img,db17635b36e10551c329c2ecde76f47382062e5b)
$(call add-radio-file-sha1-checked,radio/gz.img,146b55be71d855d36ccea4a99c1c68f9b3beb03b)
$(call add-radio-file-sha1-checked,radio/lk.img,9956ec97652a5c20cd1de88e5d58d50f49c87251)
$(call add-radio-file-sha1-checked,radio/logo.img,152d8090ab0889bb7a3899c6523cd7403fb98a47)
$(call add-radio-file-sha1-checked,radio/mcf_ota.img,ea802f5b58482bb37c6cc076b434bcd944bbbd90)
$(call add-radio-file-sha1-checked,radio/mcupm.img,0b3207ea2738acbed0f0eeea842b366980511b1d)
$(call add-radio-file-sha1-checked,radio/modem.img,af7a342dddb671a122cbc5d3658af65fda99e110)
$(call add-radio-file-sha1-checked,radio/mvpu_algo.img,ab2b314eeb5290dff61236f70792639cbf484060)
$(call add-radio-file-sha1-checked,radio/pi_img.img,fa9739fb1940f786086a5b9df98ea5984ae74ca4)
$(call add-radio-file-sha1-checked,radio/preloader_raw.img,9eabb9b69659841723c53de3a1d2626707772e5a)
$(call add-radio-file-sha1-checked,radio/scp.img,4481450d2fda03d433ff933e70722a3714832177)
$(call add-radio-file-sha1-checked,radio/spmfw.img,c1615c6f281c94ece4f9f988a4af261e2b1331ac)
$(call add-radio-file-sha1-checked,radio/sspm.img,146596f0c5c75fb2b6d06fac11ee4b56158d0949)
$(call add-radio-file-sha1-checked,radio/tee.img,f2ae7ee8c2e89298ae47daeee23f61920ef82842)
$(call add-radio-file-sha1-checked,radio/vcp.img,35712a7385b1c3ef563eaf08c5f28a59e904b85b)

include $(LOCAL_PATH)/recovery-touch/Android.mk
endif
