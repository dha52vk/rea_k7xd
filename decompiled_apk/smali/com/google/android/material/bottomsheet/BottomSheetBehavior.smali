.class public Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.super Ljf;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Ljf;"
    }
.end annotation


# instance fields
.field public final h:Z

.field public i:I

.field public j:Z

.field public final k:Lmp;

.field public final l:Landroid/content/res/ColorStateList;

.field public final m:Z

.field public final n:Luy;

.field public o:Z

.field public final p:Landroid/animation/ValueAnimator;

.field public final q:I

.field public final r:Z

.field public s:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 429
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 430
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h:Z

    .line 431
    new-instance v0, Lo0;

    invoke-direct {v0, p0}, Lo0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    const/4 v0, 0x4

    .line 432
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 433
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 434
    new-instance p0, Landroid/util/SparseIntArray;

    invoke-direct {p0}, Landroid/util/SparseIntArray;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h:Z

    .line 7
    new-instance v1, Lo0;

    .line 9
    invoke-direct {v1, p0}, Lo0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 12
    const/4 v1, 0x4

    .line 13
    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v2, Landroid/util/SparseIntArray;

    .line 22
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f0602bc

    .line 32
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    sget-object v2, Llt;->a:[I

    .line 37
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 48
    invoke-static {p1, v2, v3}, Lq20;->t(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:Landroid/content/res/ColorStateList;

    .line 54
    :cond_0
    const/16 v4, 0x15

    .line 56
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 62
    const v4, 0x7f030076

    .line 65
    const v5, 0x7f11033e

    .line 68
    invoke-static {p1, p2, v4, v5}, Luy;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Lty;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lty;->a()Luy;

    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:Luy;

    .line 78
    :cond_1
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:Luy;

    .line 80
    if-nez p2, :cond_2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v4, Lmp;

    .line 85
    invoke-direct {v4, p2}, Lmp;-><init>(Luy;)V

    .line 88
    iput-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:Lmp;

    .line 90
    iget-object p2, v4, Lmp;->a:Llp;

    .line 92
    new-instance v5, Lrb;

    .line 94
    invoke-direct {v5, p1}, Lrb;-><init>(Landroid/content/Context;)V

    .line 97
    iput-object v5, p2, Llp;->b:Lrb;

    .line 99
    invoke-virtual {v4}, Lmp;->h()V

    .line 102
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:Landroid/content/res/ColorStateList;

    .line 104
    if-eqz p2, :cond_3

    .line 106
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:Lmp;

    .line 108
    iget-object v5, v4, Lmp;->a:Llp;

    .line 110
    iget-object v6, v5, Llp;->c:Landroid/content/res/ColorStateList;

    .line 112
    if-eq v6, p2, :cond_4

    .line 114
    iput-object p2, v5, Llp;->c:Landroid/content/res/ColorStateList;

    .line 116
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {v4, p2}, Lmp;->onStateChange([I)Z

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    new-instance p2, Landroid/util/TypedValue;

    .line 126
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 129
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 132
    move-result-object v4

    .line 133
    const v5, 0x1010031

    .line 136
    invoke-virtual {v4, v5, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 139
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:Lmp;

    .line 141
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 143
    invoke-virtual {v4, p2}, Lmp;->setTint(I)V

    .line 146
    :cond_4
    :goto_0
    const/4 p2, 0x2

    .line 147
    new-array v4, p2, [F

    .line 149
    fill-array-data v4, :array_0

    .line 152
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 155
    move-result-object v4

    .line 156
    iput-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Landroid/animation/ValueAnimator;

    .line 158
    const-wide/16 v5, 0x1f4

    .line 160
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 163
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Landroid/animation/ValueAnimator;

    .line 165
    new-instance v5, Lw6;

    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-direct {v5, v6, p0}, Lw6;-><init>(ILjava/lang/Object;)V

    .line 171
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 174
    const/high16 v4, -0x40800000    # -1.0f

    .line 176
    invoke-virtual {v2, p2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 179
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 182
    move-result p2

    .line 183
    const/4 v4, -0x1

    .line 184
    if-eqz p2, :cond_5

    .line 186
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 189
    :cond_5
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_6

    .line 195
    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 198
    :cond_6
    const/16 p2, 0x9

    .line 200
    invoke-virtual {v2, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 203
    move-result-object v5

    .line 204
    if-eqz v5, :cond_7

    .line 206
    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 208
    if-ne v5, v4, :cond_7

    .line 210
    invoke-virtual {p0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l0(I)V

    .line 213
    goto :goto_1

    .line 214
    :cond_7
    invoke-virtual {v2, p2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 217
    move-result p2

    .line 218
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l0(I)V

    .line 221
    :goto_1
    const/16 p2, 0x8

    .line 223
    invoke-virtual {v2, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 226
    move-result p2

    .line 227
    iget-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:Z

    .line 229
    const/4 v5, 0x5

    .line 230
    if-eq v4, p2, :cond_9

    .line 232
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:Z

    .line 234
    if-nez p2, :cond_9

    .line 236
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 238
    if-ne p2, v5, :cond_9

    .line 240
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 242
    if-ne p2, v1, :cond_8

    .line 244
    goto :goto_2

    .line 245
    :cond_8
    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 247
    :cond_9
    :goto_2
    const/16 p2, 0xd

    .line 249
    invoke-virtual {v2, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 252
    const/4 p2, 0x6

    .line 253
    invoke-virtual {v2, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 256
    move-result v4

    .line 257
    iget-boolean v7, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h:Z

    .line 259
    if-ne v7, v4, :cond_a

    .line 261
    goto :goto_5

    .line 262
    :cond_a
    iput-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h:Z

    .line 264
    if-eqz v4, :cond_b

    .line 266
    iget v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 268
    if-ne v4, p2, :cond_b

    .line 270
    goto :goto_3

    .line 271
    :cond_b
    iget v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 273
    :goto_3
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 275
    if-ne p2, v3, :cond_c

    .line 277
    goto :goto_4

    .line 278
    :cond_c
    iput v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 280
    :goto_4
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 282
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m0(I)V

    .line 285
    :goto_5
    const/16 p2, 0xc

    .line 287
    invoke-virtual {v2, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 290
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 293
    const/16 p2, 0xa

    .line 295
    invoke-virtual {v2, p2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 298
    const/4 p2, 0x7

    .line 299
    const/high16 v1, 0x3f000000    # 0.5f

    .line 301
    invoke-virtual {v2, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 304
    move-result p2

    .line 305
    const/4 v1, 0x0

    .line 306
    cmpg-float v1, p2, v1

    .line 308
    const/4 v3, 0x0

    .line 309
    if-lez v1, :cond_10

    .line 311
    const/high16 v1, 0x3f800000    # 1.0f

    .line 313
    cmpl-float p2, p2, v1

    .line 315
    if-gez p2, :cond_10

    .line 317
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 320
    move-result-object p2

    .line 321
    const/16 v1, 0x10

    .line 323
    const-string v4, "offset must be greater than or equal to 0"

    .line 325
    if-eqz p2, :cond_e

    .line 327
    iget v7, p2, Landroid/util/TypedValue;->type:I

    .line 329
    if-ne v7, v1, :cond_e

    .line 331
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 333
    if-ltz p2, :cond_d

    .line 335
    iput p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    .line 337
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 339
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m0(I)V

    .line 342
    goto :goto_6

    .line 343
    :cond_d
    invoke-static {v4}, Lj7;->g(Ljava/lang/String;)V

    .line 346
    throw v3

    .line 347
    :cond_e
    invoke-virtual {v2, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 350
    move-result p2

    .line 351
    if-ltz p2, :cond_f

    .line 353
    iput p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:I

    .line 355
    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 357
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m0(I)V

    .line 360
    :goto_6
    const/16 p2, 0xb

    .line 362
    const/16 v3, 0x1f4

    .line 364
    invoke-virtual {v2, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 367
    const/16 p2, 0x11

    .line 369
    invoke-virtual {v2, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 372
    const/16 p2, 0x12

    .line 374
    invoke-virtual {v2, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 377
    const/16 p2, 0x13

    .line 379
    invoke-virtual {v2, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 382
    const/16 p2, 0x14

    .line 384
    invoke-virtual {v2, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 387
    const/16 p2, 0xe

    .line 389
    invoke-virtual {v2, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 392
    const/16 p2, 0xf

    .line 394
    invoke-virtual {v2, p2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 397
    invoke-virtual {v2, v1, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 400
    const/16 p2, 0x17

    .line 402
    invoke-virtual {v2, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 405
    move-result p2

    .line 406
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:Z

    .line 408
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 411
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 418
    return-void

    .line 419
    :cond_f
    invoke-static {v4}, Lj7;->g(Ljava/lang/String;)V

    .line 422
    throw v3

    .line 423
    :cond_10
    const-string p0, "ratio must be a float value between 0 and 1"

    .line 425
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 428
    throw v3

    .line 429
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final l0(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:Z

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 6
    if-nez v0, :cond_1

    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:Z

    .line 11
    return-void

    .line 12
    :cond_0
    if-nez v0, :cond_2

    .line 14
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:I

    .line 16
    if-eq v0, p1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:Z

    .line 23
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:I

    .line 29
    return-void
.end method

.method public final m0(I)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    goto :goto_2

    .line 5
    :cond_0
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne p1, v1, :cond_2

    .line 12
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:Z

    .line 14
    if-nez p1, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p1, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    move p1, v2

    .line 20
    :goto_1
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    .line 22
    if-eq v1, p1, :cond_9

    .line 24
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:Lmp;

    .line 26
    if-nez v1, :cond_3

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    .line 31
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Landroid/animation/ValueAnimator;

    .line 33
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v4, :cond_6

    .line 38
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_4

    .line 44
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->reverse()V

    .line 47
    return-void

    .line 48
    :cond_4
    iget-object p0, v1, Lmp;->a:Llp;

    .line 50
    iget p0, p0, Llp;->i:F

    .line 52
    if-eqz p1, :cond_5

    .line 54
    move v5, v6

    .line 55
    :cond_5
    new-array p1, v0, [F

    .line 57
    aput p0, p1, v2

    .line 59
    aput v5, p1, v3

    .line 61
    invoke-virtual {v4, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 64
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 67
    return-void

    .line 68
    :cond_6
    if-eqz v4, :cond_7

    .line 70
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_7

    .line 76
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 79
    :cond_7
    iget-boolean p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    .line 81
    if-eqz p0, :cond_8

    .line 83
    move v5, v6

    .line 84
    :cond_8
    iget-object p0, v1, Lmp;->a:Llp;

    .line 86
    iget p1, p0, Llp;->i:F

    .line 88
    cmpl-float p1, p1, v5

    .line 90
    if-eqz p1, :cond_9

    .line 92
    iput v5, p0, Llp;->i:F

    .line 94
    iput-boolean v3, v1, Lmp;->e:Z

    .line 96
    invoke-virtual {v1}, Lmp;->invalidateSelf()V

    .line 99
    :cond_9
    :goto_2
    return-void
.end method
