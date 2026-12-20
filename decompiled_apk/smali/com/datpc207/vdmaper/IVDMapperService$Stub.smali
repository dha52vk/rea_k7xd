.class public abstract Lcom/datpc207/vdmaper/IVDMapperService$Stub;
.super Landroid/os/Binder;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcom/datpc207/vdmaper/IVDMapperService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datpc207/vdmaper/IVDMapperService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datpc207/vdmaper/IVDMapperService$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_armGate:I = 0x21

.field static final TRANSACTION_beginRawKeyCapture:I = 0xe

.field static final TRANSACTION_cancelRawKeyCapture:I = 0x10

.field static final TRANSACTION_destroy:I = 0xffff9b

.field static final TRANSACTION_executeCommand:I = 0x3

.field static final TRANSACTION_getForegroundDisplayId:I = 0x27

.field static final TRANSACTION_getForegroundPackage:I = 0x24

.field static final TRANSACTION_getSupportDiagnosticsSnapshot:I = 0x2c

.field static final TRANSACTION_injectFpsCamera:I = 0xb

.field static final TRANSACTION_injectVirtualMouseClick:I = 0x9

.field static final TRANSACTION_isActive:I = 0x4

.field static final TRANSACTION_isMapperPaused:I = 0x19

.field static final TRANSACTION_moveVirtualMouse:I = 0xa

.field static final TRANSACTION_prepareMappingSwitch:I = 0x29

.field static final TRANSACTION_releaseJoystick:I = 0xd

.field static final TRANSACTION_resetAimAfterMappingSwitch:I = 0x28

.field static final TRANSACTION_setCursorAreaMode:I = 0x1e

.field static final TRANSACTION_setFpsMode:I = 0x2a

.field static final TRANSACTION_setInputDisabled:I = 0x16

.field static final TRANSACTION_setMapperPaused:I = 0x18

.field static final TRANSACTION_setMouseSensitivity:I = 0x22

.field static final TRANSACTION_setPollingRate:I = 0x1a

.field static final TRANSACTION_setRandomClickSettings:I = 0x1b

.field static final TRANSACTION_setRandomJoystickSettings:I = 0x1c

.field static final TRANSACTION_setShiftWasdMode:I = 0x1d

.field static final TRANSACTION_setSupportDiagnosticsEnabled:I = 0x2b

.field static final TRANSACTION_setTypingMode:I = 0x17

.field static final TRANSACTION_startService:I = 0x5

.field static final TRANSACTION_stopService:I = 0x6

.field static final TRANSACTION_takeCapturedRawKey:I = 0xf

.field static final TRANSACTION_takeControlEventsPacked:I = 0x25

.field static final TRANSACTION_takeMappingSwitch:I = 0x1f

.field static final TRANSACTION_takeMappingTarget:I = 0x20

.field static final TRANSACTION_takeOverlayToggle:I = 0x15

.field static final TRANSACTION_takeRawMouseClick:I = 0x12

.field static final TRANSACTION_takeRawMouseDelta:I = 0x11

.field static final TRANSACTION_takeVirtualMouseStatePacked:I = 0x23

.field static final TRANSACTION_updateDisplayId:I = 0x26

.field static final TRANSACTION_updateJoystick:I = 0xc

.field static final TRANSACTION_updateProfile:I = 0x7

.field static final TRANSACTION_updateScreenSize:I = 0x13

