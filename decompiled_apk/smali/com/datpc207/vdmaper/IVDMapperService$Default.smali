.class public Lcom/datpc207/vdmaper/IVDMapperService$Default;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcom/datpc207/vdmaper/IVDMapperService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datpc207/vdmaper/IVDMapperService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public armGate(Ljava/lang/String;ZZZ)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public beginRawKeyCapture()V
    .locals 0

    .line 1
    return-void
.end method

.method public cancelRawKeyCapture()V
    .locals 0

    .line 1
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public executeCommand(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getForegroundDisplayId(Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getForegroundPackage()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSupportDiagnosticsSnapshot()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public injectFpsCamera(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public injectVirtualMouseClick()V
    .locals 0

    .line 1
    return-void
.end method

.method public isActive()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isMapperPaused()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public moveVirtualMouse(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public prepareMappingSwitch()V
    .locals 0

    .line 1
    return-void
.end method

.method public releaseJoystick()V
    .locals 0

    .line 1
    return-void
.end method

.method public resetAimAfterMappingSwitch()V
    .locals 0

    .line 1
    return-void
.end method

.method public setCursorAreaMode(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFpsMode(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setInputDisabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMapperPaused(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMouseSensitivity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPollingRate(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRandomClickSettings(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRandomJoystickSettings(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public setShiftWasdMode(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSupportDiagnosticsEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTypingMode(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public startService(Ljava/lang/String;II)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public stopService()V
    .locals 0

    .line 1
    return-void
.end method

.method public takeCapturedRawKey()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public takeControlEventsPacked()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    return-wide v0
.end method

.method public takeMappingSwitch()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public takeMappingTarget()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public takeOverlayToggle()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public takeRawMouseClick()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public takeRawMouseDelta()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public takeVirtualMouseStatePacked()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    return-wide v0
.end method

.method public updateDisplayId(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateJoystick(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateProfile(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateScreenSize(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateVirtualMouse(FF)V
    .locals 0

    .line 1
    return-void
.end method
