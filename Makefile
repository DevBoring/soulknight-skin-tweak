ARCHS = arm64
TARGET = iphone:clang:15.0:15.0
FINAL_PACKAGE = 1

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = SoulKnightSkinUnlock
SoulKnightSkinUnlock_FILES = tweak.xm
SoulKnightSkinUnlock_FRAMEWORKS = UIKit Foundation

include $(THEOS_MAKE_PATH)/tweak.mk
