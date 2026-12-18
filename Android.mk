#
# Automatically generated file. DO NOT MODIFY
#

LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),rodin)

ifndef add-radio-file-sha1-checked
define add-radio-file-sha1-checked
  $(eval $(call add-radio-file-internal,$(1),$(notdir $(1))))
endef
endif

$(call add-radio-file-sha1-checked,radio/apusys.img,d58b5fedbc0e85fb974f3d3a1b6c8b3179ef8dfe)
$(call add-radio-file-sha1-checked,radio/audio_dsp.img,b882eb26a99ac707b48b26025bb7833ed2b153a0)
$(call add-radio-file-sha1-checked,radio/ccu.img,12431676e2b7160b157c665d5e2f060a133fbf56)
$(call add-radio-file-sha1-checked,radio/connsys_bt.img,0e997ba9b288bbf64721d29ad08b5c4422fa3511)
$(call add-radio-file-sha1-checked,radio/connsys_gnss.img,40f15f9715385e876c626d65978ac5c8dad5067b)
$(call add-radio-file-sha1-checked,radio/connsys_wifi.img,feb7c69bf476047961bebea160be541dfa711fce)
$(call add-radio-file-sha1-checked,radio/dpm.img,eafde51c063b770c97fd26746619e9aa3f278b4b)
$(call add-radio-file-sha1-checked,radio/gpueb.img,b025099ad2287dd5ba870dc68f6cbe4888a74006)
$(call add-radio-file-sha1-checked,radio/gz.img,23b2ad87ceff0c8a925516162904239638c321f8)
$(call add-radio-file-sha1-checked,radio/lk.img,682f772846927a3804c0d2eeb65e0377ab34bbdc)
$(call add-radio-file-sha1-checked,radio/logo.img,addd7814d83e3d40e7bc99da893378c55003a96f)
$(call add-radio-file-sha1-checked,radio/mcf_ota.img,b71ea30cb0acf6029a9c4925039db9ffe3e6fc40)
$(call add-radio-file-sha1-checked,radio/mcupm.img,5b97145a9a5097edefbc8ca61edadf28b712ad00)
$(call add-radio-file-sha1-checked,radio/modem.img,3073d6732a4e96fa651c587cd0a14092890918e8)
$(call add-radio-file-sha1-checked,radio/mvpu_algo.img,7f16bce1389b393fbebfcf4fe9a23e6057627865)
$(call add-radio-file-sha1-checked,radio/pi_img.img,87d0f849eb18dd0f359b2cc8cf36a0bc8d97ed0a)
$(call add-radio-file-sha1-checked,radio/preloader_raw.img,9eabb9b69659841723c53de3a1d2626707772e5a)
$(call add-radio-file-sha1-checked,radio/scp.img,562fee1b89e170b90ff67e2708ff1dfb0910a26a)
$(call add-radio-file-sha1-checked,radio/spmfw.img,12738d597f0d934161cf9fe058ec14742f23e618)
$(call add-radio-file-sha1-checked,radio/sspm.img,303d5d64b0c6d7290150ab505b137b38838a8061)
$(call add-radio-file-sha1-checked,radio/tee.img,f94545ab7ac4c29f93f32f112e446af0d075ab52)
$(call add-radio-file-sha1-checked,radio/vcp.img,cbdcca632f177d9b20fd2f68180360a179699525)

endif
