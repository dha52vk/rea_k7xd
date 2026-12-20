.class public final Lh3;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lur;
.implements Lw8;
.implements Liq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls3;


# direct methods
.method public synthetic constructor <init>(Ls3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh3;->a:I

    .line 3
    iput-object p1, p0, Lh3;->b:Ls3;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lrp;Z)V
    .locals 8

    .line 1
    iget v0, p0, Lh3;->a:I

    .line 3
    iget-object p0, p0, Lh3;->b:Ls3;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, Lrp;->k()Lrp;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, p1, :cond_0

    .line 16
    move v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    :goto_0
    if-eqz v3, :cond_1

    .line 21
    move-object p1, v0

    .line 22
    :cond_1
    iget-object v4, p0, Ls3;->K:[Lr3;

    .line 24
    if-eqz v4, :cond_2

    .line 26
    array-length v5, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v5, v1

    .line 29
    :goto_1
    if-ge v1, v5, :cond_4

    .line 31
    aget-object v6, v4, v1

    .line 33
    if-eqz v6, :cond_3

    .line 35
    iget-object v7, v6, Lr3;->h:Lrp;

    .line 37
    if-ne v7, p1, :cond_3

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    const/4 v6, 0x0

    .line 44
    :goto_2
    if-eqz v6, :cond_6

    .line 46
    if-eqz v3, :cond_5

    .line 48
    iget p1, v6, Lr3;->a:I

    .line 50
    invoke-virtual {p0, p1, v6, v0}, Ls3;->u(ILr3;Lrp;)V

    .line 53
    invoke-virtual {p0, v6, v2}, Ls3;->w(Lr3;Z)V

    .line 56
    goto :goto_3

    .line 57
    :cond_5
    invoke-virtual {p0, v6, p2}, Ls3;->w(Lr3;Z)V

    .line 60
    :cond_6
    :goto_3
    return-void

    .line 61
    :pswitch_0
    invoke-virtual {p0, p1}, Ls3;->v(Lrp;)V

    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/view/View;Lh60;)Lh60;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v1, Lh60;->a:Le60;

    .line 7
    invoke-virtual {v2}, Le60;->l()Lni;

    .line 10
    move-result-object v3

    .line 11
    iget v3, v3, Lni;->b:I

    .line 13
    move-object/from16 v4, p0

    .line 15
    iget-object v4, v4, Lh3;->b:Ls3;

    .line 17
    iget-object v5, v4, Ls3;->k:Landroid/content/Context;

    .line 19
    invoke-virtual {v2}, Le60;->l()Lni;

    .line 22
    move-result-object v6

    .line 23
    iget v6, v6, Lni;->b:I

    .line 25
    iget-object v7, v4, Ls3;->u:Landroidx/appcompat/widget/ActionBarContextView;

    .line 27
    const/16 v8, 0x8

    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v7, :cond_f

    .line 32
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    move-result-object v7

    .line 36
    instance-of v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    if-eqz v7, :cond_f

    .line 40
    iget-object v7, v4, Ls3;->u:Landroidx/appcompat/widget/ActionBarContextView;

    .line 42
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 48
    iget-object v10, v4, Ls3;->u:Landroidx/appcompat/widget/ActionBarContextView;

    .line 50
    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_d

    .line 56
    iget-object v10, v4, Ls3;->b0:Landroid/graphics/Rect;

    .line 58
    if-nez v10, :cond_0

    .line 60
    new-instance v10, Landroid/graphics/Rect;

    .line 62
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 65
    iput-object v10, v4, Ls3;->b0:Landroid/graphics/Rect;

    .line 67
    new-instance v10, Landroid/graphics/Rect;

    .line 69
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 72
    iput-object v10, v4, Ls3;->c0:Landroid/graphics/Rect;

    .line 74
    :cond_0
    iget-object v10, v4, Ls3;->b0:Landroid/graphics/Rect;

    .line 76
    iget-object v12, v4, Ls3;->c0:Landroid/graphics/Rect;

    .line 78
    invoke-virtual {v2}, Le60;->l()Lni;

    .line 81
    move-result-object v13

    .line 82
    iget v13, v13, Lni;->a:I

    .line 84
    invoke-virtual {v2}, Le60;->l()Lni;

    .line 87
    move-result-object v14

    .line 88
    iget v14, v14, Lni;->b:I

    .line 90
    invoke-virtual {v2}, Le60;->l()Lni;

    .line 93
    move-result-object v15

    .line 94
    iget v15, v15, Lni;->c:I

    .line 96
    invoke-virtual {v2}, Le60;->l()Lni;

    .line 99
    move-result-object v11

    .line 100
    iget v11, v11, Lni;->d:I

    .line 102
    invoke-virtual {v10, v13, v14, v15, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 105
    iget-object v11, v4, Ls3;->z:Landroid/view/ViewGroup;

    .line 107
    sget-object v13, Ly40;->a:Ljava/lang/reflect/Method;

    .line 109
    if-eqz v13, :cond_1

    .line 111
    :try_start_0
    filled-new-array {v10, v12}, [Ljava/lang/Object;

    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v13, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    :catch_0
    :cond_1
    iget v11, v10, Landroid/graphics/Rect;->top:I

    .line 120
    iget v12, v10, Landroid/graphics/Rect;->left:I

    .line 122
    iget v10, v10, Landroid/graphics/Rect;->right:I

    .line 124
    iget-object v13, v4, Ls3;->z:Landroid/view/ViewGroup;

    .line 126
    sget-object v14, Ll40;->a:Ljava/util/WeakHashMap;

    .line 128
    invoke-static {v13}, Le40;->a(Landroid/view/View;)Lh60;

    .line 131
    move-result-object v13

    .line 132
    if-nez v13, :cond_2

    .line 134
    move v14, v9

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iget-object v14, v13, Lh60;->a:Le60;

    .line 138
    invoke-virtual {v14}, Le60;->l()Lni;

    .line 141
    move-result-object v14

    .line 142
    iget v14, v14, Lni;->a:I

    .line 144
    :goto_0
    if-nez v13, :cond_3

    .line 146
    move v13, v9

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    iget-object v13, v13, Lh60;->a:Le60;

    .line 150
    invoke-virtual {v13}, Le60;->l()Lni;

    .line 153
    move-result-object v13

    .line 154
    iget v13, v13, Lni;->c:I

    .line 156
    :goto_1
    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 158
    if-ne v15, v11, :cond_5

    .line 160
    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 162
    if-ne v15, v12, :cond_5

    .line 164
    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 166
    if-eq v15, v10, :cond_4

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move v10, v9

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    :goto_2
    iput v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 173
    iput v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 175
    iput v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 177
    const/4 v10, 0x1

    .line 178
    :goto_3
    if-lez v11, :cond_6

    .line 180
    iget-object v11, v4, Ls3;->B:Landroid/view/View;

    .line 182
    if-nez v11, :cond_6

    .line 184
    new-instance v11, Landroid/view/View;

    .line 186
    invoke-direct {v11, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 189
    iput-object v11, v4, Ls3;->B:Landroid/view/View;

    .line 191
    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    .line 194
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 196
    iget v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 198
    const/16 v15, 0x33

    .line 200
    const/4 v8, -0x1

    .line 201
    invoke-direct {v11, v8, v12, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 204
    iput v14, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 206
    iput v13, v11, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 208
    iget-object v12, v4, Ls3;->z:Landroid/view/ViewGroup;

    .line 210
    iget-object v13, v4, Ls3;->B:Landroid/view/View;

    .line 212
    invoke-virtual {v12, v13, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 215
    goto :goto_4

    .line 216
    :cond_6
    iget-object v8, v4, Ls3;->B:Landroid/view/View;

    .line 218
    if-eqz v8, :cond_8

    .line 220
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 226
    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 228
    iget v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 230
    if-ne v11, v12, :cond_7

    .line 232
    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 234
    if-ne v11, v14, :cond_7

    .line 236
    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 238
    if-eq v11, v13, :cond_8

    .line 240
    :cond_7
    iput v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 242
    iput v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 244
    iput v13, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 246
    iget-object v11, v4, Ls3;->B:Landroid/view/View;

    .line 248
    invoke-virtual {v11, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    :cond_8
    :goto_4
    iget-object v8, v4, Ls3;->B:Landroid/view/View;

    .line 253
    if-eqz v8, :cond_9

    .line 255
    const/4 v11, 0x1

    .line 256
    goto :goto_5

    .line 257
    :cond_9
    move v11, v9

    .line 258
    :goto_5
    if-eqz v11, :cond_b

    .line 260
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_b

    .line 266
    iget-object v8, v4, Ls3;->B:Landroid/view/View;

    .line 268
    invoke-virtual {v8}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 271
    move-result v12

    .line 272
    and-int/lit16 v12, v12, 0x2000

    .line 274
    if-eqz v12, :cond_a

    .line 276
    const v12, 0x7f050006

    .line 279
    invoke-virtual {v5, v12}, Landroid/content/Context;->getColor(I)I

    .line 282
    move-result v5

    .line 283
    goto :goto_6

    .line 284
    :cond_a
    const v12, 0x7f050005

    .line 287
    invoke-virtual {v5, v12}, Landroid/content/Context;->getColor(I)I

    .line 290
    move-result v5

    .line 291
    :goto_6
    invoke-virtual {v8, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 294
    :cond_b
    iget-boolean v5, v4, Ls3;->G:Z

    .line 296
    if-nez v5, :cond_c

    .line 298
    if-eqz v11, :cond_c

    .line 300
    move v6, v9

    .line 301
    :cond_c
    move v5, v11

    .line 302
    move v11, v10

    .line 303
    goto :goto_7

    .line 304
    :cond_d
    iget v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 306
    if-eqz v5, :cond_e

    .line 308
    iput v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 310
    move v5, v9

    .line 311
    const/4 v11, 0x1

    .line 312
    goto :goto_7

    .line 313
    :cond_e
    move v5, v9

    .line 314
    move v11, v5

    .line 315
    :goto_7
    if-eqz v11, :cond_10

    .line 317
    iget-object v8, v4, Ls3;->u:Landroidx/appcompat/widget/ActionBarContextView;

    .line 319
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    goto :goto_8

    .line 323
    :cond_f
    move v5, v9

    .line 324
    :cond_10
    :goto_8
    iget-object v4, v4, Ls3;->B:Landroid/view/View;

    .line 326
    if-eqz v4, :cond_12

    .line 328
    if-eqz v5, :cond_11

    .line 330
    move v8, v9

    .line 331
    goto :goto_9

    .line 332
    :cond_11
    const/16 v8, 0x8

    .line 334
    :goto_9
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 337
    :cond_12
    if-eq v3, v6, :cond_19

    .line 339
    invoke-virtual {v2}, Le60;->l()Lni;

    .line 342
    move-result-object v3

    .line 343
    iget v3, v3, Lni;->a:I

    .line 345
    invoke-virtual {v2}, Le60;->l()Lni;

    .line 348
    move-result-object v4

    .line 349
    iget v4, v4, Lni;->c:I

    .line 351
    invoke-virtual {v2}, Le60;->l()Lni;

    .line 354
    move-result-object v2

    .line 355
    iget v2, v2, Lni;->d:I

    .line 357
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 359
    const/16 v7, 0x24

    .line 361
    if-lt v5, v7, :cond_13

    .line 363
    new-instance v5, Lu50;

    .line 365
    invoke-direct {v5, v1}, Lu50;-><init>(Lh60;)V

    .line 368
    goto :goto_a

    .line 369
    :cond_13
    const/16 v7, 0x23

    .line 371
    if-lt v5, v7, :cond_14

    .line 373
    new-instance v5, Lt50;

    .line 375
    invoke-direct {v5, v1}, Lt50;-><init>(Lh60;)V

    .line 378
    goto :goto_a

    .line 379
    :cond_14
    const/16 v7, 0x22

    .line 381
    if-lt v5, v7, :cond_15

    .line 383
    new-instance v5, Ls50;

    .line 385
    invoke-direct {v5, v1}, Ls50;-><init>(Lh60;)V

    .line 388
    goto :goto_a

    .line 389
    :cond_15
    const/16 v7, 0x1f

    .line 391
    if-lt v5, v7, :cond_16

    .line 393
    new-instance v5, Lr50;

    .line 395
    invoke-direct {v5, v1}, Lr50;-><init>(Lh60;)V

    .line 398
    goto :goto_a

    .line 399
    :cond_16
    const/16 v7, 0x1e

    .line 401
    if-lt v5, v7, :cond_17

    .line 403
    new-instance v5, Lq50;

    .line 405
    invoke-direct {v5, v1}, Lq50;-><init>(Lh60;)V

    .line 408
    goto :goto_a

    .line 409
    :cond_17
    const/16 v7, 0x1d

    .line 411
    if-lt v5, v7, :cond_18

    .line 413
    new-instance v5, Lp50;

    .line 415
    invoke-direct {v5, v1}, Lp50;-><init>(Lh60;)V

    .line 418
    goto :goto_a

    .line 419
    :cond_18
    new-instance v5, Ln50;

    .line 421
    invoke-direct {v5, v1}, Ln50;-><init>(Lh60;)V

    .line 424
    :goto_a
    invoke-static {v3, v6, v4, v2}, Lni;->a(IIII)Lni;

    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v5, v1}, Lv50;->e(Lni;)V

    .line 431
    invoke-virtual {v5}, Lv50;->b()Lh60;

    .line 434
    move-result-object v1

    .line 435
    :cond_19
    sget-object v2, Ll40;->a:Ljava/util/WeakHashMap;

    .line 437
    invoke-virtual {v1}, Lh60;->b()Landroid/view/WindowInsets;

    .line 440
    move-result-object v2

    .line 441
    if-eqz v2, :cond_1a

    .line 443
    invoke-virtual {v0, v2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 450
    move-result v2

    .line 451
    if-nez v2, :cond_1a

    .line 453
    invoke-static {v3, v0}, Lh60;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lh60;

    .line 456
    move-result-object v1

    .line 457
    :cond_1a
    return-object v1
.end method

.method public r(Lrp;)Z
    .locals 3

    .line 1
    iget v0, p0, Lh3;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x6c

    .line 6
    iget-object p0, p0, Lh3;->b:Ls3;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-virtual {p1}, Lrp;->k()Lrp;

    .line 14
    move-result-object v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 17
    iget-boolean v0, p0, Ls3;->E:Z

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Ls3;->l:Landroid/view/Window;

    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-boolean p0, p0, Ls3;->P:Z

    .line 31
    if-nez p0, :cond_0

    .line 33
    invoke-interface {v0, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 36
    :cond_0
    return v1

    .line 37
    :pswitch_0
    iget-object p0, p0, Ls3;->l:Landroid/view/Window;

    .line 39
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 45
    invoke-interface {p0, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 48
    :cond_1
    return v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
