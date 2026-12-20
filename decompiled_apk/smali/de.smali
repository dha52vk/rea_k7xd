.class public final Lde;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Llj;


# instance fields
.field public a:Lmj;

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Ls5;

.field public final synthetic f:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lde;->f:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 6
    iput-object p2, p0, Lde;->g:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lde;->h:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lde;->i:Z

    .line 12
    new-instance p2, Ls5;

    .line 14
    const/4 p3, 0x4

    .line 15
    invoke-direct {p2, p0, p1, p3}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    iput-object p2, p0, Lde;->e:Ls5;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lmj;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lde;->f:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 7
    iget-object v3, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q0:Ljava/util/ArrayList;

    .line 9
    iget-object v4, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->O0:Ljava/util/ArrayList;

    .line 11
    iget-object v5, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->L0:Ljava/util/ArrayList;

    .line 13
    iget-object v6, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->J0:Ljava/util/ArrayList;

    .line 15
    iget-object v7, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->r:Ljava/lang/String;

    .line 17
    iget-object v8, v0, Lde;->g:Ljava/lang/String;

    .line 19
    invoke-static {v7, v8}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v7

    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v7, :cond_0

    .line 26
    iput-object v9, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->r:Ljava/lang/String;

    .line 28
    :cond_0
    iget-object v7, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->S1:Lqb;

    .line 30
    const-string v10, "KEY_RELEASE_TAP_"

    .line 32
    const-string v11, "KEY_RADIAL_"

    .line 34
    const-string v12, "KEY_MACRO_"

    .line 36
    const-string v13, "KEY_AUTO_TAP_"

    .line 38
    const-string v14, "KEY_CROSSHAIR"

    .line 40
    const-string v15, "KEY_WASD_JOYSTICK"

    .line 42
    const-string v9, "KEY_FPS_LOOK"

    .line 44
    move-object/from16 v16, v8

    .line 46
    iget-object v8, v0, Lde;->h:Ljava/lang/String;

    .line 48
    if-eqz v7, :cond_12

    .line 50
    invoke-virtual {v7, v1}, Lqb;->b(Landroid/view/View;)V

    .line 53
    invoke-static {v8, v9}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v17

    .line 57
    if-eqz v17, :cond_3

    .line 59
    iget-object v1, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->s0:Ljava/util/ArrayList;

    .line 61
    move-object/from16 v17, v9

    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v9

    .line 67
    const/4 v0, 0x0

    .line 68
    :goto_0
    if-ge v0, v9, :cond_1

    .line 70
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v18

    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 76
    move/from16 v19, v0

    .line 78
    move-object/from16 v0, v18

    .line 80
    check-cast v0, Landroid/view/View;

    .line 82
    invoke-static {v7, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->z(Lqb;Landroid/view/View;)V

    .line 85
    move/from16 v0, v19

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->r0:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result v1

    .line 94
    const/4 v9, 0x0

    .line 95
    :goto_1
    if-ge v9, v1, :cond_2

    .line 97
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v18

    .line 101
    add-int/lit8 v9, v9, 0x1

    .line 103
    move-object/from16 v19, v0

    .line 105
    move-object/from16 v0, v18

    .line 107
    check-cast v0, Landroid/view/View;

    .line 109
    invoke-static {v7, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->z(Lqb;Landroid/view/View;)V

    .line 112
    move-object/from16 v0, v19

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->t0:Landroidx/appcompat/widget/AppCompatButton;

    .line 117
    invoke-static {v7, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->z(Lqb;Landroid/view/View;)V

    .line 120
    goto/16 :goto_e

    .line 122
    :cond_3
    move-object/from16 v17, v9

    .line 124
    invoke-static {v8, v15}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 130
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y1:Landroidx/appcompat/widget/AppCompatButton;

    .line 132
    invoke-static {v7, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->z(Lqb;Landroid/view/View;)V

    .line 135
    goto/16 :goto_e

    .line 137
    :cond_4
    invoke-static {v8, v14}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-static {v7, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->z(Lqb;Landroid/view/View;)V

    .line 147
    goto/16 :goto_e

    .line 149
    :cond_5
    invoke-static {v8, v13}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 155
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 158
    move-result v0

    .line 159
    const/4 v1, 0x0

    .line 160
    :goto_2
    if-ge v1, v0, :cond_7

    .line 162
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v9

    .line 166
    add-int/lit8 v1, v1, 0x1

    .line 168
    move/from16 v18, v0

    .line 170
    move-object v0, v9

    .line 171
    check-cast v0, Ls6;

    .line 173
    iget-object v0, v0, Ls6;->c:Ljava/lang/String;

    .line 175
    invoke-static {v0, v8}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_6

    .line 181
    move-object v0, v9

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    move/from16 v0, v18

    .line 185
    goto :goto_2

    .line 186
    :cond_7
    const/4 v0, 0x0

    .line 187
    :goto_3
    check-cast v0, Ls6;

    .line 189
    if-eqz v0, :cond_11

    .line 191
    iget-object v0, v0, Ls6;->e:Ljava/util/List;

    .line 193
    if-eqz v0, :cond_11

    .line 195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object v0

    .line 199
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_11

    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Landroid/view/View;

    .line 211
    invoke-static {v7, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->z(Lqb;Landroid/view/View;)V

    .line 214
    goto :goto_4

    .line 215
    :cond_8
    invoke-virtual {v8, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_b

    .line 221
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 224
    move-result v0

    .line 225
    const/4 v1, 0x0

    .line 226
    :goto_5
    if-ge v1, v0, :cond_a

    .line 228
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    move-result-object v9

    .line 232
    add-int/lit8 v1, v1, 0x1

    .line 234
    move/from16 v18, v0

    .line 236
    move-object v0, v9

    .line 237
    check-cast v0, Lhm;

    .line 239
    iget-object v0, v0, Lhm;->c:Ljava/lang/String;

    .line 241
    invoke-static {v0, v8}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_9

    .line 247
    move-object v0, v9

    .line 248
    goto :goto_6

    .line 249
    :cond_9
    move/from16 v0, v18

    .line 251
    goto :goto_5

    .line 252
    :cond_a
    const/4 v0, 0x0

    .line 253
    :goto_6
    check-cast v0, Lhm;

    .line 255
    if-eqz v0, :cond_11

    .line 257
    iget-object v0, v0, Lhm;->d:Ljava/util/List;

    .line 259
    if-eqz v0, :cond_11

    .line 261
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    move-result-object v0

    .line 265
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_11

    .line 271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Landroid/view/View;

    .line 277
    invoke-static {v7, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->z(Lqb;Landroid/view/View;)V

    .line 280
    goto :goto_7

    .line 281
    :cond_b
    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_e

    .line 287
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 290
    move-result v0

    .line 291
    const/4 v1, 0x0

    .line 292
    :goto_8
    if-ge v1, v0, :cond_d

    .line 294
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    move-result-object v9

    .line 298
    add-int/lit8 v1, v1, 0x1

    .line 300
    move/from16 v18, v0

    .line 302
    move-object v0, v9

    .line 303
    check-cast v0, Lpt;

    .line 305
    iget-object v0, v0, Lpt;->c:Ljava/lang/String;

    .line 307
    invoke-static {v0, v8}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_c

    .line 313
    move-object v0, v9

    .line 314
    goto :goto_9

    .line 315
    :cond_c
    move/from16 v0, v18

    .line 317
    goto :goto_8

    .line 318
    :cond_d
    const/4 v0, 0x0

    .line 319
    :goto_9
    check-cast v0, Lpt;

    .line 321
    if-eqz v0, :cond_11

    .line 323
    iget-object v0, v0, Lpt;->d:Ljava/util/List;

    .line 325
    if-eqz v0, :cond_11

    .line 327
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    move-result-object v0

    .line 331
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_11

    .line 337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Landroid/view/View;

    .line 343
    invoke-static {v7, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->z(Lqb;Landroid/view/View;)V

    .line 346
    goto :goto_a

    .line 347
    :cond_e
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_11

    .line 353
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 356
    move-result v0

    .line 357
    const/4 v1, 0x0

    .line 358
    :goto_b
    if-ge v1, v0, :cond_10

    .line 360
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    move-result-object v9

    .line 364
    add-int/lit8 v1, v1, 0x1

    .line 366
    move/from16 v18, v0

    .line 368
    move-object v0, v9

    .line 369
    check-cast v0, Llv;

    .line 371
    iget-object v0, v0, Llv;->c:Ljava/lang/String;

    .line 373
    invoke-static {v0, v8}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_f

    .line 379
    move-object v0, v9

    .line 380
    goto :goto_c

    .line 381
    :cond_f
    move/from16 v0, v18

    .line 383
    goto :goto_b

    .line 384
    :cond_10
    const/4 v0, 0x0

    .line 385
    :goto_c
    check-cast v0, Llv;

    .line 387
    if-eqz v0, :cond_11

    .line 389
    iget-object v0, v0, Llv;->d:Ljava/util/List;

    .line 391
    if-eqz v0, :cond_11

    .line 393
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    move-result-object v0

    .line 397
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_11

    .line 403
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Landroid/view/View;

    .line 409
    invoke-static {v7, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->z(Lqb;Landroid/view/View;)V

    .line 412
    goto :goto_d

    .line 413
    :cond_11
    :goto_e
    move-object/from16 v0, p0

    .line 415
    goto :goto_f

    .line 416
    :cond_12
    move-object/from16 v17, v9

    .line 418
    goto :goto_e

    .line 419
    :goto_f
    iget-object v1, v0, Lde;->a:Lmj;

    .line 421
    if-nez v1, :cond_13

    .line 423
    const/4 v1, 0x0

    .line 424
    const/4 v7, 0x0

    .line 425
    :goto_10
    move-object/from16 v0, v17

    .line 427
    goto :goto_14

    .line 428
    :cond_13
    iget-boolean v7, v0, Lde;->d:Z

    .line 430
    iget-object v9, v0, Lde;->e:Ls5;

    .line 432
    if-eqz v7, :cond_14

    .line 434
    invoke-virtual {v1, v9}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 437
    :cond_14
    iget v1, v0, Lde;->b:I

    .line 439
    if-nez v1, :cond_16

    .line 441
    iget v1, v0, Lde;->c:I

    .line 443
    if-eqz v1, :cond_15

    .line 445
    goto :goto_12

    .line 446
    :cond_15
    :goto_11
    const/4 v1, 0x0

    .line 447
    goto :goto_13

    .line 448
    :cond_16
    :goto_12
    invoke-virtual {v9}, Ls5;->run()V

    .line 451
    goto :goto_11

    .line 452
    :goto_13
    iput-boolean v1, v0, Lde;->d:Z

    .line 454
    const/4 v7, 0x0

    .line 455
    iput-object v7, v0, Lde;->a:Lmj;

    .line 457
    iput v1, v0, Lde;->b:I

    .line 459
    iput v1, v0, Lde;->c:I

    .line 461
    goto :goto_10

    .line 462
    :goto_14
    invoke-static {v8, v0}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_17

    .line 468
    new-instance v0, Ls5;

    .line 470
    const/4 v9, 0x3

    .line 471
    move-object/from16 v1, v16

    .line 473
    invoke-direct {v0, v2, v1, v9}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 476
    move-object/from16 v9, p1

    .line 478
    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 481
    goto :goto_15

    .line 482
    :cond_17
    move-object/from16 v9, p1

    .line 484
    move-object/from16 v1, v16

    .line 486
    :goto_15
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->n0:Ljava/lang/String;

    .line 488
    invoke-static {v0, v1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_24

    .line 494
    invoke-static {v8, v14}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    move-result v0

    .line 498
    const/4 v1, 0x1

    .line 499
    xor-int/2addr v0, v1

    .line 500
    invoke-virtual {v9, v0}, Lmj;->setShowDelete(Z)V

    .line 503
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 506
    invoke-static {v8, v15}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_18

    .line 512
    new-instance v0, Lld;

    .line 514
    invoke-direct {v0, v2, v9, v1}, Lld;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;I)V

    .line 517
    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 520
    :cond_18
    invoke-static {v8, v13}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_1b

    .line 526
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 529
    move-result v0

    .line 530
    const/4 v13, 0x0

    .line 531
    :cond_19
    if-ge v13, v0, :cond_1a

    .line 533
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    move-result-object v14

    .line 537
    add-int/lit8 v13, v13, 0x1

    .line 539
    move-object v15, v14

    .line 540
    check-cast v15, Ls6;

    .line 542
    iget-object v15, v15, Ls6;->c:Ljava/lang/String;

    .line 544
    invoke-static {v15, v8}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    move-result v15

    .line 548
    if-eqz v15, :cond_19

    .line 550
    move-object v0, v14

    .line 551
    goto :goto_16

    .line 552
    :cond_1a
    move-object v0, v7

    .line 553
    :goto_16
    check-cast v0, Ls6;

    .line 555
    if-eqz v0, :cond_1b

    .line 557
    new-instance v6, Lmd;

    .line 559
    invoke-direct {v6, v2, v0, v1}, Lmd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Ls6;I)V

    .line 562
    invoke-virtual {v9, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 565
    :cond_1b
    invoke-virtual {v8, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_1e

    .line 571
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 574
    move-result v0

    .line 575
    const/4 v6, 0x0

    .line 576
    :cond_1c
    if-ge v6, v0, :cond_1d

    .line 578
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 581
    move-result-object v12

    .line 582
    add-int/lit8 v6, v6, 0x1

    .line 584
    move-object v13, v12

    .line 585
    check-cast v13, Lhm;

    .line 587
    iget-object v13, v13, Lhm;->c:Ljava/lang/String;

    .line 589
    invoke-static {v13, v8}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    move-result v13

    .line 593
    if-eqz v13, :cond_1c

    .line 595
    move-object v0, v12

    .line 596
    goto :goto_17

    .line 597
    :cond_1d
    move-object v0, v7

    .line 598
    :goto_17
    check-cast v0, Lhm;

    .line 600
    if-eqz v0, :cond_1e

    .line 602
    new-instance v5, Lnd;

    .line 604
    invoke-direct {v5, v2, v0, v1}, Lnd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Lhm;I)V

    .line 607
    invoke-virtual {v9, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 610
    :cond_1e
    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_21

    .line 616
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 619
    move-result v0

    .line 620
    const/4 v5, 0x0

    .line 621
    :cond_1f
    if-ge v5, v0, :cond_20

    .line 623
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 626
    move-result-object v6

    .line 627
    add-int/lit8 v5, v5, 0x1

    .line 629
    move-object v11, v6

    .line 630
    check-cast v11, Lpt;

    .line 632
    iget-object v11, v11, Lpt;->c:Ljava/lang/String;

    .line 634
    invoke-static {v11, v8}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    move-result v11

    .line 638
    if-eqz v11, :cond_1f

    .line 640
    move-object v0, v6

    .line 641
    goto :goto_18

    .line 642
    :cond_20
    move-object v0, v7

    .line 643
    :goto_18
    check-cast v0, Lpt;

    .line 645
    if-eqz v0, :cond_21

    .line 647
    new-instance v4, Lod;

    .line 649
    invoke-direct {v4, v2, v0, v1}, Lod;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Lpt;I)V

    .line 652
    invoke-virtual {v9, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 655
    :cond_21
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_24

    .line 661
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 664
    move-result v0

    .line 665
    const/4 v4, 0x0

    .line 666
    :cond_22
    if-ge v4, v0, :cond_23

    .line 668
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 671
    move-result-object v5

    .line 672
    add-int/lit8 v4, v4, 0x1

    .line 674
    move-object v6, v5

    .line 675
    check-cast v6, Llv;

    .line 677
    iget-object v6, v6, Llv;->c:Ljava/lang/String;

    .line 679
    invoke-static {v6, v8}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    move-result v6

    .line 683
    if-eqz v6, :cond_22

    .line 685
    goto :goto_19

    .line 686
    :cond_23
    move-object v5, v7

    .line 687
    :goto_19
    check-cast v5, Llv;

    .line 689
    if-eqz v5, :cond_24

    .line 691
    new-instance v0, Lpd;

    .line 693
    invoke-direct {v0, v2, v5, v1}, Lpd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Llv;I)V

    .line 696
    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 699
    :cond_24
    return-void
.end method

.method public final b(Lmj;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lde;->i:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object p0, p0, Lde;->f:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 7
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->S1:Lqb;

    .line 9
    if-eqz p0, :cond_2

    .line 11
    invoke-virtual {p0, p1}, Lqb;->b(Landroid/view/View;)V

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    if-nez p0, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 36
    move-result v1

    .line 37
    div-int/lit8 v1, v1, 0x2

    .line 39
    add-int/2addr v1, v0

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 43
    move-result v0

    .line 44
    float-to-int v0, v0

    .line 45
    add-int/2addr v1, v0

    .line 46
    iget v0, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 51
    move-result v2

    .line 52
    div-int/lit8 v2, v2, 0x2

    .line 54
    add-int/2addr v2, v0

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 58
    move-result v0

    .line 59
    float-to-int v0, v0

    .line 60
    add-int/2addr v2, v0

    .line 61
    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 63
    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 65
    div-int/lit8 p2, p2, 0x2

    .line 67
    sub-int/2addr v1, p2

    .line 68
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 71
    sub-int/2addr v2, p2

    .line 72
    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 81
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    :cond_2
    :goto_1
    return-void
.end method
