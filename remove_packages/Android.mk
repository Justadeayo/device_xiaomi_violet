LOCAL_PATH := $(call my-dir)

include $(CLEAR_VARS)
LOCAL_MODULE := RemovePkgs
LOCAL_MODULE_CLASS := APPS
LOCAL_MODULE_TAGS := optional

LOCAL_OVERRIDES_PACKAGES := \
    CalculatorGooglePrebuilt_85006267 \
    CalendarGooglePrebuilt \
    DevicePolicyPrebuilt-v10572820 \
    MagicPortraitWallpapers \
    Maps \
    MlkitBarcodeUIPrebuilt \
    Photos \
    PixelLiveWallpaperPrebuilt-26000013 \
    PixelWallpapers2025 \
    PrebuiltDeskClockGoogle_76042511 \
    PrebuiltGmail \
    SafetyHubPrebuilt \
    ScribePrebuilt_v8.7.880674799 \
    SearchSelectorPrebuilt \
    SoundAmplifierPrebuilt_v4.91.886631805 \
    SwitchAccessPrebuilt_1.17.0.877181440 \
    talkback \
    TurboPrebuilt \
    UdfpsAnimations \
    UdfpsIcons \
    VisionBarcodePrebuilt \
    WallpaperAIPrebuilt_10000372 \
    WallpaperEffect \
    WallpaperEmojiPrebuilt-foldable-wallpaper \
    WeatherPixelPrebuilt_10006113 \
    WellbeingPrebuilt

LOCAL_UNINSTALLABLE_MODULE := true
LOCAL_CERTIFICATE := platform
LOCAL_SRC_FILES := /dev/null
include $(BUILD_PREBUILT)
