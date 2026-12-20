.class public interface abstract Lcom/datpc207/vdmaper/IVDMapperService;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datpc207/vdmaper/IVDMapperService$Stub;,
        Lcom/datpc207/vdmaper/IVDMapperService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.datpc207.vdmaper.IVDMapperService"


# virtual methods
.method public abstract armGate(Ljava/lang/String;ZZZ)I
.end method

.method public abstract beginRawKeyCapture()V
.end method

.method public abstract cancelRawKeyCapture()V
.end method

.method public abstract destroy()V
.end method

.method public abstract executeCommand(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getForegroundDisplayId(Ljava/lang/String;)I
.end method

.method public abstract getForegroundPackage()Ljava/lang/String;
.end method

.method public abstract getSupportDiagnosticsSnapshot()Ljava/lang/String;
.end method

.method public abstract injectFpsCamera(FF)V
.end method

.method public abstract injectVirtualMouseClick()V
.end method

.method public abstract isActive()Z
.end method

.method public abstract isMapperPaused()Z
.end method

.method public abstract moveVirtualMouse(FF)V
.end method

.method public abstract prepareMappingSwitch()V
.end method

.method public abstract releaseJoystick()V
.end method

.method public abstract resetAimAfterMappingSwitch()V
.end method

.method public abstract setCursorAreaMode(I)V
.end method

.method public abstract setFpsMode(Z)V
.end method

.method public abstract setInputDisabled(Z)V
.end method

.method public abstract setMapperPaused(Z)V
.end method

.method public abstract setMouseSensitivity(I)V
.end method

.method public abstract setPollingRate(I)V
.end method

.method public abstract setRandomClickSettings(ZI)V
.end method

.method public abstract setRandomJoystickSettings(ZI)V
.end method

.method public abstract setShiftWasdMode(Z)V
.end method

.method public abstract setSupportDiagnosticsEnabled(Z)V
.end method

.method public abstract setTypingMode(Z)V
.end method

.method public abstract startService(Ljava/lang/String;II)Z
.end method

.method public abstract stopService()V
.end method

.method public abstract takeCapturedRawKey()Ljava/lang/String;
.end method

.method public abstract takeControlEventsPacked()J
.end method

.method public abstract takeMappingSwitch()Z
.end method

.method public abstract takeMappingTarget()I
.end method

.method public abstract takeOverlayToggle()Z
.end method

.method public abstract takeRawMouseClick()Z
.end method

.method public abstract takeRawMouseDelta()Ljava/lang/String;
.end method

.method public abstract takeVirtualMouseStatePacked()J
.end method

.method public abstract updateDisplayId(I)V
.end method

.method public abstract updateJoystick(FF)V
.end method

.method public abstract updateProfile(Ljava/lang/String;)V
.end method

.method public abstract updateScreenSize(II)V
.end method

.method public abstract updateVirtualMouse(FF)V
.end method
