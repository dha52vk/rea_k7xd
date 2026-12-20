.class public final synthetic Ln6;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/datpc207/vdmaper/FloatingOverlayService;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln6;->a:I

    .line 3
    iput-object p1, p0, Ln6;->c:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Ln6;->b:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Ln6;->a:I

    iput-object p1, p0, Ln6;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ln6;->a:I

    .line 5
    const/16 v7, 0xa

    .line 7
    const/16 v8, 0x8

    .line 9
    const/4 v9, -0x1

    .line 10
    const/4 v10, 0x4

    .line 11
    const/4 v12, 0x0

    .line 12
    sget-object v14, Ly20;->a:Ly20;

    .line 14
    const/4 v15, 0x1

    .line 15
    iget-object v13, v0, Ln6;->c:Ljava/lang/Object;

    .line 17
    iget-object v0, v0, Ln6;->b:Ljava/lang/Object;

    .line 19
    const/4 v2, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 23
    check-cast v0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 25
    check-cast v13, Lb50;

    .line 27
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->A:Lb50;

    .line 29
    if-ne v1, v13, :cond_0

    .line 31
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 33
    if-eqz v1, :cond_0

    .line 35
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 37
    if-nez v1, :cond_1

    .line 39
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->x:Z

    .line 41
    if-nez v1, :cond_1

    .line 43
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->N0:Landroid/widget/FrameLayout;

    .line 45
    if-nez v1, :cond_1

    .line 47
    iget-object v0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->m1:Landroid/widget/LinearLayout;

    .line 49
    if-eqz v0, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v15, v2

    .line 53
    :cond_1
    :goto_0
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_0
    check-cast v0, Lcom/datpc207/vdmaper/a;

    .line 60
    check-cast v13, Ltv;

    .line 62
    sget v1, Lcom/datpc207/vdmaper/a;->n1:I

    .line 64
    iget-object v1, v13, Ltv;->c:Ljava/lang/String;

    .line 66
    invoke-virtual {v0, v1, v12}, Lcom/datpc207/vdmaper/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    return-object v14

    .line 70
    :pswitch_1
    check-cast v0, Lwu;

    .line 72
    check-cast v13, Ljava/lang/CharSequence;

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object v0, v0, Lwu;->b:Ljava/lang/Object;

    .line 82
    check-cast v0, Ljava/util/regex/Pattern;

    .line 84
    invoke-virtual {v0, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-static {v0, v2, v13}, Lq20;->d(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lap;

    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_2
    check-cast v0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 98
    check-cast v13, Lhm;

    .line 100
    invoke-static {v0}, Lti;->h0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 103
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 105
    iget-object v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->z1:Lhe;

    .line 107
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 110
    invoke-static {}, Llz;->d()V

    .line 113
    iput-boolean v15, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->w:Z

    .line 115
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->X()V

    .line 118
    iget-object v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->y:Landroid/widget/LinearLayout;

    .line 120
    if-nez v3, :cond_2

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 126
    move-result-object v4

    .line 127
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 129
    if-eqz v5, :cond_3

    .line 131
    check-cast v4, Landroid/view/ViewGroup;

    .line 133
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    if-eqz v4, :cond_4

    .line 139
    :try_start_0
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v4, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    :catchall_0
    :cond_4
    :goto_1
    iget-object v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->S1:Lqb;

    .line 148
    if-eqz v3, :cond_5

    .line 150
    iget-object v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o:Ljava/util/LinkedHashMap;

    .line 152
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    move-result-object v4

    .line 163
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_5

    .line 169
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lmj;

    .line 175
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    iget-boolean v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 181
    if-eqz v3, :cond_6

    .line 183
    invoke-static {v0}, Lti;->H(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 186
    iput-boolean v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 188
    iput-boolean v15, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->x:Z

    .line 190
    :cond_6
    invoke-static {v0}, Lq20;->C(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 193
    invoke-static {v0}, Lq20;->E(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 196
    invoke-static {v0}, Ljf;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 199
    invoke-static {v0}, Lti;->F(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 202
    invoke-static {v0}, Lq20;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 205
    iget-object v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->z:Landroid/widget/TextView;

    .line 207
    if-eqz v3, :cond_7

    .line 209
    :try_start_1
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v4, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 216
    :catchall_1
    :cond_7
    iput-object v12, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->z:Landroid/widget/TextView;

    .line 218
    invoke-static {v0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 221
    move-result-object v3

    .line 222
    new-instance v4, Landroid/widget/FrameLayout;

    .line 224
    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 227
    invoke-virtual {v4, v15}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 230
    new-instance v5, Landroid/view/View;

    .line 232
    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 235
    const/high16 v12, 0x33000000

    .line 237
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 240
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 242
    invoke-direct {v12, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 245
    invoke-virtual {v4, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    new-instance v12, Lem;

    .line 250
    invoke-direct {v12, v0, v5}, Lem;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)V

    .line 253
    invoke-virtual {v5, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 256
    new-instance v5, Landroid/widget/LinearLayout;

    .line 258
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 261
    invoke-virtual {v5, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 264
    sget v12, Lsi;->h:I

    .line 266
    invoke-static {v0, v10}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 269
    move-result v15

    .line 270
    invoke-static {v0, v12, v15, v9}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    .line 273
    move-result-object v12

    .line 274
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 277
    invoke-static {v0, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 280
    move-result v12

    .line 281
    invoke-static {v0, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 284
    move-result v15

    .line 285
    invoke-static {v0, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 288
    move-result v6

    .line 289
    invoke-static {v0, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 292
    move-result v11

    .line 293
    invoke-virtual {v5, v12, v15, v6, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 296
    invoke-static {v0, v7}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 299
    move-result v6

    .line 300
    int-to-float v6, v6

    .line 301
    invoke-virtual {v5, v6}, Landroid/view/View;->setElevation(F)V

    .line 304
    new-instance v6, Landroid/widget/LinearLayout;

    .line 306
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 309
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 312
    const/16 v7, 0x10

    .line 314
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 317
    invoke-static {v0, v10}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 320
    move-result v11

    .line 321
    invoke-virtual {v6, v2, v2, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 324
    new-instance v11, Landroid/widget/TextView;

    .line 326
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 329
    const v12, 0x7f1000cb

    .line 332
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 335
    move-result-object v12

    .line 336
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 342
    const/high16 v12, 0x41300000    # 11.0f

    .line 344
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 347
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 349
    const/high16 v15, 0x3f800000    # 1.0f

    .line 351
    const/4 v8, -0x2

    .line 352
    invoke-direct {v12, v2, v8, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 355
    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 361
    new-instance v8, Landroid/widget/TextView;

    .line 363
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 366
    const v11, 0x7f1000ce

    .line 369
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 372
    move-result-object v11

    .line 373
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 376
    const v11, -0x777778

    .line 379
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 382
    const/high16 v11, 0x41100000    # 9.0f

    .line 384
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 387
    iput-object v8, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->v1:Landroid/widget/TextView;

    .line 389
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 392
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 395
    new-instance v6, Lbm;

    .line 397
    new-instance v17, Lyd;

    .line 399
    const/16 v24, 0x0

    .line 401
    const/16 v25, 0x2

    .line 403
    const/16 v18, 0x1

    .line 405
    const-class v20, Lks;

    .line 407
    const-string v21, "dp"

    .line 409
    const-string v22, "dp(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I"

    .line 411
    const/16 v23, 0x1

    .line 413
    move-object/from16 v19, v0

    .line 415
    invoke-direct/range {v17 .. v25}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 418
    move-object/from16 v8, v17

    .line 420
    iget-object v11, v13, Lhm;->b:Ljava/lang/String;

    .line 422
    const v12, 0x7f1000cc

    .line 425
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 428
    move-result-object v12

    .line 429
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    invoke-direct {v6, v0, v8, v11, v12}, Lbm;-><init>(Landroid/content/Context;Lyd;Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    invoke-virtual {v6}, Lbm;->getEditText()Landroid/widget/EditText;

    .line 438
    move-result-object v8

    .line 439
    iput-object v8, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->u1:Landroid/widget/EditText;

    .line 441
    new-instance v11, Lp1;

    .line 443
    const/4 v12, 0x6

    .line 444
    invoke-direct {v11, v12, v8}, Lp1;-><init>(ILjava/lang/Object;)V

    .line 447
    invoke-virtual {v8, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 450
    new-instance v11, Lpl;

    .line 452
    const/4 v12, 0x1

    .line 453
    invoke-direct {v11, v0, v8, v12}, Lpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 456
    invoke-virtual {v6, v11}, Lbm;->setEditorFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 459
    new-instance v11, Lfm;

    .line 461
    invoke-direct {v11, v2}, Lfm;-><init>(I)V

    .line 464
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 467
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 469
    const/4 v12, -0x2

    .line 470
    invoke-direct {v11, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 473
    invoke-static {v0, v10}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 476
    move-result v12

    .line 477
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 479
    invoke-virtual {v5, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    new-instance v6, Landroid/widget/LinearLayout;

    .line 484
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 487
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 490
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 493
    new-instance v7, Landroidx/appcompat/widget/AppCompatButton;

    .line 495
    invoke-direct {v7, v0}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    .line 498
    const v11, 0x7f100171

    .line 501
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 504
    move-result-object v11

    .line 505
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    const/high16 v11, 0x41200000    # 10.0f

    .line 510
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 513
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 516
    invoke-static {v0, v10}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 519
    move-result v9

    .line 520
    sget v10, Lsi;->k:I

    .line 522
    const v11, -0xd182ce

    .line 525
    invoke-static {v0, v11, v9, v10}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    .line 528
    move-result-object v9

    .line 529
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 532
    const/16 v9, 0x8

    .line 534
    invoke-static {v0, v9}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 537
    move-result v10

    .line 538
    invoke-static {v0, v9}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 541
    move-result v9

    .line 542
    invoke-virtual {v7, v10, v2, v9, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 545
    const/16 v9, 0x11

    .line 547
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 550
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 553
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 555
    const/16 v10, 0x18

    .line 557
    invoke-static {v0, v10}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 560
    move-result v10

    .line 561
    const/4 v12, -0x2

    .line 562
    invoke-direct {v9, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 565
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 568
    new-instance v9, Lp6;

    .line 570
    const/4 v10, 0x2

    .line 571
    invoke-direct {v9, v13, v8, v0, v10}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 574
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 577
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 580
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 583
    new-instance v6, Ltu;

    .line 585
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 588
    new-instance v7, Ltd;

    .line 590
    invoke-direct {v7, v0, v6, v5}, Ltd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Ltu;Landroid/widget/LinearLayout;)V

    .line 593
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 596
    const/16 v6, 0x140

    .line 598
    invoke-static {v0, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 601
    move-result v6

    .line 602
    const/high16 v7, 0x40000000    # 2.0f

    .line 604
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 607
    move-result v7

    .line 608
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 611
    move-result v8

    .line 612
    invoke-virtual {v5, v7, v8}, Landroid/view/View;->measure(II)V

    .line 615
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 617
    const/4 v12, -0x2

    .line 618
    invoke-direct {v7, v6, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 621
    const v8, 0x800033

    .line 624
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 626
    iget v9, v3, Landroid/graphics/Point;->x:I

    .line 628
    sub-int/2addr v9, v6

    .line 629
    const/16 v16, 0x2

    .line 631
    div-int/lit8 v9, v9, 0x2

    .line 633
    if-gez v9, :cond_8

    .line 635
    move v9, v2

    .line 636
    :cond_8
    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 638
    iget v6, v3, Landroid/graphics/Point;->y:I

    .line 640
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 643
    move-result v9

    .line 644
    const/4 v12, 0x1

    .line 645
    if-ge v9, v12, :cond_9

    .line 647
    const/4 v15, 0x1

    .line 648
    goto :goto_3

    .line 649
    :cond_9
    move v15, v9

    .line 650
    :goto_3
    sub-int/2addr v6, v15

    .line 651
    div-int/lit8 v6, v6, 0x2

    .line 653
    if-gez v6, :cond_a

    .line 655
    move v6, v2

    .line 656
    :cond_a
    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 658
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 661
    iput-object v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->N0:Landroid/widget/FrameLayout;

    .line 663
    iget v5, v3, Landroid/graphics/Point;->x:I

    .line 665
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 667
    invoke-static {v0, v5, v3}, Lks;->p(Lcom/datpc207/vdmaper/FloatingOverlayService;II)Landroid/view/WindowManager$LayoutParams;

    .line 670
    move-result-object v3

    .line 671
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 673
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 675
    iput v8, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 677
    const/16 v2, 0x320

    .line 679
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 681
    const/4 v2, 0x3

    .line 682
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 684
    invoke-static {v0, v4, v3}, Lks;->b(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 687
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 690
    invoke-static {v0}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 693
    iget-object v0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->y1:Lhe;

    .line 695
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 698
    return-object v14

    .line 699
    :pswitch_3
    check-cast v13, Lzd;

    .line 701
    check-cast v0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 703
    const/4 v12, 0x1

    .line 704
    iput-boolean v12, v13, Lzd;->b:Z

    .line 706
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->v:Z

    .line 708
    if-eqz v1, :cond_b

    .line 710
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->C()V

    .line 713
    :cond_b
    return-object v14

    .line 714
    :pswitch_4
    move v12, v15

    .line 715
    check-cast v13, Ltu;

    .line 717
    check-cast v0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 719
    sget-object v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 721
    iput-boolean v12, v13, Ltu;->a:Z

    .line 723
    iget-object v0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->r1:Lqo;

    .line 725
    if-eqz v0, :cond_c

    .line 727
    invoke-virtual {v0}, Lqo;->a()Ljava/lang/Object;

    .line 730
    :cond_c
    return-object v14

    .line 731
    :pswitch_5
    check-cast v0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 733
    check-cast v13, Ls6;

    .line 735
    invoke-static {v0, v13}, Ljf;->C(Lcom/datpc207/vdmaper/FloatingOverlayService;Ls6;)V

    .line 738
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->V1:Landroid/widget/LinearLayout;

    .line 740
    if-eqz v1, :cond_d

    .line 742
    goto/16 :goto_6

    .line 744
    :cond_d
    new-instance v1, Ltu;

    .line 746
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 749
    iget-boolean v3, v13, Ls6;->d:Z

    .line 751
    iput-boolean v3, v1, Ltu;->a:Z

    .line 753
    new-instance v3, Landroid/widget/LinearLayout;

    .line 755
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 758
    const/4 v12, 0x1

    .line 759
    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 762
    sget v4, Lsi;->h:I

    .line 764
    invoke-static {v0, v10}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 767
    move-result v5

    .line 768
    invoke-static {v0, v4, v5, v9}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 775
    const/16 v4, 0x8

    .line 777
    invoke-static {v0, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 780
    move-result v5

    .line 781
    invoke-static {v0, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 784
    move-result v6

    .line 785
    invoke-static {v0, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 788
    move-result v8

    .line 789
    invoke-static {v0, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 792
    move-result v4

    .line 793
    invoke-virtual {v3, v5, v6, v8, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 796
    invoke-static {v0, v7}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 799
    move-result v4

    .line 800
    int-to-float v4, v4

    .line 801
    invoke-virtual {v3, v4}, Landroid/view/View;->setElevation(F)V

    .line 804
    iget-boolean v4, v1, Ltu;->a:Z

    .line 806
    const/4 v12, 0x1

    .line 807
    new-array v5, v12, [Z

    .line 809
    aput-boolean v4, v5, v2

    .line 811
    new-instance v4, Landroid/widget/TextView;

    .line 813
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 816
    const v6, 0x7f100041

    .line 819
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 822
    move-result-object v6

    .line 823
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 826
    const/high16 v11, 0x41100000    # 9.0f

    .line 828
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 831
    const v6, -0x555556

    .line 834
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 837
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 840
    const/16 v6, 0x11

    .line 842
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 845
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 847
    const/4 v12, -0x2

    .line 848
    invoke-direct {v7, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 851
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 854
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 857
    new-instance v4, Landroid/widget/LinearLayout;

    .line 859
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 862
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 865
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 868
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 870
    invoke-direct {v6, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 873
    invoke-static {v0, v10}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 876
    move-result v7

    .line 877
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 879
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 882
    new-instance v6, Lwu;

    .line 884
    invoke-direct {v6, v2}, Lwu;-><init>(I)V

    .line 887
    new-instance v7, Lwu;

    .line 889
    invoke-direct {v7, v2}, Lwu;-><init>(I)V

    .line 892
    const v8, 0x7f100088

    .line 895
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 898
    move-result-object v8

    .line 899
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    iget-boolean v11, v1, Ltu;->a:Z

    .line 904
    if-nez v11, :cond_e

    .line 906
    const v11, -0xea9a40

    .line 909
    goto :goto_4

    .line 910
    :cond_e
    sget v11, Lsi;->g:I

    .line 912
    :goto_4
    const/16 v15, 0x1f2

    .line 914
    invoke-static {v0, v8, v11, v15}, Lks;->z(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;II)Landroidx/appcompat/widget/AppCompatButton;

    .line 917
    move-result-object v8

    .line 918
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 920
    const/16 v12, 0x46

    .line 922
    invoke-static {v0, v12}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 925
    move-result v10

    .line 926
    const/16 v9, 0xe

    .line 928
    invoke-static {v0, v9}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 931
    move-result v2

    .line 932
    invoke-direct {v11, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 935
    const/4 v10, 0x2

    .line 936
    invoke-static {v0, v10}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 939
    move-result v2

    .line 940
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 943
    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 946
    new-instance v17, Lo6;

    .line 948
    const/16 v23, 0x0

    .line 950
    move-object/from16 v20, v0

    .line 952
    move-object/from16 v18, v1

    .line 954
    move-object/from16 v19, v5

    .line 956
    move-object/from16 v21, v6

    .line 958
    move-object/from16 v22, v7

    .line 960
    invoke-direct/range {v17 .. v23}, Lo6;-><init>(Ltu;[ZLcom/datpc207/vdmaper/FloatingOverlayService;Lwu;Lwu;I)V

    .line 963
    move-object/from16 v5, v17

    .line 965
    move-object/from16 v2, v21

    .line 967
    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 970
    iput-object v8, v2, Lwu;->b:Ljava/lang/Object;

    .line 972
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 975
    const v5, 0x7f100087

    .line 978
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 981
    move-result-object v5

    .line 982
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    iget-boolean v6, v1, Ltu;->a:Z

    .line 987
    if-eqz v6, :cond_f

    .line 989
    const v6, -0xea9a40

    .line 992
    goto :goto_5

    .line 993
    :cond_f
    sget v6, Lsi;->g:I

    .line 995
    :goto_5
    invoke-static {v0, v5, v6, v15}, Lks;->z(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;II)Landroidx/appcompat/widget/AppCompatButton;

    .line 998
    move-result-object v5

    .line 999
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1001
    invoke-static {v0, v12}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 1004
    move-result v7

    .line 1005
    invoke-static {v0, v9}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 1008
    move-result v8

    .line 1009
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1012
    const/4 v10, 0x2

    .line 1013
    invoke-static {v0, v10}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 1016
    move-result v7

    .line 1017
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1020
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1023
    new-instance v17, Lo6;

    .line 1025
    const/16 v23, 0x1

    .line 1027
    move-object/from16 v20, v0

    .line 1029
    move-object/from16 v18, v1

    .line 1031
    move-object/from16 v21, v2

    .line 1033
    invoke-direct/range {v17 .. v23}, Lo6;-><init>(Ltu;[ZLcom/datpc207/vdmaper/FloatingOverlayService;Lwu;Lwu;I)V

    .line 1036
    move-object/from16 v6, v17

    .line 1038
    move-object/from16 v2, v22

    .line 1040
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1043
    iput-object v5, v2, Lwu;->b:Ljava/lang/Object;

    .line 1045
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1048
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1051
    new-instance v2, Landroid/widget/LinearLayout;

    .line 1053
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1056
    const/4 v4, 0x0

    .line 1057
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1060
    const v4, 0x800005

    .line 1063
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1066
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1068
    const/4 v5, -0x1

    .line 1069
    const/4 v12, -0x2

    .line 1070
    invoke-direct {v4, v5, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1073
    const/4 v6, 0x4

    .line 1074
    invoke-static {v0, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 1077
    move-result v7

    .line 1078
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1080
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1083
    new-instance v4, Landroidx/appcompat/widget/AppCompatButton;

    .line 1085
    invoke-direct {v4, v0}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    .line 1088
    const v11, 0x7f100171

    .line 1091
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1094
    move-result-object v7

    .line 1095
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1098
    const/high16 v11, 0x41200000    # 10.0f

    .line 1100
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1103
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1106
    invoke-static {v0, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 1109
    move-result v5

    .line 1110
    sget v7, Lsi;->k:I

    .line 1112
    const v11, -0xd182ce

    .line 1115
    invoke-static {v0, v11, v5, v7}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    .line 1118
    move-result-object v5

    .line 1119
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1122
    const/16 v5, 0xc

    .line 1124
    invoke-static {v0, v5}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 1127
    move-result v7

    .line 1128
    invoke-static {v0, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 1131
    move-result v8

    .line 1132
    invoke-static {v0, v5}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 1135
    move-result v5

    .line 1136
    invoke-static {v0, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 1139
    move-result v6

    .line 1140
    invoke-virtual {v4, v7, v8, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1143
    const/16 v6, 0x11

    .line 1145
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1148
    const/4 v5, 0x0

    .line 1149
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/AppCompatButton;->setAllCaps(Z)V

    .line 1152
    new-instance v6, Lp6;

    .line 1154
    invoke-direct {v6, v13, v1, v0, v5}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1157
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1160
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1163
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1166
    iput-object v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->V1:Landroid/widget/LinearLayout;

    .line 1168
    const/16 v1, 0xa0

    .line 1170
    invoke-static {v0, v1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 1173
    move-result v1

    .line 1174
    invoke-static {v0, v3, v1}, Lks;->c(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/widget/LinearLayout;I)Landroid/view/WindowManager$LayoutParams;

    .line 1177
    move-result-object v1

    .line 1178
    invoke-static {v0, v3, v1}, Lks;->b(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 1181
    invoke-static {v0}, Lti;->u0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 1184
    invoke-static {v0}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 1187
    invoke-static {v0}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 1190
    :goto_6
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
