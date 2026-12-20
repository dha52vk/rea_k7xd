.class public abstract Lw2;
.super Lp8;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ly2;


# instance fields
.field public final t:Lo0;

.field public final u:Landroidx/lifecycle/a;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ls3;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lp8;-><init>()V

    .line 4
    new-instance v0, Lpf;

    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Lcom/datpc207/vdmaper/MainActivity;

    .line 9
    invoke-direct {v0, v1}, Lpf;-><init>(Lcom/datpc207/vdmaper/MainActivity;)V

    .line 12
    new-instance v2, Lo0;

    .line 14
    const/16 v3, 0xe

    .line 16
    invoke-direct {v2, v3, v0}, Lo0;-><init>(ILjava/lang/Object;)V

    .line 19
    iput-object v2, p0, Lw2;->t:Lo0;

    .line 21
    new-instance v0, Landroidx/lifecycle/a;

    .line 23
    invoke-direct {v0, p0}, Landroidx/lifecycle/a;-><init>(Lik;)V

    .line 26
    iput-object v0, p0, Lw2;->u:Landroidx/lifecycle/a;

    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lw2;->x:Z

    .line 31
    iget-object v0, p0, Lp8;->d:Lpx;

    .line 33
    iget-object v0, v0, Lpx;->b:Lb3;

    .line 35
    new-instance v2, Lu2;

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v2, v1, v3}, Lu2;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 41
    const-string v3, "android:support:fragments"

    .line 43
    invoke-virtual {v0, v3, v2}, Lb3;->e(Ljava/lang/String;Lox;)V

    .line 46
    new-instance v0, Lv2;

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v0, v1, v2}, Lv2;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 52
    invoke-virtual {p0, v0}, Lp8;->f(Lds;)V

    .line 55
    iget-object v0, p0, Lp8;->d:Lpx;

    .line 57
    iget-object v0, v0, Lpx;->b:Lb3;

    .line 59
    new-instance v2, Lu2;

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v2, v1, v3}, Lu2;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 65
    const-string v3, "androidx:appcompat"

    .line 67
    invoke-virtual {v0, v3, v2}, Lb3;->e(Ljava/lang/String;Lox;)V

    .line 70
    new-instance v0, Lv2;

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {v0, v1, v2}, Lv2;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 76
    invoke-virtual {p0, v0}, Lp8;->f(Lds;)V

    .line 79
    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw2;->i()V

    .line 4
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ls3;

    .line 10
    invoke-virtual {p0}, Ls3;->A()V

    .line 13
    iget-object v0, p0, Ls3;->z:Landroid/view/ViewGroup;

    .line 15
    const v1, 0x1020002

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object p1, p0, Ls3;->m:Lm3;

    .line 29
    iget-object p0, p0, Ls3;->l:Landroid/view/Window;

    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lm3;->a(Landroid/view/Window$Callback;)V

    .line 38
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ls3;

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Ls3;->N:Z

    .line 10
    iget v2, v0, Ls3;->R:I

    .line 12
    const/16 v3, -0x64

    .line 14
    if-eq v2, v3, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v2, Lf3;->b:I

    .line 19
    :goto_0
    invoke-virtual {v0, p1, v2}, Ls3;->G(Landroid/content/Context;I)I

    .line 22
    move-result v0

    .line 23
    invoke-static {p1}, Lf3;->d(Landroid/content/Context;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-static {p1}, Lf3;->q(Landroid/content/Context;)V

    .line 32
    :cond_1
    invoke-static {p1}, Ls3;->t(Landroid/content/Context;)Ljl;

    .line 35
    move-result-object v2

    .line 36
    sget-boolean v3, Ls3;->j0:Z

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v3, :cond_2

    .line 42
    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    .line 44
    if-eqz v3, :cond_2

    .line 46
    invoke-static {p1, v0, v2, v5, v4}, Ls3;->x(Landroid/content/Context;ILjl;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 49
    move-result-object v3

    .line 50
    :try_start_0
    move-object v6, p1

    .line 51
    check-cast v6, Landroid/view/ContextThemeWrapper;

    .line 53
    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto/16 :goto_6

    .line 58
    :catch_0
    :cond_2
    instance-of v3, p1, Le9;

    .line 60
    if-eqz v3, :cond_3

    .line 62
    invoke-static {p1, v0, v2, v5, v4}, Ls3;->x(Landroid/content/Context;ILjl;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 65
    move-result-object v3

    .line 66
    :try_start_1
    move-object v4, p1

    .line 67
    check-cast v4, Le9;

    .line 69
    invoke-virtual {v4, v3}, Le9;->a(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    goto/16 :goto_6

    .line 74
    :catch_1
    :cond_3
    sget-boolean v3, Ls3;->i0:Z

    .line 76
    if-nez v3, :cond_4

    .line 78
    goto/16 :goto_6

    .line 80
    :cond_4
    new-instance v3, Landroid/content/res/Configuration;

    .line 82
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 85
    const/4 v4, -0x1

    .line 86
    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 88
    const/4 v4, 0x0

    .line 89
    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 91
    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 110
    move-result-object v6

    .line 111
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 113
    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 115
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_1a

    .line 121
    new-instance v7, Landroid/content/res/Configuration;

    .line 123
    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    .line 126
    iput v4, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 128
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_5

    .line 134
    goto/16 :goto_1

    .line 136
    :cond_5
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 138
    iget v8, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 140
    cmpl-float v4, v4, v8

    .line 142
    if-eqz v4, :cond_6

    .line 144
    iput v8, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 146
    :cond_6
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    .line 148
    iget v8, v6, Landroid/content/res/Configuration;->mcc:I

    .line 150
    if-eq v4, v8, :cond_7

    .line 152
    iput v8, v7, Landroid/content/res/Configuration;->mcc:I

    .line 154
    :cond_7
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    .line 156
    iget v8, v6, Landroid/content/res/Configuration;->mnc:I

    .line 158
    if-eq v4, v8, :cond_8

    .line 160
    iput v8, v7, Landroid/content/res/Configuration;->mnc:I

    .line 162
    :cond_8
    invoke-static {v3, v6, v7}, Lj3;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 165
    iget v4, v3, Landroid/content/res/Configuration;->touchscreen:I

    .line 167
    iget v8, v6, Landroid/content/res/Configuration;->touchscreen:I

    .line 169
    if-eq v4, v8, :cond_9

    .line 171
    iput v8, v7, Landroid/content/res/Configuration;->touchscreen:I

    .line 173
    :cond_9
    iget v4, v3, Landroid/content/res/Configuration;->keyboard:I

    .line 175
    iget v8, v6, Landroid/content/res/Configuration;->keyboard:I

    .line 177
    if-eq v4, v8, :cond_a

    .line 179
    iput v8, v7, Landroid/content/res/Configuration;->keyboard:I

    .line 181
    :cond_a
    iget v4, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 183
    iget v8, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 185
    if-eq v4, v8, :cond_b

    .line 187
    iput v8, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 189
    :cond_b
    iget v4, v3, Landroid/content/res/Configuration;->navigation:I

    .line 191
    iget v8, v6, Landroid/content/res/Configuration;->navigation:I

    .line 193
    if-eq v4, v8, :cond_c

    .line 195
    iput v8, v7, Landroid/content/res/Configuration;->navigation:I

    .line 197
    :cond_c
    iget v4, v3, Landroid/content/res/Configuration;->navigationHidden:I

    .line 199
    iget v8, v6, Landroid/content/res/Configuration;->navigationHidden:I

    .line 201
    if-eq v4, v8, :cond_d

    .line 203
    iput v8, v7, Landroid/content/res/Configuration;->navigationHidden:I

    .line 205
    :cond_d
    iget v4, v3, Landroid/content/res/Configuration;->orientation:I

    .line 207
    iget v8, v6, Landroid/content/res/Configuration;->orientation:I

    .line 209
    if-eq v4, v8, :cond_e

    .line 211
    iput v8, v7, Landroid/content/res/Configuration;->orientation:I

    .line 213
    :cond_e
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 215
    and-int/lit8 v4, v4, 0xf

    .line 217
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 219
    and-int/lit8 v8, v8, 0xf

    .line 221
    if-eq v4, v8, :cond_f

    .line 223
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 225
    or-int/2addr v4, v8

    .line 226
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 228
    :cond_f
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 230
    and-int/lit16 v4, v4, 0xc0

    .line 232
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 234
    and-int/lit16 v8, v8, 0xc0

    .line 236
    if-eq v4, v8, :cond_10

    .line 238
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 240
    or-int/2addr v4, v8

    .line 241
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 243
    :cond_10
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 245
    and-int/lit8 v4, v4, 0x30

    .line 247
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 249
    and-int/lit8 v8, v8, 0x30

    .line 251
    if-eq v4, v8, :cond_11

    .line 253
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 255
    or-int/2addr v4, v8

    .line 256
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 258
    :cond_11
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 260
    and-int/lit16 v4, v4, 0x300

    .line 262
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 264
    and-int/lit16 v8, v8, 0x300

    .line 266
    if-eq v4, v8, :cond_12

    .line 268
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 270
    or-int/2addr v4, v8

    .line 271
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 273
    :cond_12
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 275
    and-int/lit8 v4, v4, 0x3

    .line 277
    iget v8, v6, Landroid/content/res/Configuration;->colorMode:I

    .line 279
    and-int/lit8 v8, v8, 0x3

    .line 281
    if-eq v4, v8, :cond_13

    .line 283
    iget v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 285
    or-int/2addr v4, v8

    .line 286
    iput v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 288
    :cond_13
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 290
    and-int/lit8 v4, v4, 0xc

    .line 292
    iget v8, v6, Landroid/content/res/Configuration;->colorMode:I

    .line 294
    and-int/lit8 v8, v8, 0xc

    .line 296
    if-eq v4, v8, :cond_14

    .line 298
    iget v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 300
    or-int/2addr v4, v8

    .line 301
    iput v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 303
    :cond_14
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 305
    and-int/lit8 v4, v4, 0xf

    .line 307
    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 309
    and-int/lit8 v8, v8, 0xf

    .line 311
    if-eq v4, v8, :cond_15

    .line 313
    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 315
    or-int/2addr v4, v8

    .line 316
    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 318
    :cond_15
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 320
    and-int/lit8 v4, v4, 0x30

    .line 322
    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 324
    and-int/lit8 v8, v8, 0x30

    .line 326
    if-eq v4, v8, :cond_16

    .line 328
    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 330
    or-int/2addr v4, v8

    .line 331
    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 333
    :cond_16
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 335
    iget v8, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 337
    if-eq v4, v8, :cond_17

    .line 339
    iput v8, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 341
    :cond_17
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 343
    iget v8, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 345
    if-eq v4, v8, :cond_18

    .line 347
    iput v8, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 349
    :cond_18
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 351
    iget v8, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 353
    if-eq v4, v8, :cond_19

    .line 355
    iput v8, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 357
    :cond_19
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 359
    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    .line 361
    if-eq v3, v4, :cond_1b

    .line 363
    iput v4, v7, Landroid/content/res/Configuration;->densityDpi:I

    .line 365
    goto :goto_1

    .line 366
    :cond_1a
    move-object v7, v5

    .line 367
    :cond_1b
    :goto_1
    invoke-static {p1, v0, v2, v7, v1}, Ls3;->x(Landroid/content/Context;ILjl;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 370
    move-result-object v0

    .line 371
    new-instance v2, Le9;

    .line 373
    const v3, 0x7f110225

    .line 376
    invoke-direct {v2, p1, v3}, Le9;-><init>(Landroid/content/Context;I)V

    .line 379
    invoke-virtual {v2, v0}, Le9;->a(Landroid/content/res/Configuration;)V

    .line 382
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 385
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_4

    .line 386
    if-eqz p1, :cond_1f

    .line 388
    invoke-virtual {v2}, Le9;->getTheme()Landroid/content/res/Resources$Theme;

    .line 391
    move-result-object p1

    .line 392
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 394
    const/16 v3, 0x1d

    .line 396
    if-lt v0, v3, :cond_1c

    .line 398
    invoke-static {p1}, Lv5;->c(Landroid/content/res/Resources$Theme;)V

    .line 401
    goto :goto_5

    .line 402
    :cond_1c
    sget-object v0, Lq20;->i:Ljava/lang/Object;

    .line 404
    monitor-enter v0

    .line 405
    :try_start_3
    sget-boolean v3, Lq20;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 407
    if-nez v3, :cond_1d

    .line 409
    :try_start_4
    const-class v3, Landroid/content/res/Resources$Theme;

    .line 411
    const-string v4, "rebase"

    .line 413
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 416
    move-result-object v3

    .line 417
    sput-object v3, Lq20;->j:Ljava/lang/reflect/Method;

    .line 419
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 422
    goto :goto_2

    .line 423
    :catchall_0
    move-exception p0

    .line 424
    goto :goto_4

    .line 425
    :catch_2
    :goto_2
    :try_start_5
    sput-boolean v1, Lq20;->k:Z

    .line 427
    :cond_1d
    sget-object v1, Lq20;->j:Ljava/lang/reflect/Method;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 429
    if-eqz v1, :cond_1e

    .line 431
    :try_start_6
    invoke-virtual {v1, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 434
    goto :goto_3

    .line 435
    :catch_3
    :try_start_7
    sput-object v5, Lq20;->j:Ljava/lang/reflect/Method;

    .line 437
    :cond_1e
    :goto_3
    monitor-exit v0

    .line 438
    goto :goto_5

    .line 439
    :goto_4
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 440
    throw p0

    .line 441
    :catch_4
    :cond_1f
    :goto_5
    move-object p1, v2

    .line 442
    :goto_6
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 445
    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ls3;

    .line 7
    invoke-virtual {v0}, Ls3;->E()V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    .line 24
    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ls3;

    .line 10
    invoke-virtual {v0}, Ls3;->E()V

    .line 13
    invoke-super {p0, p1}, Lo8;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 7
    const-string p2, "Local FragmentActivity "

    .line 9
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    move-result p2

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 23
    const-string p2, " State:"

    .line 25
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string p4, "  "

    .line 38
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 48
    const-string p4, "mCreated="

    .line 50
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    iget-boolean p4, p0, Lw2;->v:Z

    .line 55
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Z)V

    .line 58
    const-string p4, " mResumed="

    .line 60
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 63
    iget-boolean p4, p0, Lw2;->w:Z

    .line 65
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Z)V

    .line 68
    const-string p4, " mStopped="

    .line 70
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 73
    iget-boolean p4, p0, Lw2;->x:Z

    .line 75
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Z)V

    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 81
    move-result-object p4

    .line 82
    const/4 v0, 0x0

    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz p4, :cond_2

    .line 86
    invoke-virtual {p0}, Lp8;->c()Lol;

    .line 89
    move-result-object p4

    .line 90
    new-instance v2, Lp5;

    .line 92
    sget-object v3, Lil;->d:Lnb;

    .line 94
    sget-object v4, Li9;->b:Li9;

    .line 96
    invoke-direct {v2, p4, v3, v4}, Lp5;-><init>(Lol;Lr40;Lj9;)V

    .line 99
    const-class p4, Lil;

    .line 101
    invoke-virtual {v2, p4}, Lp5;->c(Ljava/lang/Class;)Lp40;

    .line 104
    move-result-object p4

    .line 105
    check-cast p4, Lil;

    .line 107
    iget-object p4, p4, Lil;->c:Lvz;

    .line 109
    iget v2, p4, Lvz;->c:I

    .line 111
    if-lez v2, :cond_2

    .line 113
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 116
    const-string v2, "Loaders:"

    .line 118
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 121
    iget v2, p4, Lvz;->c:I

    .line 123
    if-gtz v2, :cond_0

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    iget-object p0, p4, Lvz;->b:[Ljava/lang/Object;

    .line 128
    aget-object p0, p0, v1

    .line 130
    if-eqz p0, :cond_1

    .line 132
    invoke-static {}, Lj7;->a()V

    .line 135
    return-void

    .line 136
    :cond_1
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 139
    const-string p0, "  #"

    .line 141
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 144
    iget-object p0, p4, Lvz;->a:[I

    .line 146
    aget p0, p0, v1

    .line 148
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(I)V

    .line 151
    const-string p0, ": "

    .line 153
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    throw v0

    .line 157
    :cond_2
    :goto_0
    iget-object p0, p0, Lw2;->t:Lo0;

    .line 159
    iget-object p0, p0, Lo0;->b:Ljava/lang/Object;

    .line 161
    check-cast p0, Lpf;

    .line 163
    iget-object p0, p0, Lpf;->c:Lwf;

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    new-instance p2, Ljava/lang/StringBuilder;

    .line 170
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    const-string p4, "    "

    .line 178
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p2

    .line 185
    iget-object p4, p0, Lwf;->c:Ld;

    .line 187
    iget-object v2, p4, Ld;->b:Ljava/lang/Object;

    .line 189
    check-cast v2, Ljava/util/ArrayList;

    .line 191
    iget-object p4, p4, Ld;->c:Ljava/lang/Object;

    .line 193
    check-cast p4, Ljava/util/HashMap;

    .line 195
    invoke-virtual {p4}, Ljava/util/HashMap;->isEmpty()Z

    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_4

    .line 201
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 204
    const-string v3, "Active Fragments:"

    .line 206
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 209
    invoke-virtual {p4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 212
    move-result-object p4

    .line 213
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 216
    move-result-object p4

    .line 217
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_4

    .line 223
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    move-result-object v3

    .line 227
    if-nez v3, :cond_3

    .line 229
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 232
    const-string v3, "null"

    .line 234
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 237
    goto :goto_1

    .line 238
    :cond_3
    invoke-static {}, Lj7;->a()V

    .line 241
    return-void

    .line 242
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 245
    move-result p4

    .line 246
    if-lez p4, :cond_7

    .line 248
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 251
    const-string v3, "Added Fragments:"

    .line 253
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 256
    if-gtz p4, :cond_5

    .line 258
    goto :goto_2

    .line 259
    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object p0

    .line 263
    if-eqz p0, :cond_6

    .line 265
    invoke-static {}, Lj7;->a()V

    .line 268
    return-void

    .line 269
    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 272
    const-string p0, "  #"

    .line 274
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 277
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 280
    const-string p0, ": "

    .line 282
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 285
    throw v0

    .line 286
    :cond_7
    :goto_2
    iget-object p4, p0, Lwf;->d:Ljava/util/ArrayList;

    .line 288
    if-eqz p4, :cond_8

    .line 290
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 293
    move-result p4

    .line 294
    if-lez p4, :cond_8

    .line 296
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 299
    const-string v0, "Back Stack:"

    .line 301
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 304
    move v0, v1

    .line 305
    :goto_3
    if-ge v0, p4, :cond_8

    .line 307
    iget-object v2, p0, Lwf;->d:Ljava/util/ArrayList;

    .line 309
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lt6;

    .line 315
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 318
    const-string v3, "  #"

    .line 320
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 323
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 326
    const-string v3, ": "

    .line 328
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 331
    invoke-virtual {v2}, Lt6;->toString()Ljava/lang/String;

    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 338
    const/4 v3, 0x1

    .line 339
    invoke-virtual {v2, p2, p3, v3}, Lt6;->b(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 342
    add-int/lit8 v0, v0, 0x1

    .line 344
    goto :goto_3

    .line 345
    :cond_8
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 348
    new-instance p2, Ljava/lang/StringBuilder;

    .line 350
    const-string p4, "Back Stack Index: "

    .line 352
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    iget-object p4, p0, Lwf;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 357
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 360
    move-result p4

    .line 361
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    move-result-object p2

    .line 368
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 371
    iget-object p2, p0, Lwf;->a:Ljava/util/ArrayList;

    .line 373
    monitor-enter p2

    .line 374
    :try_start_0
    iget-object p4, p0, Lwf;->a:Ljava/util/ArrayList;

    .line 376
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 379
    move-result p4

    .line 380
    if-lez p4, :cond_9

    .line 382
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 385
    const-string v0, "Pending Actions:"

    .line 387
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 390
    :goto_4
    if-ge v1, p4, :cond_9

    .line 392
    iget-object v0, p0, Lwf;->a:Ljava/util/ArrayList;

    .line 394
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lt6;

    .line 400
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 403
    const-string v2, "  #"

    .line 405
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 408
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 411
    const-string v2, ": "

    .line 413
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 416
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 419
    add-int/lit8 v1, v1, 0x1

    .line 421
    goto :goto_4

    .line 422
    :catchall_0
    move-exception p0

    .line 423
    goto :goto_5

    .line 424
    :cond_9
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 425
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 428
    const-string p2, "FragmentManager misc state:"

    .line 430
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 433
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 436
    const-string p2, "  mHost="

    .line 438
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 441
    iget-object p2, p0, Lwf;->l:Lpf;

    .line 443
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 446
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 449
    const-string p2, "  mContainer="

    .line 451
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 454
    iget-object p2, p0, Lwf;->m:Lpf;

    .line 456
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 459
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 462
    const-string p1, "  mCurState="

    .line 464
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 467
    iget p1, p0, Lwf;->k:I

    .line 469
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    .line 472
    const-string p1, " mStateSaved="

    .line 474
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 477
    iget-boolean p1, p0, Lwf;->s:Z

    .line 479
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Z)V

    .line 482
    const-string p1, " mStopped="

    .line 484
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 487
    iget-boolean p1, p0, Lwf;->t:Z

    .line 489
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Z)V

    .line 492
    const-string p1, " mDestroyed="

    .line 494
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 497
    iget-boolean p0, p0, Lwf;->u:Z

    .line 499
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    .line 502
    return-void

    .line 503
    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 504
    throw p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ls3;

    .line 7
    invoke-virtual {p0}, Ls3;->A()V

    .line 10
    iget-object p0, p0, Ls3;->l:Landroid/view/Window;

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ls3;

    .line 7
    iget-object v0, p0, Ls3;->o:Ld10;

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Ls3;->E()V

    .line 14
    new-instance v0, Ld10;

    .line 16
    iget-object v1, p0, Ls3;->n:Lm50;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-virtual {v1}, Lm50;->b()Landroid/content/Context;

    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Ls3;->k:Landroid/content/Context;

    .line 27
    :goto_0
    invoke-direct {v0, v1}, Ld10;-><init>(Landroid/content/Context;)V

    .line 30
    iput-object v0, p0, Ls3;->o:Ld10;

    .line 32
    :cond_1
    iget-object p0, p0, Ls3;->o:Ld10;

    .line 34
    return-object p0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    sget v0, Lr30;->a:I

    .line 3
    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Lf3;
    .locals 2

    .line 1
    iget-object v0, p0, Lw2;->y:Ls3;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lf3;->a:Lt5;

    .line 7
    new-instance v0, Ls3;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1, p0, p0}, Ls3;-><init>(Landroid/content/Context;Landroid/view/Window;Ly2;Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Lw2;->y:Ls3;

    .line 15
    :cond_0
    iget-object p0, p0, Lw2;->y:Ls3;

    .line 17
    return-object p0
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const v1, 0x7f080265

    .line 15
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const v1, 0x7f080269

    .line 32
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const v1, 0x7f080268

    .line 49
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const v1, 0x7f080267

    .line 66
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 69
    return-void
.end method

.method public final invalidateOptionsMenu()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lf3;->c()V

    .line 8
    return-void
.end method

.method public final j(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2;->t:Lo0;

    .line 3
    invoke-virtual {v0}, Lo0;->u()V

    .line 6
    invoke-super {p0, p1}, Lp8;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 9
    iget-object p0, v0, Lo0;->b:Ljava/lang/Object;

    .line 11
    check-cast p0, Lpf;

    .line 13
    iget-object p0, p0, Lpf;->c:Lwf;

    .line 15
    iget-object p0, p0, Lwf;->c:Ld;

    .line 17
    invoke-virtual {p0}, Ld;->h()Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lj7;->a()V

    .line 41
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 12

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 4
    iget-object v0, p0, Lw2;->t:Lo0;

    .line 6
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lpf;

    .line 10
    iget-object v0, v0, Lpf;->c:Lwf;

    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lwf;->u:Z

    .line 15
    invoke-virtual {v0, v1}, Lwf;->e(Z)Z

    .line 18
    invoke-virtual {v0}, Lwf;->b()Ljava/util/HashSet;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_d

    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-virtual {v0, v2}, Lwf;->c(I)V

    .line 37
    iput-object v4, v0, Lwf;->l:Lpf;

    .line 39
    iput-object v4, v0, Lwf;->m:Lpf;

    .line 41
    iget-object v2, v0, Lwf;->f:Lcs;

    .line 43
    if-eqz v2, :cond_b

    .line 45
    iget-object v2, v0, Lwf;->g:Ltf;

    .line 47
    iget-object v3, v2, Ltf;->a:Ljava/util/ArrayList;

    .line 49
    iget-object v2, v2, Ltf;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v6

    .line 62
    const/4 v7, 0x0

    .line 63
    if-eqz v6, :cond_9

    .line 65
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljava/lang/AutoCloseable;

    .line 71
    instance-of v8, v6, Ljava/lang/AutoCloseable;

    .line 73
    if-eqz v8, :cond_1

    .line 75
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    instance-of v8, v6, Ljava/util/concurrent/ExecutorService;

    .line 81
    if-eqz v8, :cond_5

    .line 83
    check-cast v6, Ljava/util/concurrent/ExecutorService;

    .line 85
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 88
    move-result-object v8

    .line 89
    if-ne v6, v8, :cond_2

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-interface {v6}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_0

    .line 98
    invoke-interface {v6}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 101
    :cond_3
    :goto_1
    if-nez v8, :cond_4

    .line 103
    :try_start_0
    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 105
    const-wide/16 v10, 0x1

    .line 107
    invoke-interface {v6, v10, v11, v9}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 110
    move-result v8
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    if-nez v7, :cond_3

    .line 114
    invoke-interface {v6}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 117
    move v7, v1

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    if-eqz v7, :cond_0

    .line 121
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    instance-of v7, v6, Landroid/content/res/TypedArray;

    .line 131
    if-eqz v7, :cond_6

    .line 133
    check-cast v6, Landroid/content/res/TypedArray;

    .line 135
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 138
    goto :goto_0

    .line 139
    :cond_6
    instance-of v7, v6, Landroid/media/MediaMetadataRetriever;

    .line 141
    if-eqz v7, :cond_7

    .line 143
    check-cast v6, Landroid/media/MediaMetadataRetriever;

    .line 145
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 148
    goto :goto_0

    .line 149
    :cond_7
    instance-of v7, v6, Landroid/media/MediaDrm;

    .line 151
    if-eqz v7, :cond_8

    .line 153
    check-cast v6, Landroid/media/MediaDrm;

    .line 155
    invoke-virtual {v6}, Landroid/media/MediaDrm;->release()V

    .line 158
    goto :goto_0

    .line 159
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 161
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 164
    throw p0

    .line 165
    :cond_9
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 168
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 171
    move-result v1

    .line 172
    :goto_2
    if-ge v7, v1, :cond_a

    .line 174
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    add-int/lit8 v7, v7, 0x1

    .line 180
    check-cast v2, Lxr;

    .line 182
    invoke-virtual {v2}, Lxr;->a()V

    .line 185
    goto :goto_2

    .line 186
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 189
    iput-object v4, v0, Lwf;->f:Lcs;

    .line 191
    :cond_b
    iget-object v1, v0, Lwf;->o:Lc2;

    .line 193
    if-eqz v1, :cond_c

    .line 195
    iget-object v2, v1, Lc2;->t:Ln8;

    .line 197
    iget-object v1, v1, Lc2;->u:Ljava/lang/String;

    .line 199
    invoke-virtual {v2, v1}, Ln8;->e(Ljava/lang/String;)V

    .line 202
    iget-object v1, v0, Lwf;->p:Lc2;

    .line 204
    iget-object v2, v1, Lc2;->t:Ln8;

    .line 206
    iget-object v1, v1, Lc2;->u:Ljava/lang/String;

    .line 208
    invoke-virtual {v2, v1}, Ln8;->e(Ljava/lang/String;)V

    .line 211
    iget-object v0, v0, Lwf;->q:Lc2;

    .line 213
    iget-object v1, v0, Lc2;->t:Ln8;

    .line 215
    iget-object v0, v0, Lc2;->u:Ljava/lang/String;

    .line 217
    invoke-virtual {v1, v0}, Ln8;->e(Ljava/lang/String;)V

    .line 220
    :cond_c
    iget-object p0, p0, Lw2;->u:Landroidx/lifecycle/a;

    .line 222
    sget-object v0, Lck;->ON_DESTROY:Lck;

    .line 224
    invoke-virtual {p0, v0}, Landroidx/lifecycle/a;->d(Lck;)V

    .line 227
    return-void

    .line 228
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Lpa;

    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    sget-object p0, Ll40;->a:Ljava/util/WeakHashMap;

    .line 239
    throw v4
.end method

.method public final l(ILandroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lp8;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p0, p0, Lw2;->t:Lo0;

    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_4

    .line 14
    const/4 v1, 0x6

    .line 15
    if-eq p1, v1, :cond_1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    iget-object p0, p0, Lo0;->b:Ljava/lang/Object;

    .line 20
    check-cast p0, Lpf;

    .line 22
    iget-object p0, p0, Lpf;->c:Lwf;

    .line 24
    iget p1, p0, Lwf;->k:I

    .line 26
    if-ge p1, v0, :cond_2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-object p0, p0, Lwf;->c:Ld;

    .line 31
    invoke-virtual {p0}, Ld;->h()Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_7

    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_3

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {}, Lj7;->a()V

    .line 55
    return p2

    .line 56
    :cond_4
    iget-object p0, p0, Lo0;->b:Ljava/lang/Object;

    .line 58
    check-cast p0, Lpf;

    .line 60
    iget-object p0, p0, Lpf;->c:Lwf;

    .line 62
    iget p1, p0, Lwf;->k:I

    .line 64
    if-ge p1, v0, :cond_5

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    iget-object p0, p0, Lwf;->c:Ld;

    .line 69
    invoke-virtual {p0}, Ld;->h()Ljava/util/List;

    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object p0

    .line 77
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_7

    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_6

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-static {}, Lj7;->a()V

    .line 93
    :cond_7
    :goto_2
    return p2
.end method

.method public final m(ILandroid/view/Menu;)V
    .locals 3

    .line 1
    if-nez p1, :cond_2

    .line 3
    iget-object v0, p0, Lw2;->t:Lo0;

    .line 5
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 7
    check-cast v0, Lpf;

    .line 9
    iget-object v0, v0, Lpf;->c:Lwf;

    .line 11
    iget v1, v0, Lwf;->k:I

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ge v1, v2, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, v0, Lwf;->c:Ld;

    .line 19
    invoke-virtual {v0}, Ld;->h()Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lj7;->a()V

    .line 43
    return-void

    .line 44
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Lp8;->onPanelClosed(ILandroid/view/Menu;)V

    .line 47
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 4
    iget-object v0, p0, Lw2;->u:Landroidx/lifecycle/a;

    .line 6
    sget-object v1, Lck;->ON_RESUME:Lck;

    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/a;->d(Lck;)V

    .line 11
    iget-object p0, p0, Lw2;->t:Lo0;

    .line 13
    iget-object p0, p0, Lo0;->b:Ljava/lang/Object;

    .line 15
    check-cast p0, Lpf;

    .line 17
    iget-object p0, p0, Lpf;->c:Lwf;

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lwf;->s:Z

    .line 22
    iput-boolean v0, p0, Lwf;->t:Z

    .line 24
    iget-object v0, p0, Lwf;->y:Lyf;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const/4 v0, 0x7

    .line 30
    invoke-virtual {p0, v0}, Lwf;->c(I)V

    .line 33
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw2;->t:Lo0;

    .line 3
    invoke-virtual {v0}, Lo0;->u()V

    .line 6
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lpf;

    .line 10
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lw2;->x:Z

    .line 16
    iget-boolean v2, p0, Lw2;->v:Z

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 21
    iput-boolean v3, p0, Lw2;->v:Z

    .line 23
    iget-object v2, v0, Lpf;->c:Lwf;

    .line 25
    iput-boolean v1, v2, Lwf;->s:Z

    .line 27
    iput-boolean v1, v2, Lwf;->t:Z

    .line 29
    iget-object v4, v2, Lwf;->y:Lyf;

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const/4 v4, 0x4

    .line 35
    invoke-virtual {v2, v4}, Lwf;->c(I)V

    .line 38
    :cond_0
    iget-object v2, v0, Lpf;->c:Lwf;

    .line 40
    invoke-virtual {v2, v3}, Lwf;->e(Z)Z

    .line 43
    iget-object p0, p0, Lw2;->u:Landroidx/lifecycle/a;

    .line 45
    sget-object v2, Lck;->ON_START:Lck;

    .line 47
    invoke-virtual {p0, v2}, Landroidx/lifecycle/a;->d(Lck;)V

    .line 50
    iget-object p0, v0, Lpf;->c:Lwf;

    .line 52
    iput-boolean v1, p0, Lwf;->s:Z

    .line 54
    iput-boolean v1, p0, Lwf;->t:Z

    .line 56
    iget-object v0, p0, Lwf;->y:Lyf;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    const/4 v0, 0x5

    .line 62
    invoke-virtual {p0, v0}, Lwf;->c(I)V

    .line 65
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2;->t:Lo0;

    .line 3
    invoke-virtual {v0}, Lo0;->u()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Lp8;->onActivityResult(IILandroid/content/Intent;)V

    .line 9
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lw2;->j(Landroid/content/res/Configuration;)V

    .line 4
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ls3;

    .line 10
    iget-boolean p1, p0, Ls3;->E:Z

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-boolean p1, p0, Ls3;->y:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, Ls3;->E()V

    .line 21
    iget-object p1, p0, Ls3;->n:Lm50;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-object v0, p1, Lm50;->a:Landroid/content/Context;

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object v0

    .line 31
    const/high16 v1, 0x7f040000

    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Lm50;->e(Z)V

    .line 40
    :cond_0
    invoke-static {}, Lv3;->a()Lv3;

    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Ls3;->k:Landroid/content/Context;

    .line 46
    monitor-enter p1

    .line 47
    :try_start_0
    iget-object v1, p1, Lv3;->a:Lmw;

    .line 49
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    :try_start_1
    iget-object v2, v1, Lmw;->b:Ljava/util/WeakHashMap;

    .line 52
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lml;

    .line 58
    if-eqz v0, :cond_1

    .line 60
    invoke-virtual {v0}, Lml;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    monitor-exit p1

    .line 68
    new-instance p1, Landroid/content/res/Configuration;

    .line 70
    iget-object v0, p0, Ls3;->k:Landroid/content/Context;

    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 83
    iput-object p1, p0, Ls3;->Q:Landroid/content/res/Configuration;

    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {p0, p1, p1}, Ls3;->r(ZZ)Z

    .line 89
    return-void

    .line 90
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    :try_start_4
    throw p0

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    throw p0
.end method

.method public final onContentChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lp8;->onCreate(Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Lw2;->u:Landroidx/lifecycle/a;

    .line 6
    sget-object v0, Lck;->ON_CREATE:Lck;

    .line 8
    invoke-virtual {p1, v0}, Landroidx/lifecycle/a;->d(Lck;)V

    .line 11
    iget-object p0, p0, Lw2;->t:Lo0;

    .line 13
    iget-object p0, p0, Lo0;->b:Ljava/lang/Object;

    .line 15
    check-cast p0, Lpf;

    .line 17
    iget-object p0, p0, Lpf;->c:Lwf;

    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lwf;->s:Z

    .line 22
    iput-boolean p1, p0, Lwf;->t:Z

    .line 24
    iget-object p1, p0, Lwf;->y:Lyf;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p1}, Lwf;->c(I)V

    .line 33
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_3

    .line 4
    invoke-super {p0, p1, p2}, Lp8;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 7
    invoke-virtual {p0}, Lw2;->getMenuInflater()Landroid/view/MenuInflater;

    .line 10
    iget-object p0, p0, Lw2;->t:Lo0;

    .line 12
    iget-object p0, p0, Lo0;->b:Ljava/lang/Object;

    .line 14
    check-cast p0, Lpf;

    .line 16
    iget-object p0, p0, Lpf;->c:Lwf;

    .line 18
    iget p1, p0, Lwf;->k:I

    .line 20
    if-ge p1, v0, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p0, p0, Lwf;->c:Ld;

    .line 25
    invoke-virtual {p0}, Ld;->h()Ljava/util/List;

    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Lj7;->a()V

    .line 49
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_2
    :goto_1
    return v0

    .line 52
    :cond_3
    invoke-super {p0, p1, p2}, Lp8;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 55
    return v0
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 26
    iget-object v0, p0, Lw2;->t:Lo0;

    .line 27
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    check-cast v0, Lpf;

    iget-object v0, v0, Lpf;->c:Lwf;

    .line 28
    iget-object v0, v0, Lwf;->e:Lrf;

    .line 29
    invoke-virtual {v0, p1, p2, p3, p4}, Lrf;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    .line 30
    check-cast v0, Lqf;

    if-nez v0, :cond_0

    .line 31
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lw2;->t:Lo0;

    .line 3
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Lpf;

    .line 7
    iget-object v0, v0, Lpf;->c:Lwf;

    .line 9
    iget-object v0, v0, Lwf;->e:Lrf;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, p2, p3}, Lrf;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lqf;

    .line 18
    if-nez v0, :cond_0

    .line 20
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    return-object v0
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw2;->k()V

    .line 4
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lf3;->g()V

    .line 11
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 4
    iget-object p0, p0, Lw2;->t:Lo0;

    .line 6
    iget-object p0, p0, Lo0;->b:Ljava/lang/Object;

    .line 8
    check-cast p0, Lpf;

    .line 10
    iget-object p0, p0, Lpf;->c:Lwf;

    .line 12
    iget-object p0, p0, Lwf;->c:Ld;

    .line 14
    invoke-virtual {p0}, Ld;->h()Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lj7;->a()V

    .line 38
    :cond_1
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lw2;->l(ILandroid/view/MenuItem;)Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    goto/16 :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ls3;

    .line 16
    invoke-virtual {p1}, Ls3;->E()V

    .line 19
    iget-object p1, p1, Ls3;->n:Lm50;

    .line 21
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 24
    move-result p2

    .line 25
    const v1, 0x102002c

    .line 28
    const/4 v2, 0x0

    .line 29
    if-ne p2, v1, :cond_7

    .line 31
    if-eqz p1, :cond_7

    .line 33
    iget-object p1, p1, Lm50;->e:Laa;

    .line 35
    check-cast p1, Lb20;

    .line 37
    iget p1, p1, Lb20;->b:I

    .line 39
    and-int/lit8 p1, p1, 0x4

    .line 41
    if-eqz p1, :cond_7

    .line 43
    invoke-static {p0}, Lq20;->w(Lw2;)Landroid/content/Intent;

    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_7

    .line 49
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_6

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    invoke-static {p0}, Lq20;->w(Lw2;)Landroid/content/Intent;

    .line 63
    move-result-object p2

    .line 64
    if-nez p2, :cond_1

    .line 66
    invoke-static {p0}, Lq20;->w(Lw2;)Landroid/content/Intent;

    .line 69
    move-result-object p2

    .line 70
    :cond_1
    if-eqz p2, :cond_4

    .line 72
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_2

    .line 78
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 85
    move-result-object v1

    .line 86
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 89
    move-result v3

    .line 90
    :try_start_0
    invoke-static {p0, v1}, Lq20;->x(Lw2;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 93
    move-result-object v1

    .line 94
    :goto_0
    if-eqz v1, :cond_3

    .line 96
    invoke-virtual {p1, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 99
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 102
    move-result-object v1

    .line 103
    invoke-static {p0, v1}, Lq20;->x(Lw2;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 106
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception p0

    .line 113
    const-string p1, "TaskStackBuilder"

    .line 115
    const-string p2, "Bad ComponentName while traversing activity parent metadata"

    .line 117
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 122
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 125
    throw p1

    .line 126
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_5

    .line 132
    new-array p2, v2, [Landroid/content/Intent;

    .line 134
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    check-cast p1, [Landroid/content/Intent;

    .line 140
    new-instance p2, Landroid/content/Intent;

    .line 142
    aget-object v1, p1, v2

    .line 144
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 147
    const v1, 0x1000c000

    .line 150
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 153
    move-result-object p2

    .line 154
    aput-object p2, p1, v2

    .line 156
    const/4 p2, 0x0

    .line 157
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 160
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    goto :goto_2

    .line 164
    :catch_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 167
    :goto_2
    return v0

    .line 168
    :cond_5
    const-string p0, "No intents added to TaskStackBuilder; cannot startActivities"

    .line 170
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 173
    return v2

    .line 174
    :cond_6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    .line 177
    return v0

    .line 178
    :cond_7
    return v2
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw2;->t:Lo0;

    .line 3
    iget-object p0, p0, Lo0;->b:Ljava/lang/Object;

    .line 5
    check-cast p0, Lpf;

    .line 7
    iget-object p0, p0, Lpf;->c:Lwf;

    .line 9
    iget-object p0, p0, Lwf;->c:Ld;

    .line 11
    invoke-virtual {p0}, Ld;->h()Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lj7;->a()V

    .line 35
    :cond_1
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2;->t:Lo0;

    .line 3
    invoke-virtual {v0}, Lo0;->u()V

    .line 6
    invoke-super {p0, p1}, Lp8;->onNewIntent(Landroid/content/Intent;)V

    .line 9
    return-void
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lw2;->m(ILandroid/view/Menu;)V

    .line 4
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lw2;->w:Z

    .line 7
    iget-object v0, p0, Lw2;->t:Lo0;

    .line 9
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lpf;

    .line 13
    iget-object v0, v0, Lpf;->c:Lwf;

    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {v0, v1}, Lwf;->c(I)V

    .line 19
    iget-object p0, p0, Lw2;->u:Landroidx/lifecycle/a;

    .line 21
    sget-object v0, Lck;->ON_PAUSE:Lck;

    .line 23
    invoke-virtual {p0, v0}, Landroidx/lifecycle/a;->d(Lck;)V

    .line 26
    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw2;->t:Lo0;

    .line 3
    iget-object p0, p0, Lo0;->b:Ljava/lang/Object;

    .line 5
    check-cast p0, Lpf;

    .line 7
    iget-object p0, p0, Lpf;->c:Lwf;

    .line 9
    iget-object p0, p0, Lwf;->c:Ld;

    .line 11
    invoke-virtual {p0}, Ld;->h()Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lj7;->a()V

    .line 35
    :cond_1
    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ls3;

    .line 10
    invoke-virtual {p0}, Ls3;->A()V

    .line 13
    return-void
.end method

.method public final onPostResume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw2;->n()V

    .line 4
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ls3;

    .line 10
    invoke-virtual {p0}, Ls3;->E()V

    .line 13
    iget-object p0, p0, Ls3;->n:Lm50;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lm50;->t:Z

    .line 20
    :cond_0
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_3

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-super {p0, p1, p2, p3}, Lp8;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 8
    iget-object p0, p0, Lw2;->t:Lo0;

    .line 10
    iget-object p0, p0, Lo0;->b:Ljava/lang/Object;

    .line 12
    check-cast p0, Lpf;

    .line 14
    iget-object p0, p0, Lpf;->c:Lwf;

    .line 16
    iget p2, p0, Lwf;->k:I

    .line 18
    if-ge p2, v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object p0, p0, Lwf;->c:Ld;

    .line 23
    invoke-virtual {p0}, Ld;->h()Ljava/util/List;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    if-nez p2, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lj7;->a()V

    .line 47
    return p1

    .line 48
    :cond_2
    :goto_1
    return v0

    .line 49
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lp8;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 52
    return v0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2;->t:Lo0;

    .line 3
    invoke-virtual {v0}, Lo0;->u()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Lp8;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2;->t:Lo0;

    .line 3
    invoke-virtual {v0}, Lo0;->u()V

    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lw2;->w:Z

    .line 12
    iget-object p0, v0, Lo0;->b:Ljava/lang/Object;

    .line 14
    check-cast p0, Lpf;

    .line 16
    iget-object p0, p0, Lpf;->c:Lwf;

    .line 18
    invoke-virtual {p0, v1}, Lwf;->e(Z)Z

    .line 21
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw2;->o()V

    .line 4
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ls3;

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Ls3;->r(ZZ)Z

    .line 15
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 0

    .line 1
    iget-object p0, p0, Lw2;->t:Lo0;

    .line 3
    invoke-virtual {p0}, Lo0;->u()V

    .line 6
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw2;->p()V

    .line 4
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ls3;

    .line 10
    invoke-virtual {p0}, Ls3;->E()V

    .line 13
    iget-object p0, p0, Ls3;->n:Lm50;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lm50;->t:Z

    .line 20
    iget-object p0, p0, Lm50;->s:Lv40;

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-virtual {p0}, Lv40;->a()V

    .line 27
    :cond_0
    return-void
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 4
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lf3;->p(Ljava/lang/CharSequence;)V

    .line 11
    return-void
.end method

.method public final openOptionsMenu()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ls3;

    .line 7
    invoke-virtual {v0}, Ls3;->E()V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    .line 24
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lw2;->x:Z

    .line 7
    iget-object v1, p0, Lw2;->t:Lo0;

    .line 9
    iget-object v2, v1, Lo0;->b:Ljava/lang/Object;

    .line 11
    check-cast v2, Lpf;

    .line 13
    iget-object v2, v2, Lpf;->c:Lwf;

    .line 15
    iget-object v2, v2, Lwf;->c:Ld;

    .line 17
    invoke-virtual {v2}, Ld;->h()Ljava/util/List;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lj7;->a()V

    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v1, v1, Lo0;->b:Ljava/lang/Object;

    .line 44
    check-cast v1, Lpf;

    .line 46
    iget-object v1, v1, Lpf;->c:Lwf;

    .line 48
    iput-boolean v0, v1, Lwf;->t:Z

    .line 50
    iget-object v0, v1, Lwf;->y:Lyf;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const/4 v0, 0x4

    .line 56
    invoke-virtual {v1, v0}, Lwf;->c(I)V

    .line 59
    iget-object p0, p0, Lw2;->u:Landroidx/lifecycle/a;

    .line 61
    sget-object v0, Lck;->ON_STOP:Lck;

    .line 63
    invoke-virtual {p0, v0}, Landroidx/lifecycle/a;->d(Lck;)V

    .line 66
    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw2;->i()V

    .line 4
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lf3;->k(I)V

    .line 11
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 12
    invoke-virtual {p0}, Lw2;->i()V

    .line 13
    invoke-virtual {p0}, Lw2;->h()Lf3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf3;->l(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 14
    invoke-virtual {p0}, Lw2;->i()V

    .line 15
    invoke-virtual {p0}, Lw2;->h()Lf3;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lf3;->n(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 4
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ls3;

    .line 10
    iput p1, p0, Ls3;->S:I

    .line 12
    return-void
.end method
