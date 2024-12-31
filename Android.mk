ifeq ($(call my-dir),$(call project-path-for,qcom-display))
include $(call all-named-subdir-makefiles,libmemtrack)
endif
