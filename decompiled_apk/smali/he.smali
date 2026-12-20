.class public final Lhe;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datpc207/vdmaper/FloatingOverlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhe;->a:I

    .line 3
    iput-object p1, p0, Lhe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lhe;->a:I

    .line 3
    const-wide/16 v1, 0xc8

    .line 5
    const-wide/16 v3, 0x3e8

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, p0, Lhe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 14
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y0:Z

    .line 16
    if-eqz v1, :cond_2

    .line 18
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 20
    if-eqz v1, :cond_2

    .line 22
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z0:Z

    .line 24
    if-eqz v1, :cond_2

    .line 26
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a1:Landroid/widget/FrameLayout;

    .line 28
    if-nez v1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 33
    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    iget-object v0, p0, Lhe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 38
    iget-boolean v0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d1:Z

    .line 40
    if-eqz v0, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lhe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 45
    iput-boolean v6, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d1:Z

    .line 47
    iget-object p0, p0, Lhe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 49
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->g:Ljava/util/concurrent/ExecutorService;

    .line 51
    new-instance v1, Ljd;

    .line 53
    const/16 v2, 0xc

    .line 55
    invoke-direct {v1, p0, v2}, Ljd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 58
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    :cond_2
    :goto_0
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Lhe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 64
    const/4 v1, 0x0

    .line 65
    :try_start_0
    sget-object v2, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 67
    if-eqz v2, :cond_3

    .line 69
    invoke-interface {v2}, Lcom/datpc207/vdmaper/IVDMapperService;->takeCapturedRawKey()Ljava/lang/String;

    .line 72
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_3

    .line 74
    :catch_0
    move-exception v2

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    move-object v2, v1

    .line 77
    goto :goto_3

    .line 78
    :goto_2
    const-string v3, "VDMapperShizuku"

    .line 80
    const-string v4, "takeCapturedRawKey failed"

    .line 82
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    goto :goto_1

    .line 86
    :goto_3
    if-eqz v2, :cond_6

    .line 88
    iget-object p0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->u0:Lng;

    .line 90
    if-eqz p0, :cond_4

    .line 92
    invoke-interface {p0, v2}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    iget-object p0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->m0:[I

    .line 98
    if-eqz p0, :cond_5

    .line 100
    aget v3, p0, v5

    .line 102
    aget p0, p0, v6

    .line 104
    invoke-virtual {v0, v2, v3, p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->f(Ljava/lang/String;II)V

    .line 107
    iput-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->m0:[I

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    invoke-static {v0}, Lks;->f(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 113
    move-result p0

    .line 114
    invoke-static {v0}, Lks;->g(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v2, p0, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->f(Ljava/lang/String;II)V

    .line 121
    :goto_4
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->O()V

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->z:Landroid/widget/TextView;

    .line 127
    if-eqz v1, :cond_7

    .line 129
    iget-object v0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 131
    const-wide/16 v1, 0x32

    .line 133
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 136
    :cond_7
    :goto_5
    return-void

    .line 137
    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140
    move-result-wide v7

    .line 141
    iget-object v0, p0, Lhe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 143
    sget-object v9, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 145
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->E()Z

    .line 148
    move-result v0

    .line 149
    iget-object v9, p0, Lhe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 151
    iget-object v10, v9, Lcom/datpc207/vdmaper/FloatingOverlayService;->P:Lki;

    .line 153
    iget-boolean v10, v10, Lki;->b:Z

    .line 155
    if-nez v10, :cond_9

    .line 157
    if-eqz v0, :cond_8

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    move v10, v5

    .line 161
    goto :goto_7

    .line 162
    :cond_9
    :goto_6
    move v10, v6

    .line 163
    :goto_7
    iget-boolean v11, v9, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 165
    if-nez v11, :cond_b

    .line 167
    iget-object v11, v9, Lcom/datpc207/vdmaper/FloatingOverlayService;->S1:Lqb;

    .line 169
    if-nez v11, :cond_b

    .line 171
    iget-object v11, v9, Lcom/datpc207/vdmaper/FloatingOverlayService;->y:Landroid/widget/LinearLayout;

    .line 173
    if-nez v11, :cond_b

    .line 175
    iget-object v11, v9, Lcom/datpc207/vdmaper/FloatingOverlayService;->N0:Landroid/widget/FrameLayout;

    .line 177
    if-nez v11, :cond_b

    .line 179
    iget-boolean v11, v9, Lcom/datpc207/vdmaper/FloatingOverlayService;->x:Z

    .line 181
    if-nez v11, :cond_b

    .line 183
    iget-object v11, v9, Lcom/datpc207/vdmaper/FloatingOverlayService;->z:Landroid/widget/TextView;

    .line 185
    if-eqz v11, :cond_a

    .line 187
    goto :goto_8

    .line 188
    :cond_a
    move v11, v5

    .line 189
    goto :goto_9

    .line 190
    :cond_b
    :goto_8
    move v11, v6

    .line 191
    :goto_9
    iget-boolean v12, v9, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 193
    if-eqz v12, :cond_d

    .line 195
    if-nez v0, :cond_d

    .line 197
    if-nez v11, :cond_d

    .line 199
    iget-boolean v11, v9, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y0:Z

    .line 201
    if-nez v11, :cond_d

    .line 203
    iget-boolean v9, v9, Lcom/datpc207/vdmaper/FloatingOverlayService;->i:Z

    .line 205
    if-nez v9, :cond_d

    .line 207
    iget-object v9, p0, Lhe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 209
    iget-boolean v9, v9, Lcom/datpc207/vdmaper/FloatingOverlayService;->j:Z

    .line 211
    if-nez v9, :cond_d

    .line 213
    iget-object v9, p0, Lhe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 215
    iget-boolean v9, v9, Lcom/datpc207/vdmaper/FloatingOverlayService;->k:Z

    .line 217
    if-eqz v9, :cond_c

    .line 219
    goto :goto_a

    .line 220
    :cond_c
    move v9, v5

    .line 221
    goto :goto_b

    .line 222
    :cond_d
    :goto_a
    move v9, v6

    .line 223
    :goto_b
    if-eqz v0, :cond_e

    .line 225
    iget-object v0, p0, Lhe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 227
    iget-object v11, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->P:Lki;

    .line 229
    iget-boolean v11, v11, Lki;->b:Z

    .line 231
    if-nez v11, :cond_e

    .line 233
    iget-wide v11, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->V:J

    .line 235
    cmp-long v0, v7, v11

    .line 237
    if-gez v0, :cond_e

    .line 239
    move v0, v6

    .line 240
    goto :goto_c

    .line 241
    :cond_e
    move v0, v5

    .line 242
    :goto_c
    iget-object v7, p0, Lhe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 244
    iget-object v8, v7, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 246
    iget-object v7, v7, Lcom/datpc207/vdmaper/FloatingOverlayService;->P:Lki;

    .line 248
    iget-boolean v7, v7, Lki;->b:Z

    .line 250
    const-wide/16 v11, 0x4b

    .line 252
    if-eqz v7, :cond_f

    .line 254
    move-wide v13, v1

    .line 255
    goto :goto_d

    .line 256
    :cond_f
    if-eqz v0, :cond_10

    .line 258
    move-wide v13, v11

    .line 259
    goto :goto_d

    .line 260
    :cond_10
    move-wide v13, v3

    .line 261
    :goto_d
    invoke-virtual {v8, p0, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 264
    iget-object v7, p0, Lhe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 266
    iget-boolean v7, v7, Lcom/datpc207/vdmaper/FloatingOverlayService;->b0:Z

    .line 268
    if-eqz v7, :cond_11

    .line 270
    goto :goto_10

    .line 271
    :cond_11
    iget-object v7, p0, Lhe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 273
    iput-boolean v6, v7, Lcom/datpc207/vdmaper/FloatingOverlayService;->b0:Z

    .line 275
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 278
    move-result-wide v7

    .line 279
    iget-object p0, p0, Lhe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 281
    iget-object v13, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->P:Lki;

    .line 283
    iget-boolean v13, v13, Lki;->b:Z

    .line 285
    if-eqz v13, :cond_12

    .line 287
    goto :goto_e

    .line 288
    :cond_12
    if-eqz v0, :cond_13

    .line 290
    move-wide v1, v11

    .line 291
    goto :goto_e

    .line 292
    :cond_13
    move-wide v1, v3

    .line 293
    :goto_e
    iget-boolean v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 295
    if-eqz v3, :cond_15

    .line 297
    iget-boolean v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 299
    if-nez v3, :cond_15

    .line 301
    if-eqz v10, :cond_15

    .line 303
    if-nez v13, :cond_14

    .line 305
    if-eqz v0, :cond_15

    .line 307
    :cond_14
    iget-wide v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->U:J

    .line 309
    sub-long v3, v7, v3

    .line 311
    cmp-long v0, v3, v1

    .line 313
    if-ltz v0, :cond_15

    .line 315
    goto :goto_f

    .line 316
    :cond_15
    move v6, v5

    .line 317
    :goto_f
    if-eqz v6, :cond_16

    .line 319
    iput-wide v7, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->U:J

    .line 321
    :cond_16
    if-nez v9, :cond_17

    .line 323
    if-nez v6, :cond_17

    .line 325
    iput-boolean v5, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->b0:Z

    .line 327
    goto :goto_10

    .line 328
    :cond_17
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->g:Ljava/util/concurrent/ExecutorService;

    .line 330
    new-instance v1, Lie;

    .line 332
    invoke-direct {v1, p0, v6, v9}, Lie;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;ZZ)V

    .line 335
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 338
    :goto_10
    return-void

    .line 339
    :pswitch_2
    iget-object v0, p0, Lhe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 341
    iget-object v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 343
    iget-boolean v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 345
    if-nez v4, :cond_18

    .line 347
    const-wide/16 v0, 0x1f4

    .line 349
    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 352
    goto/16 :goto_21

    .line 354
    :cond_18
    iget-boolean v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 356
    if-eqz v4, :cond_19

    .line 358
    invoke-virtual {v3, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 361
    goto/16 :goto_21

    .line 363
    :cond_19
    sget-object v4, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 365
    if-nez v4, :cond_1a

    .line 367
    invoke-virtual {v3, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 370
    goto/16 :goto_21

    .line 372
    :cond_1a
    iget-object v7, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    .line 374
    if-nez v7, :cond_1b

    .line 376
    invoke-virtual {v3, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 379
    goto/16 :goto_21

    .line 381
    :cond_1b
    const-wide/16 v1, 0x0

    .line 383
    :try_start_1
    invoke-interface {v4}, Lcom/datpc207/vdmaper/IVDMapperService;->takeControlEventsPacked()J

    .line 386
    move-result-wide v7

    .line 387
    new-instance v9, Ljz;

    .line 389
    const-wide/16 v10, 0x1

    .line 391
    and-long/2addr v10, v7

    .line 392
    cmp-long v10, v10, v1

    .line 394
    if-eqz v10, :cond_1c

    .line 396
    move v10, v6

    .line 397
    goto :goto_11

    .line 398
    :cond_1c
    move v10, v5

    .line 399
    :goto_11
    const-wide/16 v11, 0x2

    .line 401
    and-long/2addr v11, v7

    .line 402
    cmp-long v11, v11, v1

    .line 404
    if-eqz v11, :cond_1d

    .line 406
    move v11, v6

    .line 407
    goto :goto_12

    .line 408
    :cond_1d
    move v11, v5

    .line 409
    :goto_12
    const-wide/16 v12, 0x4

    .line 411
    and-long/2addr v12, v7

    .line 412
    cmp-long v12, v12, v1

    .line 414
    if-eqz v12, :cond_1e

    .line 416
    move v12, v6

    .line 417
    goto :goto_13

    .line 418
    :cond_1e
    move v12, v5

    .line 419
    :goto_13
    const/16 v13, 0x20

    .line 421
    ushr-long/2addr v7, v13

    .line 422
    long-to-int v7, v7

    .line 423
    invoke-direct {v9, v10, v11, v12, v7}, Ljz;-><init>(ZZZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 426
    goto/16 :goto_18

    .line 428
    :catch_1
    :try_start_2
    invoke-interface {v4}, Lcom/datpc207/vdmaper/IVDMapperService;->takeOverlayToggle()Z

    .line 431
    move-result v7

    .line 432
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 436
    goto :goto_14

    .line 437
    :catchall_0
    move-exception v7

    .line 438
    new-instance v8, Luw;

    .line 440
    invoke-direct {v8, v7}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 443
    move-object v7, v8

    .line 444
    :goto_14
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 446
    instance-of v9, v7, Luw;

    .line 448
    if-eqz v9, :cond_1f

    .line 450
    move-object v7, v8

    .line 451
    :cond_1f
    check-cast v7, Ljava/lang/Boolean;

    .line 453
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    move-result v7

    .line 457
    :try_start_3
    invoke-interface {v4}, Lcom/datpc207/vdmaper/IVDMapperService;->takeRawMouseClick()Z

    .line 460
    move-result v8

    .line 461
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 465
    goto :goto_15

    .line 466
    :catchall_1
    move-exception v8

    .line 467
    new-instance v9, Luw;

    .line 469
    invoke-direct {v9, v8}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 472
    move-object v8, v9

    .line 473
    :goto_15
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 475
    instance-of v10, v8, Luw;

    .line 477
    if-eqz v10, :cond_20

    .line 479
    move-object v8, v9

    .line 480
    :cond_20
    check-cast v8, Ljava/lang/Boolean;

    .line 482
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    move-result v8

    .line 486
    :try_start_4
    invoke-interface {v4}, Lcom/datpc207/vdmaper/IVDMapperService;->takeMappingSwitch()Z

    .line 489
    move-result v9

    .line 490
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 494
    goto :goto_16

    .line 495
    :catchall_2
    move-exception v9

    .line 496
    new-instance v10, Luw;

    .line 498
    invoke-direct {v10, v9}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 501
    move-object v9, v10

    .line 502
    :goto_16
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 504
    instance-of v11, v9, Luw;

    .line 506
    if-eqz v11, :cond_21

    .line 508
    move-object v9, v10

    .line 509
    :cond_21
    check-cast v9, Ljava/lang/Boolean;

    .line 511
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    move-result v9

    .line 515
    :try_start_5
    invoke-interface {v4}, Lcom/datpc207/vdmaper/IVDMapperService;->takeMappingTarget()I

    .line 518
    move-result v4

    .line 519
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 523
    goto :goto_17

    .line 524
    :catchall_3
    move-exception v4

    .line 525
    new-instance v10, Luw;

    .line 527
    invoke-direct {v10, v4}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 530
    move-object v4, v10

    .line 531
    :goto_17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    move-result-object v10

    .line 535
    instance-of v11, v4, Luw;

    .line 537
    if-eqz v11, :cond_22

    .line 539
    move-object v4, v10

    .line 540
    :cond_22
    check-cast v4, Ljava/lang/Number;

    .line 542
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 545
    move-result v4

    .line 546
    new-instance v10, Ljz;

    .line 548
    invoke-direct {v10, v7, v8, v9, v4}, Ljz;-><init>(ZZZI)V

    .line 551
    move-object v9, v10

    .line 552
    :goto_18
    iget-boolean v4, v9, Ljz;->a:Z

    .line 554
    if-eqz v4, :cond_28

    .line 556
    :try_start_6
    iget-boolean v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->C0:Z

    .line 558
    xor-int/lit8 v7, v4, 0x1

    .line 560
    iput-boolean v7, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->C0:Z

    .line 562
    iget-object v7, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->T1:Landroid/widget/FrameLayout;

    .line 564
    if-nez v7, :cond_23

    .line 566
    invoke-static {v0}, Lti;->t0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 569
    goto :goto_1b

    .line 570
    :cond_23
    if-nez v4, :cond_24

    .line 572
    move v4, v5

    .line 573
    goto :goto_19

    .line 574
    :cond_24
    const/16 v4, 0x8

    .line 576
    :goto_19
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 579
    move-result v8

    .line 580
    :goto_1a
    if-ge v5, v8, :cond_26

    .line 582
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 585
    move-result-object v10

    .line 586
    iget-object v11, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->A:Lb50;

    .line 588
    if-eq v10, v11, :cond_25

    .line 590
    iget-object v11, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->C:Ls9;

    .line 592
    if-eq v10, v11, :cond_25

    .line 594
    iget-object v11, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a1:Landroid/widget/FrameLayout;

    .line 596
    if-eq v10, v11, :cond_25

    .line 598
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 601
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 603
    goto :goto_1a

    .line 604
    :cond_26
    :goto_1b
    iget-boolean v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->C0:Z

    .line 606
    if-eqz v4, :cond_27

    .line 608
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->k()V

    .line 611
    invoke-static {v0}, Lti;->t0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 614
    goto :goto_1d

    .line 615
    :catch_2
    move-exception v4

    .line 616
    goto :goto_1c

    .line 617
    :cond_27
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->q()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 620
    goto :goto_1d

    .line 621
    :goto_1c
    const-string v5, "FloatingOverlayService"

    .line 623
    const-string v7, "toggleOverlayVisibility failed"

    .line 625
    invoke-static {v5, v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 628
    :cond_28
    :goto_1d
    iget-boolean v4, v9, Ljz;->b:Z

    .line 630
    if-eqz v4, :cond_2a

    .line 632
    iget-object v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d0:Lhe;

    .line 634
    iget-boolean v5, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 636
    if-eqz v5, :cond_2a

    .line 638
    iget-boolean v5, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 640
    if-nez v5, :cond_2a

    .line 642
    iget-object v5, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->P:Lki;

    .line 644
    iget-boolean v5, v5, Lki;->b:Z

    .line 646
    if-nez v5, :cond_2a

    .line 648
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->E()Z

    .line 651
    move-result v5

    .line 652
    if-nez v5, :cond_29

    .line 654
    goto :goto_1e

    .line 655
    :cond_29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 658
    move-result-wide v7

    .line 659
    const-wide/16 v10, 0x320

    .line 661
    add-long/2addr v7, v10

    .line 662
    iput-wide v7, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->V:J

    .line 664
    iput-wide v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->U:J

    .line 666
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 669
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 672
    :cond_2a
    :goto_1e
    iget-boolean v1, v9, Ljz;->c:Z

    .line 674
    if-eqz v1, :cond_2e

    .line 676
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 678
    invoke-static {v1}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_2b

    .line 684
    goto :goto_20

    .line 685
    :cond_2b
    sget-object v1, Lxo;->a:Lwu;

    .line 687
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 689
    invoke-static {v0, v1}, Lxo;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 692
    move-result v1

    .line 693
    if-gt v1, v6, :cond_2c

    .line 695
    goto :goto_20

    .line 696
    :cond_2c
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 698
    invoke-static {v0, v2}, Lxo;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 701
    move-result v2

    .line 702
    if-lt v2, v1, :cond_2d

    .line 704
    goto :goto_1f

    .line 705
    :cond_2d
    add-int/2addr v6, v2

    .line 706
    :goto_1f
    invoke-virtual {v0, v6}, Lcom/datpc207/vdmaper/FloatingOverlayService;->V(I)V

    .line 709
    :cond_2e
    :goto_20
    iget v1, v9, Ljz;->d:I

    .line 711
    if-lez v1, :cond_2f

    .line 713
    invoke-virtual {v0, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->V(I)V

    .line 716
    :cond_2f
    const-wide/16 v0, 0x64

    .line 718
    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 721
    :goto_21
    return-void

    .line 722
    :pswitch_3
    iget-object p0, p0, Lhe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 724
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 726
    if-eqz v0, :cond_31

    .line 728
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 730
    if-nez v0, :cond_31

    .line 732
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->T1:Landroid/widget/FrameLayout;

    .line 734
    if-nez v0, :cond_30

    .line 736
    goto :goto_22

    .line 737
    :cond_30
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 740
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->C:Ls9;

    .line 742
    if-eqz p0, :cond_31

    .line 744
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 747
    :cond_31
    :goto_22
    return-void

    .line 748
    :pswitch_4
    iget-object v0, p0, Lhe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 750
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->N0:Landroid/widget/FrameLayout;

    .line 752
    if-nez v1, :cond_32

    .line 754
    goto :goto_23

    .line 755
    :cond_32
    iget v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o0:F

    .line 757
    iput v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->w1:F

    .line 759
    iget v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->p0:F

    .line 761
    iput v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->x1:F

    .line 763
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->v1:Landroid/widget/TextView;

    .line 765
    if-eqz v2, :cond_33

    .line 767
    float-to-int v1, v1

    .line 768
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    move-result-object v1

    .line 772
    iget v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->x1:F

    .line 774
    float-to-int v3, v3

    .line 775
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    move-result-object v3

    .line 779
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 782
    move-result-object v1

    .line 783
    const v3, 0x7f1000cd

    .line 786
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 793
    :cond_33
    iget-object v0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 795
    const-wide/16 v1, 0x21

    .line 797
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 800
    :goto_23
    return-void

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
