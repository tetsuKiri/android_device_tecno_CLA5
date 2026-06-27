ifeq ($(TARGET_DEVICE),cla5_h8910)
	subdir_makefiles=$(call first-makefiles-under,$(LOCAL_PATH))
	$(foreach mk,$(subdir_makefiles),$(info including $(mk) ...)$(eval include $(mk)))
endif
