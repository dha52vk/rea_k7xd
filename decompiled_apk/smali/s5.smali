.class public final synthetic Ls5;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls5;->a:I

    .line 3
    iput-object p1, p0, Ls5;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ls5;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ls5;->a:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xc

    .line 8
    const/4 v4, 0x1

    .line 9
    const/16 v5, 0x10

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    iget-object v1, v0, Ls5;->b:Ljava/lang/Object;

    .line 17
    check-cast v1, Lu4;

    .line 19
    iget-object v0, v0, Ls5;->c:Ljava/lang/Object;

    .line 21
    check-cast v0, Landroid/graphics/Typeface;

    .line 23
    invoke-virtual {v1, v0}, Lu4;->b(Landroid/graphics/Typeface;)V

    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v1, v0, Ls5;->b:Ljava/lang/Object;

    .line 29
    check-cast v1, Lxv;

    .line 31
    iget-object v0, v0, Ls5;->c:Ljava/lang/Object;

    .line 33
    check-cast v0, Lcom/datpc207/vdmaper/a;

    .line 35
    sget v2, Lcom/datpc207/vdmaper/a;->n1:I

    .line 37
    iget-object v2, v1, Lxv;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    iget-boolean v2, v0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 44
    if-eqz v2, :cond_2

    .line 46
    iget-boolean v2, v0, Lcom/datpc207/vdmaper/a;->n0:Z

    .line 48
    if-nez v2, :cond_2

    .line 50
    iget-object v2, v0, Lcom/datpc207/vdmaper/a;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    iget-object v3, v1, Lxv;->a:Ljava/lang/String;

    .line 54
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v1, :cond_2

    .line 60
    iget-boolean v2, v1, Lxv;->g:Z

    .line 62
    if-nez v2, :cond_0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget v6, v1, Lxv;->l:F

    .line 67
    iget v7, v1, Lxv;->m:F

    .line 69
    iget v2, v1, Lxv;->n:F

    .line 71
    sub-float v2, v6, v2

    .line 73
    iget v3, v1, Lxv;->o:F

    .line 75
    sub-float v3, v7, v3

    .line 77
    mul-float/2addr v2, v2

    .line 78
    mul-float/2addr v3, v3

    .line 79
    add-float/2addr v3, v2

    .line 80
    const/high16 v2, 0x3e800000    # 0.25f

    .line 82
    cmpg-float v2, v3, v2

    .line 84
    if-gez v2, :cond_1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iput v6, v1, Lxv;->n:F

    .line 89
    iput v7, v1, Lxv;->o:F

    .line 91
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 94
    move-result-object v3

    .line 95
    iget-wide v4, v1, Lxv;->e:J

    .line 97
    const/4 v8, 0x2

    .line 98
    invoke-virtual/range {v3 .. v8}, Lxq;->p(JFFI)Z

    .line 101
    :cond_2
    :goto_0
    return-void

    .line 102
    :pswitch_1
    iget-object v1, v0, Ls5;->b:Ljava/lang/Object;

    .line 104
    check-cast v1, Lis;

    .line 106
    iget-object v0, v0, Ls5;->c:Ljava/lang/Object;

    .line 108
    move-object v2, v0

    .line 109
    check-cast v2, Ljava/lang/String;

    .line 111
    invoke-virtual {v1}, Lis;->a()V

    .line 114
    iget-object v0, v1, Lis;->c:Lp1;

    .line 116
    new-instance v4, Landroid/widget/TextView;

    .line 118
    iget-object v7, v1, Lis;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 120
    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 123
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    const/high16 v8, 0x41600000    # 14.0f

    .line 128
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 131
    const/4 v8, -0x1

    .line 132
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    const/16 v8, 0x14

    .line 137
    invoke-static {v7, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 140
    move-result v9

    .line 141
    iget-object v10, v7, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 143
    invoke-static {v7, v3}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 146
    move-result v11

    .line 147
    invoke-static {v7, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 150
    move-result v8

    .line 151
    invoke-static {v7, v3}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 154
    move-result v3

    .line 155
    invoke-virtual {v4, v9, v11, v8, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 158
    const/16 v3, 0x11

    .line 160
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 163
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 166
    invoke-static {v7}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 169
    move-result-object v3

    .line 170
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 172
    const/16 v8, 0x30

    .line 174
    invoke-static {v7, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 177
    move-result v8

    .line 178
    sub-int/2addr v3, v8

    .line 179
    const/16 v8, 0x78

    .line 181
    invoke-static {v7, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 184
    move-result v9

    .line 185
    if-ge v3, v9, :cond_3

    .line 187
    move v3, v9

    .line 188
    :cond_3
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 191
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 193
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 196
    const v9, -0x19cdcdce

    .line 199
    invoke-virtual {v3, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 202
    const/16 v9, 0x18

    .line 204
    invoke-static {v7, v9}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 207
    move-result v9

    .line 208
    int-to-float v9, v9

    .line 209
    invoke-virtual {v3, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 212
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 215
    const/4 v3, -0x2

    .line 216
    invoke-static {v7, v3, v3}, Lks;->p(Lcom/datpc207/vdmaper/FloatingOverlayService;II)Landroid/view/WindowManager$LayoutParams;

    .line 219
    move-result-object v3

    .line 220
    iget v9, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 222
    or-int/2addr v5, v9

    .line 223
    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 225
    const/16 v5, 0x51

    .line 227
    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 229
    invoke-static {v7, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 232
    move-result v5

    .line 233
    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 235
    const-string v5, "VDM-Toast"

    .line 237
    invoke-virtual {v3, v5}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 240
    :try_start_0
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 243
    move-result-object v5

    .line 244
    invoke-interface {v5, v4, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    iput-object v4, v1, Lis;->b:Landroid/widget/TextView;

    .line 249
    invoke-virtual {v10, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 252
    const-wide/16 v1, 0x7d0

    .line 254
    invoke-virtual {v10, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 257
    goto :goto_1

    .line 258
    :catch_0
    move-exception v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    move-result-object v3

    .line 271
    new-instance v4, Ljava/lang/StringBuilder;

    .line 273
    const-string v5, "OverlayToast addView failed ("

    .line 275
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    const-string v1, "): "

    .line 283
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    move-result-object v1

    .line 293
    const-string v3, "VDM"

    .line 295
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 298
    invoke-static {v7, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 305
    :goto_1
    return-void

    .line 306
    :pswitch_2
    iget-object v1, v0, Ls5;->b:Ljava/lang/Object;

    .line 308
    check-cast v1, Lcom/datpc207/vdmaper/NavigationTabsLayout;

    .line 310
    iget-object v0, v0, Ls5;->c:Ljava/lang/Object;

    .line 312
    check-cast v0, Lcom/datpc207/vdmaper/NavigationTabView;

    .line 314
    sget v2, Lcom/datpc207/vdmaper/NavigationTabsLayout;->e:I

    .line 316
    invoke-virtual {v1, v0, v6}, Lcom/datpc207/vdmaper/NavigationTabsLayout;->b(Lcom/datpc207/vdmaper/NavigationTabView;Z)V

    .line 319
    return-void

    .line 320
    :pswitch_3
    iget-object v1, v0, Ls5;->b:Ljava/lang/Object;

    .line 322
    check-cast v1, Lwu;

    .line 324
    iget-object v0, v0, Ls5;->c:Ljava/lang/Object;

    .line 326
    check-cast v0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 328
    iget-object v3, v1, Lwu;->b:Ljava/lang/Object;

    .line 330
    check-cast v3, Landroid/widget/EditText;

    .line 332
    if-eqz v3, :cond_4

    .line 334
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 337
    :cond_4
    iget-object v3, v1, Lwu;->b:Ljava/lang/Object;

    .line 339
    check-cast v3, Landroid/widget/EditText;

    .line 341
    if-eqz v3, :cond_6

    .line 343
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 346
    move-result-object v5

    .line 347
    if-eqz v5, :cond_5

    .line 349
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 352
    move-result v6

    .line 353
    :cond_5
    invoke-virtual {v3, v6}, Landroid/widget/EditText;->setSelection(I)V

    .line 356
    :cond_6
    const-string v3, "input_method"

    .line 358
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 361
    move-result-object v0

    .line 362
    instance-of v3, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 364
    if-eqz v3, :cond_7

    .line 366
    move-object v2, v0

    .line 367
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 369
    :cond_7
    if-eqz v2, :cond_8

    .line 371
    iget-object v0, v1, Lwu;->b:Ljava/lang/Object;

    .line 373
    check-cast v0, Landroid/view/View;

    .line 375
    invoke-virtual {v2, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 378
    :cond_8
    return-void

    .line 379
    :pswitch_4
    iget-object v1, v0, Ls5;->b:Ljava/lang/Object;

    .line 381
    check-cast v1, Landroid/view/View;

    .line 383
    iget-object v0, v0, Ls5;->c:Ljava/lang/Object;

    .line 385
    check-cast v0, Lbm;

    .line 387
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 390
    move-result v2

    .line 391
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 394
    move-result v1

    .line 395
    iget-object v0, v0, Lbm;->e:Landroid/widget/ScrollView;

    .line 397
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 400
    move-result v3

    .line 401
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 404
    move-result v4

    .line 405
    add-int/2addr v4, v3

    .line 406
    if-ge v2, v3, :cond_9

    .line 408
    invoke-virtual {v0, v6, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 411
    goto :goto_2

    .line 412
    :cond_9
    if-le v1, v4, :cond_a

    .line 414
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 417
    move-result v2

    .line 418
    sub-int/2addr v1, v2

    .line 419
    invoke-virtual {v0, v6, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 422
    :cond_a
    :goto_2
    return-void

    .line 423
    :pswitch_5
    iget-object v1, v0, Ls5;->b:Ljava/lang/Object;

    .line 425
    check-cast v1, Le;

    .line 427
    iget-object v0, v0, Ls5;->c:Ljava/lang/Object;

    .line 429
    check-cast v0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 431
    iget-boolean v2, v1, Le;->a:Z

    .line 433
    if-eqz v2, :cond_b

    .line 435
    iget v2, v1, Le;->b:I

    .line 437
    if-ltz v2, :cond_b

    .line 439
    iget v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 441
    if-eq v2, v3, :cond_b

    .line 443
    invoke-virtual {v0, v2}, Lcom/datpc207/vdmaper/FloatingOverlayService;->W(I)V

    .line 446
    :cond_b
    iget-boolean v2, v1, Le;->a:Z

    .line 448
    iget-boolean v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 450
    if-eq v2, v3, :cond_c

    .line 452
    invoke-static {v0, v2}, Lcom/datpc207/vdmaper/FloatingOverlayService;->b(Lcom/datpc207/vdmaper/FloatingOverlayService;Z)V

    .line 455
    iget-object v1, v1, Le;->c:Ljava/lang/Object;

    .line 457
    check-cast v1, Ljava/lang/Boolean;

    .line 459
    if-eqz v1, :cond_15

    .line 461
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 464
    move-result v1

    .line 465
    invoke-virtual {v0, v1, v6}, Lcom/datpc207/vdmaper/FloatingOverlayService;->i(ZZ)V

    .line 468
    goto/16 :goto_5

    .line 470
    :cond_c
    if-eqz v3, :cond_14

    .line 472
    iget-boolean v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->g0:Z

    .line 474
    if-nez v2, :cond_14

    .line 476
    sget-object v2, Llz;->a:Landroid/os/Handler;

    .line 478
    sget-wide v2, Llz;->l:J

    .line 480
    sget-object v4, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 482
    if-eqz v4, :cond_12

    .line 484
    iget-boolean v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z0:Z

    .line 486
    if-eqz v4, :cond_d

    .line 488
    iget-wide v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h0:J

    .line 490
    cmp-long v2, v2, v4

    .line 492
    if-eqz v2, :cond_12

    .line 494
    :cond_d
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->j()Z

    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_e

    .line 500
    invoke-static {v0}, Ljf;->d0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 503
    :cond_e
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 505
    if-eqz v2, :cond_f

    .line 507
    invoke-virtual {v2}, Lnj;->f()I

    .line 510
    move-result v2

    .line 511
    goto :goto_3

    .line 512
    :cond_f
    const/16 v2, 0xfa

    .line 514
    :goto_3
    invoke-static {v2}, Llz;->o(I)V

    .line 517
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 519
    if-eqz v2, :cond_10

    .line 521
    invoke-virtual {v2}, Lnj;->b()I

    .line 524
    move-result v2

    .line 525
    goto :goto_4

    .line 526
    :cond_10
    move v2, v6

    .line 527
    :goto_4
    :try_start_1
    sget-object v3, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 529
    if-eqz v3, :cond_11

    .line 531
    invoke-interface {v3, v2}, Lcom/datpc207/vdmaper/IVDMapperService;->setCursorAreaMode(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 534
    :catch_1
    :cond_11
    iget v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l1:I

    .line 536
    invoke-static {v2}, Llz;->n(I)V

    .line 539
    :cond_12
    invoke-static {v0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 542
    move-result-object v2

    .line 543
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 545
    iget v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->M1:I

    .line 547
    if-ne v3, v4, :cond_13

    .line 549
    iget v4, v2, Landroid/graphics/Point;->y:I

    .line 551
    iget v5, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->N1:I

    .line 553
    if-eq v4, v5, :cond_14

    .line 555
    :cond_13
    iput v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->M1:I

    .line 557
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 559
    iput v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->N1:I

    .line 561
    invoke-static {v3, v2}, Llz;->r(II)V

    .line 564
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->j()Z

    .line 567
    invoke-static {v0}, Lti;->H(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 570
    invoke-static {v0}, Lti;->t0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 573
    invoke-static {v0}, Lsi;->f(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 576
    :cond_14
    iget-object v1, v1, Le;->c:Ljava/lang/Object;

    .line 578
    check-cast v1, Ljava/lang/Boolean;

    .line 580
    if-eqz v1, :cond_15

    .line 582
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 585
    move-result v1

    .line 586
    invoke-virtual {v0, v1, v6}, Lcom/datpc207/vdmaper/FloatingOverlayService;->i(ZZ)V

    .line 589
    :cond_15
    :goto_5
    return-void

    .line 590
    :pswitch_6
    iget-object v1, v0, Ls5;->b:Ljava/lang/Object;

    .line 592
    check-cast v1, Lde;

    .line 594
    iget-object v0, v0, Ls5;->c:Ljava/lang/Object;

    .line 596
    check-cast v0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 598
    iput-boolean v6, v1, Lde;->d:Z

    .line 600
    iget-object v3, v1, Lde;->a:Lmj;

    .line 602
    if-nez v3, :cond_16

    .line 604
    goto :goto_6

    .line 605
    :cond_16
    iget v4, v1, Lde;->b:I

    .line 607
    iget v5, v1, Lde;->c:I

    .line 609
    iput v6, v1, Lde;->b:I

    .line 611
    iput v6, v1, Lde;->c:I

    .line 613
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 616
    move-result-object v1

    .line 617
    instance-of v6, v1, Landroid/view/WindowManager$LayoutParams;

    .line 619
    if-eqz v6, :cond_17

    .line 621
    move-object v2, v1

    .line 622
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 624
    :cond_17
    if-nez v2, :cond_18

    .line 626
    goto :goto_6

    .line 627
    :cond_18
    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 629
    add-int/2addr v1, v4

    .line 630
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 632
    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 634
    add-int/2addr v1, v5

    .line 635
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 637
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 640
    move-result-object v1

    .line 641
    if-eqz v1, :cond_19

    .line 643
    :try_start_2
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 646
    move-result-object v0

    .line 647
    invoke-interface {v0, v3, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 650
    :catchall_0
    :cond_19
    :goto_6
    return-void

    .line 651
    :pswitch_7
    iget-object v1, v0, Ls5;->b:Ljava/lang/Object;

    .line 653
    check-cast v1, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 655
    iget-object v0, v0, Ls5;->c:Ljava/lang/Object;

    .line 657
    check-cast v0, Ljava/lang/String;

    .line 659
    invoke-static {v1}, Lq20;->Z(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 662
    iget-object v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->n0:Ljava/lang/String;

    .line 664
    invoke-static {v2, v0}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_1a

    .line 670
    invoke-static {v1}, Lq20;->W(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 673
    :cond_1a
    return-void

    .line 674
    :pswitch_8
    iget-object v1, v0, Ls5;->b:Ljava/lang/Object;

    .line 676
    check-cast v1, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 678
    iget-object v0, v0, Ls5;->c:Ljava/lang/Object;

    .line 680
    check-cast v0, Lgh;

    .line 682
    sget-object v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 684
    sget-object v2, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 686
    if-nez v2, :cond_1b

    .line 688
    goto/16 :goto_a

    .line 690
    :cond_1b
    invoke-static {v1, v2}, Ljf;->P(Landroid/content/Context;Lcom/datpc207/vdmaper/IVDMapperService;)Z

    .line 693
    move-result v7

    .line 694
    const-string v8, "display_color_active"

    .line 696
    const-string v9, "resolution_settings"

    .line 698
    if-nez v7, :cond_1c

    .line 700
    goto/16 :goto_9

    .line 702
    :cond_1c
    iget-boolean v7, v0, Lgh;->a:Z

    .line 704
    if-eqz v7, :cond_22

    .line 706
    iget v7, v0, Lgh;->b:I

    .line 708
    const/16 v10, 0x64

    .line 710
    if-ne v7, v10, :cond_1d

    .line 712
    iget v11, v0, Lgh;->c:I

    .line 714
    if-nez v11, :cond_1d

    .line 716
    iget v11, v0, Lgh;->d:I

    .line 718
    if-ne v11, v10, :cond_1d

    .line 720
    goto/16 :goto_9

    .line 722
    :cond_1d
    int-to-float v7, v7

    .line 723
    const/high16 v10, 0x42c80000    # 100.0f

    .line 725
    div-float/2addr v7, v10

    .line 726
    const/high16 v11, 0x3f800000    # 1.0f

    .line 728
    sub-float v12, v11, v7

    .line 730
    const v13, 0x3e5a1cac    # 0.213f

    .line 733
    mul-float v14, v12, v13

    .line 735
    add-float v15, v14, v7

    .line 737
    const v16, 0x3f370a3d    # 0.715f

    .line 740
    mul-float v17, v12, v16

    .line 742
    const v18, 0x3d9374bc    # 0.072f

    .line 745
    mul-float v12, v12, v18

    .line 747
    add-float v19, v17, v7

    .line 749
    add-float/2addr v7, v12

    .line 750
    move/from16 v20, v3

    .line 752
    new-array v3, v5, [F

    .line 754
    aput v15, v3, v6

    .line 756
    aput v17, v3, v4

    .line 758
    const/4 v15, 0x2

    .line 759
    aput v12, v3, v15

    .line 761
    const/16 v21, 0x3

    .line 763
    const/16 v22, 0x0

    .line 765
    aput v22, v3, v21

    .line 767
    const/16 v23, 0x4

    .line 769
    aput v14, v3, v23

    .line 771
    const/16 v24, 0x5

    .line 773
    aput v19, v3, v24

    .line 775
    const/16 v19, 0x6

    .line 777
    aput v12, v3, v19

    .line 779
    const/4 v12, 0x7

    .line 780
    aput v22, v3, v12

    .line 782
    const/16 v25, 0x8

    .line 784
    aput v14, v3, v25

    .line 786
    const/16 v14, 0x9

    .line 788
    aput v17, v3, v14

    .line 790
    const/16 v17, 0xa

    .line 792
    aput v7, v3, v17

    .line 794
    const/16 v7, 0xb

    .line 796
    aput v22, v3, v7

    .line 798
    aput v22, v3, v20

    .line 800
    const/16 v26, 0xd

    .line 802
    aput v22, v3, v26

    .line 804
    const/16 v27, 0xe

    .line 806
    aput v22, v3, v27

    .line 808
    const/16 v28, 0xf

    .line 810
    aput v11, v3, v28

    .line 812
    move/from16 p0, v7

    .line 814
    iget v7, v0, Lgh;->c:I

    .line 816
    move/from16 v29, v10

    .line 818
    move/from16 v30, v11

    .line 820
    int-to-double v10, v7

    .line 821
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 824
    move-result-wide v10

    .line 825
    move/from16 v31, v12

    .line 827
    move v7, v13

    .line 828
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 831
    move-result-wide v12

    .line 832
    double-to-float v12, v12

    .line 833
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 836
    move-result-wide v10

    .line 837
    double-to-float v10, v10

    .line 838
    const v11, 0x3f4978d5    # 0.787f

    .line 841
    mul-float v13, v12, v11

    .line 843
    add-float/2addr v13, v7

    .line 844
    mul-float v32, v10, v7

    .line 846
    sub-float v13, v13, v32

    .line 848
    mul-float v32, v12, v16

    .line 850
    sub-float v32, v16, v32

    .line 852
    mul-float v33, v10, v16

    .line 854
    sub-float v34, v32, v33

    .line 856
    mul-float v35, v12, v18

    .line 858
    sub-float v35, v18, v35

    .line 860
    const v36, 0x3f6d9168    # 0.928f

    .line 863
    mul-float v37, v10, v36

    .line 865
    add-float v37, v37, v35

    .line 867
    mul-float v38, v12, v7

    .line 869
    sub-float v7, v7, v38

    .line 871
    const v38, 0x3e126e98    # 0.143f

    .line 874
    mul-float v38, v38, v10

    .line 876
    add-float v38, v38, v7

    .line 878
    const v39, 0x3e91eb85    # 0.285f

    .line 881
    mul-float v39, v39, v12

    .line 883
    add-float v39, v39, v16

    .line 885
    const v16, 0x3e0f5c29    # 0.14f

    .line 888
    mul-float v16, v16, v10

    .line 890
    add-float v16, v16, v39

    .line 892
    const v39, 0x3e90e560    # 0.283f

    .line 895
    mul-float v39, v39, v10

    .line 897
    sub-float v35, v35, v39

    .line 899
    mul-float/2addr v11, v10

    .line 900
    sub-float/2addr v7, v11

    .line 901
    add-float v32, v32, v33

    .line 903
    mul-float v12, v12, v36

    .line 905
    add-float v12, v12, v18

    .line 907
    mul-float v10, v10, v18

    .line 909
    add-float/2addr v10, v12

    .line 910
    new-array v11, v5, [F

    .line 912
    aput v13, v11, v6

    .line 914
    aput v34, v11, v4

    .line 916
    aput v37, v11, v15

    .line 918
    aput v22, v11, v21

    .line 920
    aput v38, v11, v23

    .line 922
    aput v16, v11, v24

    .line 924
    aput v35, v11, v19

    .line 926
    aput v22, v11, v31

    .line 928
    aput v7, v11, v25

    .line 930
    aput v32, v11, v14

    .line 932
    aput v10, v11, v17

    .line 934
    aput v22, v11, p0

    .line 936
    aput v22, v11, v20

    .line 938
    aput v22, v11, v26

    .line 940
    aput v22, v11, v27

    .line 942
    aput v30, v11, v28

    .line 944
    iget v0, v0, Lgh;->d:I

    .line 946
    int-to-float v0, v0

    .line 947
    div-float v0, v0, v29

    .line 949
    sub-float v7, v30, v0

    .line 951
    const/high16 v10, 0x40000000    # 2.0f

    .line 953
    div-float/2addr v7, v10

    .line 954
    new-array v10, v5, [F

    .line 956
    aput v0, v10, v6

    .line 958
    aput v22, v10, v4

    .line 960
    aput v22, v10, v15

    .line 962
    aput v7, v10, v21

    .line 964
    aput v22, v10, v23

    .line 966
    aput v0, v10, v24

    .line 968
    aput v22, v10, v19

    .line 970
    aput v7, v10, v31

    .line 972
    aput v22, v10, v25

    .line 974
    aput v22, v10, v14

    .line 976
    aput v0, v10, v17

    .line 978
    aput v7, v10, p0

    .line 980
    aput v22, v10, v20

    .line 982
    aput v22, v10, v26

    .line 984
    aput v22, v10, v27

    .line 986
    aput v30, v10, v28

    .line 988
    invoke-static {v11, v3}, Ljf;->J([F[F)[F

    .line 991
    move-result-object v0

    .line 992
    invoke-static {v10, v0}, Ljf;->J([F[F)[F

    .line 995
    move-result-object v0

    .line 996
    new-array v3, v5, [F

    .line 998
    move v7, v6

    .line 999
    :goto_7
    if-ge v7, v5, :cond_1e

    .line 1001
    rem-int/lit8 v10, v7, 0x4

    .line 1003
    mul-int/lit8 v10, v10, 0x4

    .line 1005
    div-int/lit8 v11, v7, 0x4

    .line 1007
    add-int/2addr v11, v10

    .line 1008
    aget v10, v0, v11

    .line 1010
    aput v10, v3, v7

    .line 1012
    add-int/lit8 v7, v7, 0x1

    .line 1014
    goto :goto_7

    .line 1015
    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1017
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1020
    const-string v7, ""

    .line 1022
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1025
    move v10, v6

    .line 1026
    move v11, v10

    .line 1027
    :goto_8
    if-ge v10, v5, :cond_20

    .line 1029
    aget v12, v3, v10

    .line 1031
    add-int/2addr v11, v4

    .line 1032
    if-le v11, v4, :cond_1f

    .line 1034
    const-string v13, " "

    .line 1036
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1039
    :cond_1f
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1042
    move-result-object v12

    .line 1043
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1045
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1048
    move-result-object v12

    .line 1049
    invoke-static {v12, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1052
    move-result-object v12

    .line 1053
    const-string v14, "%.6f"

    .line 1055
    invoke-static {v13, v14, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1058
    move-result-object v12

    .line 1059
    const-string v13, "f "

    .line 1061
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    move-result-object v12

    .line 1065
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1068
    add-int/lit8 v10, v10, 0x1

    .line 1070
    goto :goto_8

    .line 1071
    :cond_20
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    move-result-object v0

    .line 1078
    const-string v3, "service call SurfaceFlinger 1015 i32 1 "

    .line 1080
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    move-result-object v0

    .line 1084
    const-string v3, "VDM_DISPLAY_COLOR_OK"

    .line 1086
    invoke-static {v0, v3}, Ljf;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    move-result-object v0

    .line 1090
    invoke-static {v2, v0, v3}, Ljf;->S(Lcom/datpc207/vdmaper/IVDMapperService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1093
    move-result v0

    .line 1094
    if-eqz v0, :cond_21

    .line 1096
    invoke-virtual {v1, v9, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1099
    move-result-object v0

    .line 1100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1106
    move-result-object v0

    .line 1107
    invoke-interface {v0, v8, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1110
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1113
    goto :goto_9

    .line 1114
    :cond_21
    const-string v0, "service call SurfaceFlinger 1015 i32 0"

    .line 1116
    const-string v3, "VDM_DISPLAY_COLOR_RESET"

    .line 1118
    invoke-static {v0, v3}, Ljf;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    move-result-object v0

    .line 1122
    invoke-static {v2, v0, v3}, Ljf;->S(Lcom/datpc207/vdmaper/IVDMapperService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1125
    :cond_22
    :goto_9
    invoke-virtual {v1, v9, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1128
    move-result-object v0

    .line 1129
    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1132
    move-result v0

    .line 1133
    iput-boolean v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->k:Z

    .line 1135
    :goto_a
    return-void

    .line 1136
    :pswitch_9
    iget-object v1, v0, Ls5;->b:Ljava/lang/Object;

    .line 1138
    check-cast v1, Lw2;

    .line 1140
    iget-object v0, v0, Ls5;->c:Ljava/lang/Object;

    .line 1142
    check-cast v0, Lcs;

    .line 1144
    iget-object v2, v1, Lo8;->a:Landroidx/lifecycle/a;

    .line 1146
    new-instance v3, Lg8;

    .line 1148
    invoke-direct {v3, v0, v1}, Lg8;-><init>(Lcs;Lp8;)V

    .line 1151
    invoke-virtual {v2, v3}, Landroidx/lifecycle/a;->a(Lhk;)V

    .line 1154
    return-void

    .line 1155
    :pswitch_a
    iget-object v1, v0, Ls5;->b:Ljava/lang/Object;

    .line 1157
    check-cast v1, Lt5;

    .line 1159
    iget-object v0, v0, Ls5;->c:Ljava/lang/Object;

    .line 1161
    check-cast v0, Ljava/lang/Runnable;

    .line 1163
    :try_start_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1166
    invoke-virtual {v1}, Lt5;->a()V

    .line 1169
    return-void

    .line 1170
    :catchall_1
    move-exception v0

    .line 1171
    invoke-virtual {v1}, Lt5;->a()V

    .line 1174
    throw v0

    .line 1175
    :pswitch_data_0
    .packed-switch 0x0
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
