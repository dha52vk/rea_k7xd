.class public final synthetic Lkn;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/MainActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;IZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkn;->a:Lcom/datpc207/vdmaper/MainActivity;

    .line 6
    iput-object p2, p0, Lkn;->b:Ljava/lang/String;

    .line 8
    iput p3, p0, Lkn;->c:I

    .line 10
    iput-boolean p4, p0, Lkn;->d:Z

    .line 12
    iput-boolean p5, p0, Lkn;->e:Z

    .line 14
    iput p6, p0, Lkn;->f:I

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x7d0

    .line 11
    add-long/2addr v1, v3

    .line 12
    :goto_0
    sget-object v3, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 14
    if-nez v3, :cond_0

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    move-result-wide v3

    .line 20
    cmp-long v3, v3, v1

    .line 22
    if-gez v3, :cond_0

    .line 24
    const-wide/16 v3, 0x32

    .line 26
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 37
    :cond_0
    new-instance v7, Ltu;

    .line 39
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v9, Ltu;

    .line 44
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 47
    sget-object v1, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 49
    iget-object v3, v0, Lkn;->a:Lcom/datpc207/vdmaper/MainActivity;

    .line 51
    iget-object v10, v0, Lkn;->b:Ljava/lang/String;

    .line 53
    iget v4, v0, Lkn;->c:I

    .line 55
    iget-boolean v5, v0, Lkn;->d:Z

    .line 57
    iget-boolean v6, v0, Lkn;->e:Z

    .line 59
    iget v8, v0, Lkn;->f:I

    .line 61
    if-eqz v1, :cond_21

    .line 63
    invoke-static {v3, v1}, Ljf;->P(Landroid/content/Context;Lcom/datpc207/vdmaper/IVDMapperService;)Z

    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {v10}, Lsi;->C(Ljava/lang/String;)Z

    .line 72
    move-result v0

    .line 73
    const-string v11, "cmd game reset "

    .line 75
    const-string v12, ""

    .line 77
    const-string v13, "resolution_settings"

    .line 79
    const/4 v14, 0x0

    .line 80
    if-eqz v0, :cond_15

    .line 82
    if-ltz v4, :cond_15

    .line 84
    const/4 v0, 0x5

    .line 85
    if-ge v4, v0, :cond_15

    .line 87
    invoke-static {v3, v1}, Lsi;->Y(Landroid/content/Context;Lcom/datpc207/vdmaper/IVDMapperService;)Z

    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 93
    move/from16 v19, v4

    .line 95
    move/from16 v16, v5

    .line 97
    move/from16 v21, v6

    .line 99
    move v0, v14

    .line 100
    goto/16 :goto_b

    .line 102
    :cond_1
    invoke-static {v10}, Lsi;->C(Ljava/lang/String;)Z

    .line 105
    move-result v0

    .line 106
    const-string v15, "VDM_TEXTURE_LOD_OK"

    .line 108
    if-nez v0, :cond_2

    .line 110
    move/from16 v16, v5

    .line 112
    move v0, v14

    .line 113
    goto :goto_3

    .line 114
    :cond_2
    invoke-virtual {v3, v13, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 117
    move-result-object v2

    .line 118
    const-string v0, "render_scale_applied_"

    .line 120
    move/from16 v16, v5

    .line 122
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v2, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_3

    .line 132
    const/4 v0, 0x1

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    const-string v14, " >/dev/null 2>&1 && echo VDM_TEXTURE_LOD_OK"

    .line 144
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v1, v0}, Lcom/datpc207/vdmaper/IVDMapperService;->executeCommand(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    goto :goto_1

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    new-instance v14, Luw;

    .line 159
    invoke-direct {v14, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 162
    move-object v0, v14

    .line 163
    :goto_1
    nop

    .line 164
    instance-of v14, v0, Luw;

    .line 166
    if-eqz v14, :cond_4

    .line 168
    move-object v0, v12

    .line 169
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    check-cast v0, Ljava/lang/CharSequence;

    .line 174
    new-instance v14, Lrk;

    .line 176
    invoke-direct {v14, v0}, Lrk;-><init>(Ljava/lang/CharSequence;)V

    .line 179
    :cond_5
    invoke-virtual {v14}, Lrk;->hasNext()Z

    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 185
    invoke-virtual {v14}, Lrk;->next()Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/String;

    .line 191
    invoke-static {v0}, Lm00;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0, v15}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_5

    .line 205
    const/4 v0, 0x1

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    const/4 v0, 0x0

    .line 208
    :goto_2
    if-eqz v0, :cond_7

    .line 210
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 217
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 220
    :cond_7
    :goto_3
    if-nez v0, :cond_8

    .line 222
    :goto_4
    move/from16 v19, v4

    .line 224
    :goto_5
    move/from16 v21, v6

    .line 226
    const/4 v0, 0x0

    .line 227
    goto/16 :goto_b

    .line 229
    :cond_8
    new-instance v0, Lyk;

    .line 231
    const/16 v2, 0xa

    .line 233
    invoke-direct {v0, v2}, Lyk;-><init>(I)V

    .line 236
    if-eqz v16, :cond_9

    .line 238
    const-string v2, "forceNearestFiltering"

    .line 240
    invoke-virtual {v0, v2}, Lyk;->add(Ljava/lang/Object;)Z

    .line 243
    :cond_9
    if-eqz v6, :cond_a

    .line 245
    const-string v2, "forceNearestMipFiltering"

    .line 247
    invoke-virtual {v0, v2}, Lyk;->add(Ljava/lang/Object;)Z

    .line 250
    :cond_a
    if-lez v4, :cond_b

    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 254
    const-string v5, "forceTextureLodOffset"

    .line 256
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v0, v2}, Lyk;->add(Ljava/lang/Object;)Z

    .line 269
    :cond_b
    invoke-static {v0}, Lti;->j(Lyk;)Lyk;

    .line 272
    move-result-object v0

    .line 273
    const-string v2, ":"

    .line 275
    const/4 v5, 0x0

    .line 276
    const/16 v14, 0x3e

    .line 278
    invoke-static {v0, v2, v5, v14}, Lt7;->N0(Ljava/lang/Iterable;Ljava/lang/String;Lng;I)Ljava/lang/String;

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_c

    .line 288
    move/from16 v19, v4

    .line 290
    move/from16 v21, v6

    .line 292
    const/4 v0, 0x1

    .line 293
    goto/16 :goto_b

    .line 295
    :cond_c
    invoke-static {v1}, Lsi;->T(Lcom/datpc207/vdmaper/IVDMapperService;)Llh;

    .line 298
    move-result-object v2

    .line 299
    if-nez v2, :cond_d

    .line 301
    goto :goto_4

    .line 302
    :cond_d
    iget-object v5, v2, Llh;->a:Ljava/util/List;

    .line 304
    invoke-interface {v5, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 307
    move-result v5

    .line 308
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    move-result-object v19

    .line 312
    if-ltz v5, :cond_e

    .line 314
    goto :goto_6

    .line 315
    :cond_e
    const/16 v19, 0x0

    .line 317
    :goto_6
    if-eqz v19, :cond_f

    .line 319
    iget-object v5, v2, Llh;->b:Ljava/util/List;

    .line 321
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 324
    move-result v14

    .line 325
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Ljava/lang/String;

    .line 331
    goto :goto_7

    .line 332
    :cond_f
    const/4 v5, 0x0

    .line 333
    :goto_7
    const-string v14, "angle"

    .line 335
    invoke-static {v2, v10, v14}, Lsi;->l0(Llh;Ljava/lang/String;Ljava/lang/String;)Llh;

    .line 338
    move-result-object v2

    .line 339
    const-string v14, "getprop debug.angle.feature_overrides_enabled"

    .line 341
    invoke-static {v1, v14}, Lsi;->M(Lcom/datpc207/vdmaper/IVDMapperService;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v14

    .line 345
    if-nez v14, :cond_10

    .line 347
    move-object v14, v12

    .line 348
    :cond_10
    move/from16 v19, v4

    .line 350
    const/4 v4, 0x0

    .line 351
    invoke-virtual {v3, v13, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 354
    move-result-object v20

    .line 355
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    invoke-interface/range {v20 .. v20}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 361
    move-result-object v4

    .line 362
    move-object/from16 v20, v5

    .line 364
    const-string v5, "texture_override_active"

    .line 366
    move/from16 v21, v6

    .line 368
    const/4 v6, 0x1

    .line 369
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 372
    const-string v5, "texture_override_package"

    .line 374
    invoke-interface {v4, v5, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 377
    if-nez v20, :cond_11

    .line 379
    const-string v5, "\u0000"

    .line 381
    goto :goto_8

    .line 382
    :cond_11
    move-object/from16 v5, v20

    .line 384
    :goto_8
    const-string v6, "texture_override_prior_driver"

    .line 386
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 389
    const-string v5, "texture_override_prior_features"

    .line 391
    invoke-interface {v4, v5, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 394
    const-string v5, "texture_override_applied_features"

    .line 396
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 399
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 402
    new-instance v4, Ljava/lang/StringBuilder;

    .line 404
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    iget-object v5, v2, Llh;->a:Ljava/util/List;

    .line 409
    const-string v6, ","

    .line 411
    move-object/from16 v18, v0

    .line 413
    const/4 v0, 0x0

    .line 414
    const/16 v14, 0x3e

    .line 416
    invoke-static {v5, v6, v0, v14}, Lt7;->N0(Ljava/lang/Iterable;Ljava/lang/String;Lng;I)Ljava/lang/String;

    .line 419
    move-result-object v5

    .line 420
    const-string v0, "angle_gl_driver_selection_pkgs"

    .line 422
    invoke-static {v0, v5}, Lsi;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    const-string v0, " && "

    .line 431
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    iget-object v0, v2, Llh;->b:Ljava/util/List;

    .line 436
    const/4 v2, 0x0

    .line 437
    invoke-static {v0, v6, v2, v14}, Lt7;->N0(Ljava/lang/Iterable;Ljava/lang/String;Lng;I)Ljava/lang/String;

    .line 440
    move-result-object v0

    .line 441
    const-string v2, "angle_gl_driver_selection_values"

    .line 443
    invoke-static {v2, v0}, Lsi;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    const-string v0, " && setprop debug.angle.feature_overrides_enabled "

    .line 452
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    invoke-static/range {v18 .. v18}, Lsi;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    const-string v0, " && (am refresh-settings-cache >/dev/null 2>&1 || true) && echo VDM_TEXTURE_LOD_OK"

    .line 464
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    move-result-object v0

    .line 471
    :try_start_2
    invoke-interface {v1, v0}, Lcom/datpc207/vdmaper/IVDMapperService;->executeCommand(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 475
    goto :goto_9

    .line 476
    :catchall_1
    move-exception v0

    .line 477
    new-instance v2, Luw;

    .line 479
    invoke-direct {v2, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 482
    move-object v0, v2

    .line 483
    :goto_9
    nop

    .line 484
    instance-of v2, v0, Luw;

    .line 486
    if-eqz v2, :cond_12

    .line 488
    move-object v0, v12

    .line 489
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    check-cast v0, Ljava/lang/CharSequence;

    .line 494
    new-instance v2, Lrk;

    .line 496
    invoke-direct {v2, v0}, Lrk;-><init>(Ljava/lang/CharSequence;)V

    .line 499
    :cond_13
    invoke-virtual {v2}, Lrk;->hasNext()Z

    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_14

    .line 505
    invoke-virtual {v2}, Lrk;->next()Ljava/lang/Object;

    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Ljava/lang/String;

    .line 511
    invoke-static {v0}, Lm00;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0, v15}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_13

    .line 525
    const/4 v0, 0x1

    .line 526
    goto :goto_a

    .line 527
    :cond_14
    const/4 v0, 0x0

    .line 528
    :goto_a
    if-nez v0, :cond_16

    .line 530
    invoke-static {v3, v1}, Lsi;->Y(Landroid/content/Context;Lcom/datpc207/vdmaper/IVDMapperService;)Z

    .line 533
    goto :goto_b

    .line 534
    :cond_15
    move/from16 v19, v4

    .line 536
    move/from16 v16, v5

    .line 538
    goto/16 :goto_5

    .line 540
    :cond_16
    :goto_b
    iput-boolean v0, v7, Ltu;->a:Z

    .line 542
    invoke-static {v10}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_1f

    .line 548
    const/4 v0, 0x0

    .line 549
    :goto_c
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 552
    move-result v2

    .line 553
    const/16 v4, 0x2e

    .line 555
    if-ge v0, v2, :cond_18

    .line 557
    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    .line 560
    move-result v2

    .line 561
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 564
    move-result v5

    .line 565
    if-nez v5, :cond_17

    .line 567
    if-eq v2, v4, :cond_17

    .line 569
    const/16 v4, 0x5f

    .line 571
    if-ne v2, v4, :cond_1f

    .line 573
    :cond_17
    add-int/lit8 v0, v0, 0x1

    .line 575
    goto :goto_c

    .line 576
    :cond_18
    const/16 v2, 0xa

    .line 578
    if-gt v2, v8, :cond_1f

    .line 580
    const/16 v0, 0x65

    .line 582
    if-ge v8, v0, :cond_1f

    .line 584
    const/4 v2, 0x0

    .line 585
    invoke-virtual {v3, v13, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 588
    move-result-object v5

    .line 589
    const-string v0, "game_downscale_applied_"

    .line 591
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    move-result-object v6

    .line 595
    const/16 v13, 0x64

    .line 597
    if-ne v8, v13, :cond_19

    .line 599
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 602
    move-result v0

    .line 603
    if-nez v0, :cond_19

    .line 605
    const/4 v14, 0x1

    .line 606
    goto/16 :goto_12

    .line 608
    :cond_19
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 610
    int-to-float v2, v8

    .line 611
    const/high16 v14, 0x42c80000    # 100.0f

    .line 613
    div-float/2addr v2, v14

    .line 614
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 617
    move-result-object v2

    .line 618
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 621
    move-result-object v2

    .line 622
    const/4 v14, 0x1

    .line 623
    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 626
    move-result-object v2

    .line 627
    const-string v15, "%.2f"

    .line 629
    invoke-static {v0, v15, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 632
    move-result-object v0

    .line 633
    new-array v2, v14, [C

    .line 635
    const/16 v15, 0x30

    .line 637
    const/16 v17, 0x0

    .line 639
    aput-char v15, v2, v17

    .line 641
    invoke-static {v0, v2}, Lm00;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 644
    move-result-object v0

    .line 645
    new-array v2, v14, [C

    .line 647
    aput-char v4, v2, v17

    .line 649
    invoke-static {v0, v2}, Lm00;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 652
    move-result-object v0

    .line 653
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655
    const-string v4, "("

    .line 657
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 660
    const-string v4, " >/dev/null 2>&1"

    .line 662
    if-ne v8, v13, :cond_1a

    .line 664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 666
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    new-instance v0, Ljava/lang/StringBuilder;

    .line 684
    const-string v11, " || cmd game downscale disable "

    .line 686
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    goto :goto_d

    .line 703
    :cond_1a
    new-instance v11, Ljava/lang/StringBuilder;

    .line 705
    const-string v14, "cmd game set --downscale "

    .line 707
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 710
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    const-string v14, " "

    .line 715
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    move-result-object v11

    .line 728
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    new-instance v11, Ljava/lang/StringBuilder;

    .line 733
    const-string v15, " || cmd game set --mode 2 --downscale "

    .line 735
    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 738
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    move-result-object v11

    .line 754
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    new-instance v11, Ljava/lang/StringBuilder;

    .line 759
    const-string v15, " || cmd game downscale "

    .line 761
    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 764
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    :goto_d
    const-string v0, ") && echo VDM_GAME_DOWNSCALE_OK"

    .line 785
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    move-result-object v0

    .line 792
    :try_start_3
    invoke-interface {v1, v0}, Lcom/datpc207/vdmaper/IVDMapperService;->executeCommand(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 796
    goto :goto_e

    .line 797
    :catchall_2
    move-exception v0

    .line 798
    new-instance v1, Luw;

    .line 800
    invoke-direct {v1, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 803
    move-object v0, v1

    .line 804
    :goto_e
    nop

    .line 805
    instance-of v1, v0, Luw;

    .line 807
    if-eqz v1, :cond_1b

    .line 809
    goto :goto_f

    .line 810
    :cond_1b
    move-object v12, v0

    .line 811
    :goto_f
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    check-cast v12, Ljava/lang/CharSequence;

    .line 816
    new-instance v0, Lrk;

    .line 818
    invoke-direct {v0, v12}, Lrk;-><init>(Ljava/lang/CharSequence;)V

    .line 821
    :cond_1c
    invoke-virtual {v0}, Lrk;->hasNext()Z

    .line 824
    move-result v1

    .line 825
    if-eqz v1, :cond_1d

    .line 827
    invoke-virtual {v0}, Lrk;->next()Ljava/lang/Object;

    .line 830
    move-result-object v1

    .line 831
    check-cast v1, Ljava/lang/String;

    .line 833
    invoke-static {v1}, Lm00;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 836
    move-result-object v1

    .line 837
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 840
    move-result-object v1

    .line 841
    const-string v2, "VDM_GAME_DOWNSCALE_OK"

    .line 843
    invoke-static {v1, v2}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 846
    move-result v1

    .line 847
    if-eqz v1, :cond_1c

    .line 849
    const/4 v14, 0x1

    .line 850
    goto :goto_10

    .line 851
    :cond_1d
    move/from16 v14, v17

    .line 853
    :goto_10
    if-eqz v14, :cond_20

    .line 855
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 861
    move-result-object v0

    .line 862
    if-ne v8, v13, :cond_1e

    .line 864
    invoke-interface {v0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 867
    goto :goto_11

    .line 868
    :cond_1e
    const/4 v1, 0x1

    .line 869
    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 872
    :goto_11
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 875
    goto :goto_12

    .line 876
    :cond_1f
    const/16 v17, 0x0

    .line 878
    move/from16 v14, v17

    .line 880
    :cond_20
    :goto_12
    iput-boolean v14, v9, Ltu;->a:Z

    .line 882
    goto :goto_13

    .line 883
    :cond_21
    move/from16 v19, v4

    .line 885
    move/from16 v16, v5

    .line 887
    move/from16 v21, v6

    .line 889
    :goto_13
    new-instance v2, Lnm;

    .line 891
    move/from16 v5, v16

    .line 893
    move/from16 v4, v19

    .line 895
    move/from16 v6, v21

    .line 897
    invoke-direct/range {v2 .. v10}, Lnm;-><init>(Lcom/datpc207/vdmaper/MainActivity;IZZLtu;ILtu;Ljava/lang/String;)V

    .line 900
    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 903
    return-void
.end method
