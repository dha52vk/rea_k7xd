.class public final Lcom/datpc207/vdmaper/NativeInputGrabber;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datpc207/vdmaper/NativeInputGrabber$Companion;
    }
.end annotation


# static fields
.field public static final b:Z


# instance fields
.field public final a:Law;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/datpc207/vdmaper/NativeInputGrabber$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datpc207/vdmaper/NativeInputGrabber$Companion;-><init>(Lda;)V

    .line 7
    :try_start_0
    const-string v0, "vdmaper_input"

    .line 9
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 12
    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Lcom/datpc207/vdmaper/NativeInputGrabber;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    const-string v2, "Failed to load libvdmaper_input.so: "

    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    const-string v1, "NativeInputGrabber"

    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    return-void
.end method

.method public constructor <init>(Law;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/datpc207/vdmaper/NativeInputGrabber;->a:Law;

    .line 6
    return-void
.end method

.method private final native nativeSetPollingRate(I)V
.end method

.method private final native nativeSetTypingMode(Z)V
.end method

.method private final native startGrab()I
.end method

.method private final native stopGrab()V
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/datpc207/vdmaper/NativeInputGrabber;->b:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/datpc207/vdmaper/NativeInputGrabber;->nativeSetPollingRate(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    const-string p1, "NativeInputGrabber"

    .line 13
    const-string v0, "setPollingRate failed"

    .line 15
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/datpc207/vdmaper/NativeInputGrabber;->b:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/datpc207/vdmaper/NativeInputGrabber;->nativeSetTypingMode(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    const-string p1, "NativeInputGrabber"

    .line 13
    const-string v0, "setTypingMode failed"

    .line 15
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    return-void
.end method

.method public final c()I
    .locals 3

    .line 1
    sget-boolean v0, Lcom/datpc207/vdmaper/NativeInputGrabber;->b:Z

    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/datpc207/vdmaper/NativeInputGrabber;->startGrab()I

    .line 10
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    const-string v0, "NativeInputGrabber"

    .line 15
    const-string v2, "startGrab failed"

    .line 17
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    return v1
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/datpc207/vdmaper/NativeInputGrabber;->b:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/datpc207/vdmaper/NativeInputGrabber;->stopGrab()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    const-string v0, "NativeInputGrabber"

    .line 13
    const-string v1, "stopGrab failed"

    .line 15
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    return-void
.end method

.method public final onNativeInputEvent(IIII)V
    .locals 29

    .line 1
    move/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p0

    .line 9
    move/from16 v4, p4

    .line 11
    iget-object v3, v3, Lcom/datpc207/vdmaper/NativeInputGrabber;->a:Law;

    .line 13
    iget v5, v3, Law;->a:I

    .line 15
    const/16 v9, 0x78

    .line 17
    const/16 v12, 0x110

    .line 19
    const/4 v13, 0x3

    .line 20
    const-wide/16 v14, 0x12c

    .line 22
    const-wide/16 v16, 0x2328

    .line 24
    const/4 v7, 0x4

    .line 25
    const/4 v8, 0x1

    .line 26
    const-wide/32 v18, 0x3b9aca00

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x2

    .line 31
    const/16 v20, 0x0

    .line 33
    const/16 v6, 0x8

    .line 35
    packed-switch v5, :pswitch_data_0

    .line 38
    iget-object v5, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 40
    iget-boolean v5, v5, Lcom/datpc207/vdmaper/a;->i:Z

    .line 42
    if-eqz v5, :cond_3e

    .line 44
    iget-object v5, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 46
    iget-boolean v5, v5, Lcom/datpc207/vdmaper/a;->j:Z

    .line 48
    if-nez v5, :cond_0

    .line 50
    goto/16 :goto_e

    .line 52
    :cond_0
    if-ne v0, v7, :cond_1

    .line 54
    :try_start_0
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 56
    iget-object v1, v0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 58
    iget-object v0, v0, Lcom/datpc207/vdmaper/a;->c:Lqv;

    .line 60
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    invoke-virtual {v1, v0, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    goto/16 :goto_e

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_5

    .line 71
    :cond_1
    if-ne v0, v13, :cond_3

    .line 73
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 75
    if-eqz v4, :cond_2

    .line 77
    move v10, v8

    .line 78
    :cond_2
    invoke-static {v0, v10}, Lcom/datpc207/vdmaper/a;->a(Lcom/datpc207/vdmaper/a;Z)V

    .line 81
    goto/16 :goto_e

    .line 83
    :cond_3
    if-ne v0, v11, :cond_5

    .line 85
    and-int/lit16 v5, v1, 0xff

    .line 87
    if-ne v5, v11, :cond_5

    .line 89
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 91
    ushr-int/2addr v1, v6

    .line 92
    if-ge v1, v8, :cond_4

    .line 94
    move v1, v8

    .line 95
    :cond_4
    invoke-virtual {v0, v2, v4, v1}, Lcom/datpc207/vdmaper/a;->q(III)V

    .line 98
    goto/16 :goto_e

    .line 100
    :cond_5
    if-ne v1, v11, :cond_b

    .line 102
    if-eqz v2, :cond_a

    .line 104
    if-eq v2, v8, :cond_9

    .line 106
    if-eq v2, v6, :cond_6

    .line 108
    goto/16 :goto_e

    .line 110
    :cond_6
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 112
    iget-boolean v0, v0, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 114
    if-eqz v0, :cond_8

    .line 116
    if-eqz v4, :cond_8

    .line 118
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 120
    if-lez v4, :cond_7

    .line 122
    const-string v1, "SCROLL_UP"

    .line 124
    goto :goto_0

    .line 125
    :cond_7
    const-string v1, "SCROLL_DOWN"

    .line 127
    :goto_0
    iput-object v1, v0, Lcom/datpc207/vdmaper/a;->a0:Ljava/lang/String;

    .line 129
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 131
    iput-boolean v10, v0, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 133
    goto/16 :goto_e

    .line 135
    :cond_8
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 137
    const-string v1, "REL_WHEEL"

    .line 139
    invoke-static {v0, v1, v4}, Lcom/datpc207/vdmaper/a;->b(Lcom/datpc207/vdmaper/a;Ljava/lang/String;I)V

    .line 142
    goto/16 :goto_e

    .line 144
    :cond_9
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 146
    const-string v1, "REL_Y"

    .line 148
    invoke-static {v0, v1, v4}, Lcom/datpc207/vdmaper/a;->b(Lcom/datpc207/vdmaper/a;Ljava/lang/String;I)V

    .line 151
    goto/16 :goto_e

    .line 153
    :cond_a
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 155
    const-string v1, "REL_X"

    .line 157
    invoke-static {v0, v1, v4}, Lcom/datpc207/vdmaper/a;->b(Lcom/datpc207/vdmaper/a;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    goto/16 :goto_e

    .line 162
    :cond_b
    if-ne v1, v8, :cond_1a

    .line 164
    if-nez v0, :cond_1a

    .line 166
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 168
    if-ne v2, v12, :cond_18

    .line 170
    :try_start_1
    iget-boolean v0, v0, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 172
    if-eqz v0, :cond_c

    .line 174
    if-eqz v4, :cond_c

    .line 176
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 178
    const-string v1, "BTN_LEFT"

    .line 180
    iput-object v1, v0, Lcom/datpc207/vdmaper/a;->a0:Ljava/lang/String;

    .line 182
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 184
    iput-boolean v10, v0, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 186
    goto/16 :goto_e

    .line 188
    :cond_c
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 190
    iget-boolean v0, v0, Lcom/datpc207/vdmaper/a;->k1:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 192
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 194
    if-eqz v0, :cond_14

    .line 196
    :try_start_2
    iget-object v0, v1, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 198
    if-eqz v0, :cond_16

    .line 200
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 202
    const-string v2, "BTN_LEFT"

    .line 204
    invoke-virtual {v1, v0, v2}, Lcom/datpc207/vdmaper/a;->I(Lcom/datpc207/vdmaper/KeyMapProfile;Ljava/lang/String;)Lyv;

    .line 207
    move-result-object v1

    .line 208
    iget-object v2, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 210
    iget-object v2, v2, Lcom/datpc207/vdmaper/a;->v:Lu3;

    .line 212
    if-eqz v2, :cond_d

    .line 214
    iget-object v2, v2, Lu3;->a:Ljava/lang/Object;

    .line 216
    move-object/from16 v20, v2

    .line 218
    check-cast v20, Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 220
    :cond_d
    move-object/from16 v2, v20

    .line 222
    if-eq v2, v0, :cond_e

    .line 224
    move v2, v8

    .line 225
    goto :goto_1

    .line 226
    :cond_e
    move v2, v10

    .line 227
    :goto_1
    if-eqz v1, :cond_f

    .line 229
    iget-object v0, v1, Lyv;->c:Ljava/util/List;

    .line 231
    goto :goto_2

    .line 232
    :cond_f
    if-eqz v2, :cond_10

    .line 234
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/KeyMapProfile;->getAutoTaps()Ljava/util/List;

    .line 237
    move-result-object v0

    .line 238
    goto :goto_2

    .line 239
    :cond_10
    sget-object v0, Lpc;->a:Lpc;

    .line 241
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 244
    move-result-object v0

    .line 245
    :cond_11
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_16

    .line 251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lm6;

    .line 257
    if-eqz v2, :cond_12

    .line 259
    iget-object v5, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 261
    iget-object v6, v1, Lm6;->a:Ljava/lang/String;

    .line 263
    invoke-virtual {v5, v6}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    move-result-object v5

    .line 267
    const-string v6, "BTN_LEFT"

    .line 269
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_11

    .line 275
    :cond_12
    iget-object v5, v1, Lm6;->a:Ljava/lang/String;

    .line 277
    iget v6, v1, Lm6;->c:I

    .line 279
    iget v7, v1, Lm6;->d:I

    .line 281
    new-instance v11, Ljava/lang/StringBuilder;

    .line 283
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    const-string v5, "_"

    .line 291
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    const-string v5, "_"

    .line 299
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 309
    iget-object v6, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 311
    if-eqz v4, :cond_13

    .line 313
    :try_start_3
    iget-object v6, v6, Lcom/datpc207/vdmaper/a;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 315
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 318
    move-result v6

    .line 319
    if-nez v6, :cond_11

    .line 321
    iget-object v6, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 323
    new-instance v20, Lrv;

    .line 325
    iget v7, v1, Lm6;->b:I

    .line 327
    invoke-static {v7, v8, v9}, Ljf;->l(III)I

    .line 330
    move-result v7

    .line 331
    int-to-long v11, v7

    .line 332
    div-long v22, v18, v11

    .line 334
    iget v7, v1, Lm6;->c:I

    .line 336
    iget v11, v1, Lm6;->d:I

    .line 338
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 341
    move-result v12

    .line 342
    int-to-long v12, v12

    .line 343
    add-long v26, v12, v16

    .line 345
    iget-boolean v1, v1, Lm6;->e:Z

    .line 347
    move/from16 v28, v1

    .line 349
    move-object/from16 v21, v5

    .line 351
    move/from16 v24, v7

    .line 353
    move/from16 v25, v11

    .line 355
    invoke-direct/range {v20 .. v28}, Lrv;-><init>(Ljava/lang/String;JIIJZ)V

    .line 358
    move-object/from16 v1, v20

    .line 360
    invoke-virtual {v6, v1}, Lcom/datpc207/vdmaper/a;->K(Lrv;)V

    .line 363
    goto :goto_3

    .line 364
    :cond_13
    move-object v1, v5

    .line 365
    invoke-virtual {v6, v1}, Lcom/datpc207/vdmaper/a;->N(Ljava/lang/String;)V

    .line 368
    goto :goto_3

    .line 369
    :cond_14
    iget-object v0, v1, Lcom/datpc207/vdmaper/a;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 371
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_16

    .line 377
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 379
    iget-object v0, v0, Lcom/datpc207/vdmaper/a;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 381
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 388
    move-result-object v0

    .line 389
    :cond_15
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_16

    .line 395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    check-cast v1, Ljava/lang/String;

    .line 404
    const-string v2, "BTN_LEFT_"

    .line 406
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_15

    .line 412
    iget-object v2, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 414
    invoke-virtual {v2, v1}, Lcom/datpc207/vdmaper/a;->N(Ljava/lang/String;)V

    .line 417
    goto :goto_4

    .line 418
    :cond_16
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 420
    if-eqz v4, :cond_17

    .line 422
    move v10, v8

    .line 423
    :cond_17
    const/4 v1, 0x6

    .line 424
    invoke-static {v0, v10, v1}, Lcom/datpc207/vdmaper/a;->s(Lcom/datpc207/vdmaper/a;ZI)V

    .line 427
    goto/16 :goto_e

    .line 429
    :cond_18
    invoke-static {v0, v2}, Lcom/datpc207/vdmaper/a;->d(Lcom/datpc207/vdmaper/a;I)Ljava/lang/String;

    .line 432
    move-result-object v0

    .line 433
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 435
    iget-boolean v1, v1, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 437
    if-eqz v1, :cond_19

    .line 439
    if-eqz v4, :cond_19

    .line 441
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 443
    iput-object v0, v1, Lcom/datpc207/vdmaper/a;->a0:Ljava/lang/String;

    .line 445
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 447
    iput-boolean v10, v0, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 449
    goto/16 :goto_e

    .line 451
    :cond_19
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 453
    invoke-virtual {v1, v0, v4, v10}, Lcom/datpc207/vdmaper/a;->p(Ljava/lang/String;IZ)V

    .line 456
    goto/16 :goto_e

    .line 458
    :cond_1a
    if-ne v1, v8, :cond_3e

    .line 460
    if-ne v0, v8, :cond_3e

    .line 462
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 464
    invoke-static {v0, v2}, Lcom/datpc207/vdmaper/a;->c(Lcom/datpc207/vdmaper/a;I)Ljava/lang/String;

    .line 467
    move-result-object v0

    .line 468
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 470
    iget-boolean v1, v1, Lcom/datpc207/vdmaper/a;->t0:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 472
    iget-object v2, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 474
    if-eqz v1, :cond_1c

    .line 476
    :try_start_4
    invoke-virtual {v2, v0}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 480
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 482
    iget-object v1, v1, Lcom/datpc207/vdmaper/a;->s0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 484
    if-eqz v4, :cond_1b

    .line 486
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 489
    goto/16 :goto_e

    .line 491
    :cond_1b
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 494
    goto/16 :goto_e

    .line 496
    :cond_1c
    iget-boolean v1, v2, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 498
    if-eqz v1, :cond_1d

    .line 500
    if-eqz v4, :cond_1d

    .line 502
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 504
    iput-object v0, v1, Lcom/datpc207/vdmaper/a;->a0:Ljava/lang/String;

    .line 506
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 508
    iput-boolean v10, v0, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 510
    goto/16 :goto_e

    .line 512
    :cond_1d
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 514
    invoke-virtual {v1, v0, v4, v10}, Lcom/datpc207/vdmaper/a;->p(Ljava/lang/String;IZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 517
    goto/16 :goto_e

    .line 519
    :goto_5
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 521
    iget-boolean v2, v1, Lcom/datpc207/vdmaper/a;->u0:Z

    .line 523
    if-eqz v2, :cond_1e

    .line 525
    iget-object v2, v1, Lcom/datpc207/vdmaper/a;->v0:Ljava/lang/Object;

    .line 527
    monitor-enter v2

    .line 528
    :try_start_6
    iget v4, v1, Lcom/datpc207/vdmaper/a;->D0:I

    .line 530
    add-int/2addr v4, v8

    .line 531
    iput v4, v1, Lcom/datpc207/vdmaper/a;->D0:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 533
    monitor-exit v2

    .line 534
    goto :goto_6

    .line 535
    :catchall_0
    move-exception v0

    .line 536
    monitor-exit v2

    .line 537
    throw v0

    .line 538
    :cond_1e
    :goto_6
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 540
    const-string v2, "input_callback_failed"

    .line 542
    const-string v3, ""

    .line 544
    invoke-virtual {v1, v2, v3}, Lcom/datpc207/vdmaper/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    const-string v1, "RemoteService"

    .line 549
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 552
    move-result-object v2

    .line 553
    new-instance v3, Ljava/lang/StringBuilder;

    .line 555
    const-string v4, "Native callback error: "

    .line 557
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    move-result-object v2

    .line 567
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 570
    goto/16 :goto_e

    .line 572
    :pswitch_0
    iget-object v5, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 574
    iget-boolean v5, v5, Lcom/datpc207/vdmaper/a;->i:Z

    .line 576
    if-eqz v5, :cond_3e

    .line 578
    iget-object v5, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 580
    iget-boolean v5, v5, Lcom/datpc207/vdmaper/a;->j:Z

    .line 582
    if-eqz v5, :cond_3e

    .line 584
    iget-object v5, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 586
    iget-boolean v5, v5, Lcom/datpc207/vdmaper/a;->n0:Z

    .line 588
    if-eqz v5, :cond_1f

    .line 590
    goto/16 :goto_e

    .line 592
    :cond_1f
    if-ne v0, v7, :cond_20

    .line 594
    :try_start_7
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 596
    iget-object v1, v0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 598
    iget-object v0, v0, Lcom/datpc207/vdmaper/a;->c:Lqv;

    .line 600
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 603
    invoke-virtual {v1, v0, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 606
    goto/16 :goto_e

    .line 608
    :catch_1
    move-exception v0

    .line 609
    goto/16 :goto_c

    .line 611
    :cond_20
    if-ne v0, v13, :cond_22

    .line 613
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 615
    if-eqz v4, :cond_21

    .line 617
    move v10, v8

    .line 618
    :cond_21
    invoke-static {v0, v10}, Lcom/datpc207/vdmaper/a;->a(Lcom/datpc207/vdmaper/a;Z)V

    .line 621
    goto/16 :goto_e

    .line 623
    :cond_22
    if-ne v0, v11, :cond_24

    .line 625
    and-int/lit16 v5, v1, 0xff

    .line 627
    if-ne v5, v11, :cond_24

    .line 629
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 631
    ushr-int/2addr v1, v6

    .line 632
    if-ge v1, v8, :cond_23

    .line 634
    move v1, v8

    .line 635
    :cond_23
    invoke-virtual {v0, v2, v4, v1}, Lcom/datpc207/vdmaper/a;->q(III)V

    .line 638
    goto/16 :goto_e

    .line 640
    :cond_24
    if-ne v1, v11, :cond_2a

    .line 642
    if-eqz v2, :cond_29

    .line 644
    if-eq v2, v8, :cond_28

    .line 646
    if-eq v2, v6, :cond_25

    .line 648
    goto/16 :goto_e

    .line 650
    :cond_25
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 652
    iget-boolean v0, v0, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 654
    if-eqz v0, :cond_27

    .line 656
    if-eqz v4, :cond_27

    .line 658
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 660
    if-lez v4, :cond_26

    .line 662
    const-string v1, "SCROLL_UP"

    .line 664
    goto :goto_7

    .line 665
    :cond_26
    const-string v1, "SCROLL_DOWN"

    .line 667
    :goto_7
    iput-object v1, v0, Lcom/datpc207/vdmaper/a;->a0:Ljava/lang/String;

    .line 669
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 671
    iput-boolean v10, v0, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 673
    goto/16 :goto_e

    .line 675
    :cond_27
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 677
    const-string v1, "REL_WHEEL"

    .line 679
    invoke-static {v0, v1, v4}, Lcom/datpc207/vdmaper/a;->b(Lcom/datpc207/vdmaper/a;Ljava/lang/String;I)V

    .line 682
    goto/16 :goto_e

    .line 684
    :cond_28
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 686
    const-string v1, "REL_Y"

    .line 688
    invoke-static {v0, v1, v4}, Lcom/datpc207/vdmaper/a;->b(Lcom/datpc207/vdmaper/a;Ljava/lang/String;I)V

    .line 691
    goto/16 :goto_e

    .line 693
    :cond_29
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 695
    const-string v1, "REL_X"

    .line 697
    invoke-static {v0, v1, v4}, Lcom/datpc207/vdmaper/a;->b(Lcom/datpc207/vdmaper/a;Ljava/lang/String;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 700
    goto/16 :goto_e

    .line 702
    :cond_2a
    if-ne v1, v8, :cond_39

    .line 704
    if-nez v0, :cond_39

    .line 706
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 708
    if-ne v2, v12, :cond_37

    .line 710
    :try_start_8
    iget-boolean v0, v0, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 712
    if-eqz v0, :cond_2b

    .line 714
    if-eqz v4, :cond_2b

    .line 716
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 718
    const-string v1, "BTN_LEFT"

    .line 720
    iput-object v1, v0, Lcom/datpc207/vdmaper/a;->a0:Ljava/lang/String;

    .line 722
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 724
    iput-boolean v10, v0, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 726
    goto/16 :goto_e

    .line 728
    :cond_2b
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 730
    iget-boolean v0, v0, Lcom/datpc207/vdmaper/a;->k1:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 732
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 734
    if-eqz v0, :cond_33

    .line 736
    :try_start_9
    iget-object v0, v1, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 738
    if-eqz v0, :cond_35

    .line 740
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 742
    const-string v2, "BTN_LEFT"

    .line 744
    invoke-virtual {v1, v0, v2}, Lcom/datpc207/vdmaper/a;->I(Lcom/datpc207/vdmaper/KeyMapProfile;Ljava/lang/String;)Lyv;

    .line 747
    move-result-object v1

    .line 748
    iget-object v2, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 750
    iget-object v2, v2, Lcom/datpc207/vdmaper/a;->v:Lu3;

    .line 752
    if-eqz v2, :cond_2c

    .line 754
    iget-object v2, v2, Lu3;->a:Ljava/lang/Object;

    .line 756
    move-object/from16 v20, v2

    .line 758
    check-cast v20, Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 760
    :cond_2c
    move-object/from16 v2, v20

    .line 762
    if-eq v2, v0, :cond_2d

    .line 764
    move v2, v8

    .line 765
    goto :goto_8

    .line 766
    :cond_2d
    move v2, v10

    .line 767
    :goto_8
    if-eqz v1, :cond_2e

    .line 769
    iget-object v0, v1, Lyv;->c:Ljava/util/List;

    .line 771
    goto :goto_9

    .line 772
    :cond_2e
    if-eqz v2, :cond_2f

    .line 774
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/KeyMapProfile;->getAutoTaps()Ljava/util/List;

    .line 777
    move-result-object v0

    .line 778
    goto :goto_9

    .line 779
    :cond_2f
    sget-object v0, Lpc;->a:Lpc;

    .line 781
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 784
    move-result-object v0

    .line 785
    :cond_30
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    move-result v1

    .line 789
    if-eqz v1, :cond_35

    .line 791
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    move-result-object v1

    .line 795
    check-cast v1, Lm6;

    .line 797
    if-eqz v2, :cond_31

    .line 799
    iget-object v5, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 801
    iget-object v6, v1, Lm6;->a:Ljava/lang/String;

    .line 803
    invoke-virtual {v5, v6}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    move-result-object v5

    .line 807
    const-string v6, "BTN_LEFT"

    .line 809
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 812
    move-result v5

    .line 813
    if-eqz v5, :cond_30

    .line 815
    :cond_31
    iget-object v5, v1, Lm6;->a:Ljava/lang/String;

    .line 817
    iget v6, v1, Lm6;->c:I

    .line 819
    iget v7, v1, Lm6;->d:I

    .line 821
    new-instance v11, Ljava/lang/StringBuilder;

    .line 823
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 826
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    const-string v5, "_"

    .line 831
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 837
    const-string v5, "_"

    .line 839
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 845
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    move-result-object v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 849
    iget-object v6, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 851
    if-eqz v4, :cond_32

    .line 853
    :try_start_a
    iget-object v6, v6, Lcom/datpc207/vdmaper/a;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 855
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 858
    move-result v6

    .line 859
    if-nez v6, :cond_30

    .line 861
    iget-object v6, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 863
    new-instance v20, Lrv;

    .line 865
    iget v7, v1, Lm6;->b:I

    .line 867
    invoke-static {v7, v8, v9}, Ljf;->l(III)I

    .line 870
    move-result v7

    .line 871
    int-to-long v11, v7

    .line 872
    div-long v22, v18, v11

    .line 874
    iget v7, v1, Lm6;->c:I

    .line 876
    iget v11, v1, Lm6;->d:I

    .line 878
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 881
    move-result v12

    .line 882
    int-to-long v12, v12

    .line 883
    add-long v26, v12, v16

    .line 885
    iget-boolean v1, v1, Lm6;->e:Z

    .line 887
    move/from16 v28, v1

    .line 889
    move-object/from16 v21, v5

    .line 891
    move/from16 v24, v7

    .line 893
    move/from16 v25, v11

    .line 895
    invoke-direct/range {v20 .. v28}, Lrv;-><init>(Ljava/lang/String;JIIJZ)V

    .line 898
    move-object/from16 v1, v20

    .line 900
    invoke-virtual {v6, v1}, Lcom/datpc207/vdmaper/a;->K(Lrv;)V

    .line 903
    goto :goto_a

    .line 904
    :cond_32
    move-object v1, v5

    .line 905
    invoke-virtual {v6, v1}, Lcom/datpc207/vdmaper/a;->N(Ljava/lang/String;)V

    .line 908
    goto :goto_a

    .line 909
    :cond_33
    iget-object v0, v1, Lcom/datpc207/vdmaper/a;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 911
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 914
    move-result v0

    .line 915
    if-nez v0, :cond_35

    .line 917
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 919
    iget-object v0, v0, Lcom/datpc207/vdmaper/a;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 921
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 924
    move-result-object v0

    .line 925
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 928
    move-result-object v0

    .line 929
    :cond_34
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 932
    move-result v1

    .line 933
    if-eqz v1, :cond_35

    .line 935
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 938
    move-result-object v1

    .line 939
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    check-cast v1, Ljava/lang/String;

    .line 944
    const-string v2, "BTN_LEFT_"

    .line 946
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 949
    move-result v2

    .line 950
    if-eqz v2, :cond_34

    .line 952
    iget-object v2, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 954
    invoke-virtual {v2, v1}, Lcom/datpc207/vdmaper/a;->N(Ljava/lang/String;)V

    .line 957
    goto :goto_b

    .line 958
    :cond_35
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 960
    if-eqz v4, :cond_36

    .line 962
    move v10, v8

    .line 963
    :cond_36
    const/4 v1, 0x6

    .line 964
    invoke-static {v0, v10, v1}, Lcom/datpc207/vdmaper/a;->s(Lcom/datpc207/vdmaper/a;ZI)V

    .line 967
    goto/16 :goto_e

    .line 969
    :cond_37
    invoke-static {v0, v2}, Lcom/datpc207/vdmaper/a;->d(Lcom/datpc207/vdmaper/a;I)Ljava/lang/String;

    .line 972
    move-result-object v0

    .line 973
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 975
    iget-boolean v1, v1, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 977
    if-eqz v1, :cond_38

    .line 979
    if-eqz v4, :cond_38

    .line 981
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 983
    iput-object v0, v1, Lcom/datpc207/vdmaper/a;->a0:Ljava/lang/String;

    .line 985
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 987
    iput-boolean v10, v0, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 989
    goto/16 :goto_e

    .line 991
    :cond_38
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 993
    invoke-virtual {v1, v0, v4, v10}, Lcom/datpc207/vdmaper/a;->p(Ljava/lang/String;IZ)V

    .line 996
    goto/16 :goto_e

    .line 998
    :cond_39
    if-ne v1, v8, :cond_3e

    .line 1000
    if-ne v0, v8, :cond_3e

    .line 1002
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 1004
    invoke-static {v0, v2}, Lcom/datpc207/vdmaper/a;->c(Lcom/datpc207/vdmaper/a;I)Ljava/lang/String;

    .line 1007
    move-result-object v0

    .line 1008
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 1010
    iget-boolean v1, v1, Lcom/datpc207/vdmaper/a;->t0:Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 1012
    iget-object v2, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 1014
    if-eqz v1, :cond_3b

    .line 1016
    :try_start_b
    invoke-virtual {v2, v0}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 1020
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 1022
    iget-object v1, v1, Lcom/datpc207/vdmaper/a;->s0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1024
    if-eqz v4, :cond_3a

    .line 1026
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1029
    goto :goto_e

    .line 1030
    :cond_3a
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 1033
    goto :goto_e

    .line 1034
    :cond_3b
    iget-boolean v1, v2, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 1036
    if-eqz v1, :cond_3c

    .line 1038
    if-eqz v4, :cond_3c

    .line 1040
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 1042
    iput-object v0, v1, Lcom/datpc207/vdmaper/a;->a0:Ljava/lang/String;

    .line 1044
    iget-object v0, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 1046
    iput-boolean v10, v0, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 1048
    goto :goto_e

    .line 1049
    :cond_3c
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 1051
    invoke-virtual {v1, v0, v4, v10}, Lcom/datpc207/vdmaper/a;->p(Ljava/lang/String;IZ)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 1054
    goto :goto_e

    .line 1055
    :goto_c
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 1057
    iget-boolean v2, v1, Lcom/datpc207/vdmaper/a;->u0:Z

    .line 1059
    if-eqz v2, :cond_3d

    .line 1061
    iget-object v2, v1, Lcom/datpc207/vdmaper/a;->v0:Ljava/lang/Object;

    .line 1063
    monitor-enter v2

    .line 1064
    :try_start_d
    iget v4, v1, Lcom/datpc207/vdmaper/a;->D0:I

    .line 1066
    add-int/2addr v4, v8

    .line 1067
    iput v4, v1, Lcom/datpc207/vdmaper/a;->D0:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 1069
    monitor-exit v2

    .line 1070
    goto :goto_d

    .line 1071
    :catchall_1
    move-exception v0

    .line 1072
    monitor-exit v2

    .line 1073
    throw v0

    .line 1074
    :cond_3d
    :goto_d
    iget-object v1, v3, Law;->b:Lcom/datpc207/vdmaper/a;

    .line 1076
    const-string v2, "input_callback_failed"

    .line 1078
    const-string v3, ""

    .line 1080
    invoke-virtual {v1, v2, v3}, Lcom/datpc207/vdmaper/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 1083
    const-string v1, "RemoteService"

    .line 1085
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1088
    move-result-object v2

    .line 1089
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1091
    const-string v4, "Resume callback error: "

    .line 1093
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1096
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1102
    move-result-object v2

    .line 1103
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1106
    :cond_3e
    :goto_e
    return-void

    .line 1107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
