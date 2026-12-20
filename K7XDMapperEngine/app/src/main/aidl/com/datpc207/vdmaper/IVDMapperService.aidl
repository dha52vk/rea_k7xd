package com.datpc207.vdmaper;

interface IVDMapperService {
    // Transaction codes match original IVDMapperService$Stub.smali 1:1
    // (AIDL "= N" maps to IBinder.FIRST_CALL_TRANSACTION + N = 1 + N)
    void destroy() = 16777114;

    String executeCommand(String command) = 2;
    boolean isActive() = 3;
    boolean startService(String profileJson, int width, int height) = 4;
    void stopService() = 5;
    void updateProfile(String profileJson) = 6;
    void updateVirtualMouse(float x, float y) = 7;
    void injectVirtualMouseClick() = 8;
    void moveVirtualMouse(float dx, float dy) = 9;
    void injectFpsCamera(float dx, float dy) = 10;
    void updateJoystick(float x, float y) = 11;
    void releaseJoystick() = 12;
    void beginRawKeyCapture() = 13;
    String takeCapturedRawKey() = 14;
    void cancelRawKeyCapture() = 15;
    String takeRawMouseDelta() = 16;
    boolean takeRawMouseClick() = 17;
    void updateScreenSize(int width, int height) = 18;
    boolean takeOverlayToggle() = 20;
    void setInputDisabled(boolean disabled) = 21;
    void setTypingMode(boolean enabled) = 22;
    void setMapperPaused(boolean paused) = 23;
    boolean isMapperPaused() = 24;
    void setPollingRate(int hz) = 25;
    void setRandomClickSettings(boolean enabled, int radiusPx) = 26;
    void setRandomJoystickSettings(boolean enabled, int radiusPx) = 27;
    void setShiftWasdMode(boolean enabled) = 28;
    void setCursorAreaMode(int mode) = 29;
    boolean takeMappingSwitch() = 30;
    int takeMappingTarget() = 31;
    int armGate(String key, boolean b1, boolean b2, boolean b3) = 32;
    void setMouseSensitivity(int sens) = 33;
    long takeVirtualMouseStatePacked() = 34;
    String getForegroundPackage() = 35;
    long takeControlEventsPacked() = 36;
    void updateDisplayId(int displayId) = 37;
    int getForegroundDisplayId(String pkg) = 38;
    void resetAimAfterMappingSwitch() = 39;
    void prepareMappingSwitch() = 40;
    void setFpsMode(boolean enabled) = 41;
    void setSupportDiagnosticsEnabled(boolean enabled) = 42;
    String getSupportDiagnosticsSnapshot() = 43;
}