.field static final TRANSACTION_updateVirtualMouse:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "com.datpc207.vdmaper.IVDMapperService"

    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/datpc207/vdmaper/IVDMapperService;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.datpc207.vdmaper.IVDMapperService"

    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    instance-of v1, v0, Lcom/datpc207/vdmaper/IVDMapperService;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    check-cast v0, Lcom/datpc207/vdmaper/IVDMapperService;

    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lcom/datpc207/vdmaper/IVDMapperService$Stub$Proxy;

    .line 22
    invoke-direct {v0, p0}, Lcom/datpc207/vdmaper/IVDMapperService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 25
    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    const-string v0, "com.datpc207.vdmaper.IVDMapperService"

    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 6
    const v2, 0xffffff

    .line 9
    if-gt p1, v2, :cond_0

    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    return v1

    .line 23
    :cond_1
    const v0, 0xffff9b

    .line 26
    if-eq p1, v0, :cond_d

    .line 28
    packed-switch p1, :pswitch_data_0

    .line 31
    const/4 v0, 0x0

    .line 32
    packed-switch p1, :pswitch_data_1

    .line 35
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :pswitch_0
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->getSupportDiagnosticsSnapshot()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 47
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    return v1

    .line 51
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    move v0, v1

    .line 58
    :cond_2
    invoke-interface {p0, v0}, Lcom/datpc207/vdmaper/IVDMapperService;->setSupportDiagnosticsEnabled(Z)V

    .line 61
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 64
    return v1

    .line 65
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 71
    move v0, v1

    .line 72
    :cond_3
    invoke-interface {p0, v0}, Lcom/datpc207/vdmaper/IVDMapperService;->setFpsMode(Z)V

    .line 75
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 78
    return v1

    .line 79
    :pswitch_3
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->prepareMappingSwitch()V

    .line 82
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 85
    return v1

    .line 86
    :pswitch_4
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->resetAimAfterMappingSwitch()V

    .line 89
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 92
    return v1

    .line 93
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p0, p1}, Lcom/datpc207/vdmaper/IVDMapperService;->getForegroundDisplayId(Ljava/lang/String;)I

    .line 100
    move-result p0

    .line 101
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 104
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    return v1

    .line 108
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 111
    move-result p1

    .line 112
    invoke-interface {p0, p1}, Lcom/datpc207/vdmaper/IVDMapperService;->updateDisplayId(I)V

    .line 115
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 118
    return v1

    .line 119
    :pswitch_7
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->takeControlEventsPacked()J

    .line 122
    move-result-wide p0

    .line 123
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 126
    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    .line 129
    return v1

    .line 130
    :pswitch_8
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->getForegroundPackage()Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 137
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 140
    return v1

    .line 141
    :pswitch_9
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->takeVirtualMouseStatePacked()J

    .line 144
    move-result-wide p0

    .line 145
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 148
    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    .line 151
    return v1

    .line 152
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 155
    move-result p1

    .line 156
    invoke-interface {p0, p1}, Lcom/datpc207/vdmaper/IVDMapperService;->setMouseSensitivity(I)V

    .line 159
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 162
    return v1

    .line 163
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 170
    move-result p4

    .line 171
    if-eqz p4, :cond_4

    .line 173
    move p4, v1

    .line 174
    goto :goto_0

    .line 175
    :cond_4
    move p4, v0

    .line 176
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_5

    .line 182
    move v2, v1

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    move v2, v0

    .line 185
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_6

    .line 191
    move v0, v1

    .line 192
    :cond_6
    invoke-interface {p0, p1, p4, v2, v0}, Lcom/datpc207/vdmaper/IVDMapperService;->armGate(Ljava/lang/String;ZZZ)I

    .line 195
    move-result p0

    .line 196
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 199
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 202
    return v1

    .line 203
    :pswitch_c
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->takeMappingTarget()I

    .line 206
    move-result p0

    .line 207
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 210
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 213
    return v1

    .line 214
    :pswitch_d
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->takeMappingSwitch()Z

    .line 217
    move-result p0

    .line 218
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 221
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 224
    return v1

    .line 225
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 228
    move-result p1

    .line 229
    invoke-interface {p0, p1}, Lcom/datpc207/vdmaper/IVDMapperService;->setCursorAreaMode(I)V

    .line 232
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 235
    return v1

    .line 236
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_7

    .line 242
    move v0, v1

    .line 243
    :cond_7
    invoke-interface {p0, v0}, Lcom/datpc207/vdmaper/IVDMapperService;->setShiftWasdMode(Z)V

    .line 246
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 249
    return v1

    .line 250
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_8

    .line 256
    move v0, v1

    .line 257
    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 260
    move-result p1

    .line 261
    invoke-interface {p0, v0, p1}, Lcom/datpc207/vdmaper/IVDMapperService;->setRandomJoystickSettings(ZI)V

    .line 264
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 267
    return v1

    .line 268
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_9

    .line 274
    move v0, v1

    .line 275
    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 278
    move-result p1

    .line 279
    invoke-interface {p0, v0, p1}, Lcom/datpc207/vdmaper/IVDMapperService;->setRandomClickSettings(ZI)V

    .line 282
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 285
    return v1

    .line 286
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 289
    move-result p1

    .line 290
    invoke-interface {p0, p1}, Lcom/datpc207/vdmaper/IVDMapperService;->setPollingRate(I)V

    .line 293
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 296
    return v1

    .line 297
    :pswitch_13
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->isMapperPaused()Z

    .line 300
    move-result p0

    .line 301
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 304
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 307
    return v1

    .line 308
    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_a

    .line 314
    move v0, v1

    .line 315
    :cond_a
    invoke-interface {p0, v0}, Lcom/datpc207/vdmaper/IVDMapperService;->setMapperPaused(Z)V

    .line 318
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 321
    return v1

    .line 322
    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_b

    .line 328
    move v0, v1

    .line 329
    :cond_b
    invoke-interface {p0, v0}, Lcom/datpc207/vdmaper/IVDMapperService;->setTypingMode(Z)V

    .line 332
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 335
    return v1

    .line 336
    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_c

    .line 342
    move v0, v1

    .line 343
    :cond_c
    invoke-interface {p0, v0}, Lcom/datpc207/vdmaper/IVDMapperService;->setInputDisabled(Z)V

    .line 346
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 349
    return v1

    .line 350
    :pswitch_17
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->takeOverlayToggle()Z

    .line 353
    move-result p0

    .line 354
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 357
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 360
    return v1

    .line 361
    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 364
    move-result p1

    .line 365
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 368
    move-result p2

    .line 369
    invoke-interface {p0, p1, p2}, Lcom/datpc207/vdmaper/IVDMapperService;->updateScreenSize(II)V

    .line 372
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 375
    return v1

    .line 376
    :pswitch_19
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->takeRawMouseClick()Z

    .line 379
    move-result p0

    .line 380
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 383
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 386
    return v1

    .line 387
    :pswitch_1a
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->takeRawMouseDelta()Ljava/lang/String;

    .line 390
    move-result-object p0

    .line 391
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 394
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 397
    return v1

    .line 398
    :pswitch_1b
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->cancelRawKeyCapture()V

    .line 401
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 404
    return v1

    .line 405
    :pswitch_1c
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->takeCapturedRawKey()Ljava/lang/String;

    .line 408
    move-result-object p0

    .line 409
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 412
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 415
    return v1

    .line 416
    :pswitch_1d
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->beginRawKeyCapture()V

    .line 419
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 422
    return v1

    .line 423
    :pswitch_1e
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->releaseJoystick()V

    .line 426
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 429
    return v1

    .line 430
    :pswitch_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 433
    move-result p1

    .line 434
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 437
    move-result p2

    .line 438
    invoke-interface {p0, p1, p2}, Lcom/datpc207/vdmaper/IVDMapperService;->updateJoystick(FF)V

    .line 441
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 444
    return v1

    .line 445
    :pswitch_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 448
    move-result p1

    .line 449
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 452
    move-result p2

    .line 453
    invoke-interface {p0, p1, p2}, Lcom/datpc207/vdmaper/IVDMapperService;->injectFpsCamera(FF)V

    .line 456
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 459
    return v1

    .line 460
    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 463
    move-result p1

    .line 464
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 467
    move-result p2

    .line 468
    invoke-interface {p0, p1, p2}, Lcom/datpc207/vdmaper/IVDMapperService;->moveVirtualMouse(FF)V

    .line 471
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 474
    return v1

    .line 475
    :pswitch_22
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->injectVirtualMouseClick()V

    .line 478
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 481
    return v1

    .line 482
    :pswitch_23
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 485
    move-result p1

    .line 486
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 489
    move-result p2

    .line 490
    invoke-interface {p0, p1, p2}, Lcom/datpc207/vdmaper/IVDMapperService;->updateVirtualMouse(FF)V

    .line 493
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 496
    return v1

    .line 497
    :pswitch_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 500
    move-result-object p1

    .line 501
    invoke-interface {p0, p1}, Lcom/datpc207/vdmaper/IVDMapperService;->updateProfile(Ljava/lang/String;)V

    .line 504
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 507
    return v1

    .line 508
    :pswitch_25
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->stopService()V

    .line 511
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 514
    return v1

    .line 515
    :pswitch_26
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 518
    move-result-object p1

    .line 519
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 522
    move-result p4

    .line 523
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 526
    move-result p2

    .line 527
    invoke-interface {p0, p1, p4, p2}, Lcom/datpc207/vdmaper/IVDMapperService;->startService(Ljava/lang/String;II)Z

    .line 530
    move-result p0

    .line 531
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 534
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 537
    return v1

    .line 538
    :pswitch_27
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->isActive()Z

    .line 541
    move-result p0

    .line 542
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 545
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 548
    return v1

    .line 549
    :pswitch_28
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 552
    move-result-object p1

    .line 553
    invoke-interface {p0, p1}, Lcom/datpc207/vdmaper/IVDMapperService;->executeCommand(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    move-result-object p0

    .line 557
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 560
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 563
    return v1

    .line 564
    :cond_d
    invoke-interface {p0}, Lcom/datpc207/vdmaper/IVDMapperService;->destroy()V

    .line 567
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 570
    return v1

    .line 571
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    .line 609
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
