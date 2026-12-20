.class public final synthetic Lvm;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datpc207/vdmaper/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvm;->a:I

    .line 3
    iput-object p1, p0, Lvm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lvm;->a:I

    .line 7
    const/16 v3, 0x8

    .line 9
    const/16 v4, 0x30

    .line 11
    const/4 v6, -0x1

    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    const/4 v8, -0x2

    .line 15
    const/16 v9, 0x10

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v2, :pswitch_data_0

    .line 24
    iget-object v0, v0, Lvm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 26
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 28
    sget-object v1, Lyj;->a:Lxj;

    .line 30
    const-string v1, "android.intent.action.VIEW"

    .line 32
    const-string v2, "https://play.google.com/store/apps/details?id="

    .line 34
    const-string v3, "market://details?id="

    .line 36
    const/high16 v4, 0x10000000

    .line 38
    :try_start_0
    new-instance v5, Landroid/content/Intent;

    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v5, v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 63
    invoke-virtual {v5, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    :try_start_1
    new-instance v3, Landroid/content/Intent;

    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    move-result-object v5

    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 92
    move-result-object v2

    .line 93
    invoke-direct {v3, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 96
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    :catch_1
    :goto_0
    return-void

    .line 104
    :pswitch_0
    iget-object v0, v0, Lvm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 106
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 108
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 111
    return-void

    .line 112
    :pswitch_1
    iget-object v0, v0, Lvm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 114
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 116
    :try_start_2
    sget-object v1, Llz;->n:Landroid/app/Application;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    const-string v2, "moe.shizuku.privileged.api"

    .line 120
    if-eqz v1, :cond_0

    .line 122
    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_0

    .line 128
    invoke-virtual {v1, v2, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 131
    :cond_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_2

    .line 137
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_1

    .line 147
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 150
    goto/16 :goto_3

    .line 152
    :cond_1
    const-string v1, "Shizuku app not found"

    .line 154
    invoke-static {v0, v1, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 161
    goto/16 :goto_3

    .line 163
    :cond_2
    invoke-static {}, Llz;->h()Z

    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_3

    .line 169
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 175
    invoke-static {v13}, Lrikka/shizuku/Shizuku;->requestPermission(I)V

    .line 178
    goto/16 :goto_3

    .line 180
    :cond_3
    sget-object v1, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 182
    if-nez v1, :cond_4

    .line 184
    invoke-static {}, Llz;->c()V

    .line 187
    goto :goto_2

    .line 188
    :cond_4
    sget-object v2, Lz00;->D:Lz00;

    .line 190
    new-instance v14, La10;

    .line 192
    if-eqz v1, :cond_5

    .line 194
    move v1, v12

    .line 195
    goto :goto_1

    .line 196
    :cond_5
    move v1, v13

    .line 197
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    move-result-object v20

    .line 201
    sget-boolean v1, Llz;->e:Z

    .line 203
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    move-result-object v21

    .line 207
    const/16 v34, 0x0

    .line 209
    const v35, 0x7ff9f

    .line 212
    const/4 v15, 0x0

    .line 213
    const-wide/16 v16, 0x0

    .line 215
    const/16 v18, 0x0

    .line 217
    const/16 v19, 0x0

    .line 219
    const/16 v22, 0x0

    .line 221
    const/16 v23, 0x0

    .line 223
    const-wide/16 v24, 0x0

    .line 225
    const/16 v26, 0x0

    .line 227
    const/16 v27, 0x0

    .line 229
    const/16 v28, 0x0

    .line 231
    const/16 v29, 0x0

    .line 233
    const/16 v30, 0x0

    .line 235
    const/16 v31, 0x0

    .line 237
    const/16 v32, 0x0

    .line 239
    const/16 v33, 0x0

    .line 241
    invoke-direct/range {v14 .. v35}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 244
    invoke-static {v2, v14}, Llz;->f(Lz00;La10;)V

    .line 247
    sput-boolean v12, Llz;->h:Z

    .line 249
    invoke-static {}, Llz;->e()V

    .line 252
    sput v13, Llz;->c:I

    .line 254
    sput v10, Llz;->d:I

    .line 256
    sput-boolean v13, Llz;->e:Z

    .line 258
    sput-boolean v13, Llz;->f:Z

    .line 260
    sget-object v1, Llz;->q:Lrikka/shizuku/Shizuku$UserServiceArgs;

    .line 262
    sput-object v11, Llz;->q:Lrikka/shizuku/Shizuku$UserServiceArgs;

    .line 264
    if-eqz v1, :cond_6

    .line 266
    :try_start_4
    sget-object v2, Llz;->r:Lcom/datpc207/vdmaper/b;

    .line 268
    invoke-static {v1, v2, v12}, Lrikka/shizuku/Shizuku;->unbindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 271
    :catchall_0
    :cond_6
    sput-object v11, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 273
    :goto_2
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/MainActivity;->L()V

    .line 276
    goto :goto_3

    .line 277
    :catch_2
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 279
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 282
    const v2, 0x7f100186

    .line 285
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 292
    move-result-object v1

    .line 293
    const v2, 0x7f100184

    .line 296
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 303
    move-result-object v1

    .line 304
    const v2, 0x7f100138

    .line 307
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v1, v0, v11}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 318
    :cond_7
    :goto_3
    return-void

    .line 319
    :pswitch_2
    iget-object v0, v0, Lvm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 321
    iget-object v0, v0, Lcom/datpc207/vdmaper/MainActivity;->d0:Lb2;

    .line 323
    const-string v1, "debug.txt"

    .line 325
    invoke-virtual {v0, v1}, Lb2;->A0(Ljava/lang/Object;)V

    .line 328
    return-void

    .line 329
    :pswitch_3
    iget-object v0, v0, Lvm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 331
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 333
    const v1, 0x7f10014d

    .line 336
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 339
    move-result-object v1

    .line 340
    invoke-static {v0, v1, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 347
    return-void

    .line 348
    :pswitch_4
    iget-object v0, v0, Lvm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 350
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 352
    :try_start_5
    new-instance v1, Landroid/content/Intent;

    .line 354
    const-class v2, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 356
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 359
    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 362
    :catch_3
    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    .line 365
    invoke-static {v13}, Ljava/lang/System;->exit(I)V

    .line 368
    return-void

    .line 369
    :pswitch_5
    iget-object v0, v0, Lvm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 371
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 373
    sget-object v1, Lax;->a:Li10;

    .line 375
    invoke-virtual {v1}, Li10;->a()Ljava/lang/Object;

    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Ljava/lang/Boolean;

    .line 381
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_8

    .line 387
    const v1, 0x7f1000f4

    .line 390
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 393
    move-result-object v1

    .line 394
    goto :goto_4

    .line 395
    :cond_8
    move-object v1, v11

    .line 396
    :goto_4
    invoke-virtual {v0, v11, v1}, Lcom/datpc207/vdmaper/MainActivity;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    return-void

    .line 400
    :pswitch_6
    iget-object v0, v0, Lvm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 402
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 404
    const-string v1, "power"

    .line 406
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    check-cast v1, Landroid/os/PowerManager;

    .line 415
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v1, v2}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_9

    .line 425
    new-instance v1, Landroid/content/Intent;

    .line 427
    const-string v2, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    .line 429
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 432
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 435
    :cond_9
    return-void

    .line 436
    :pswitch_7
    iget-object v0, v0, Lvm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 438
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 440
    new-instance v1, Landroid/content/Intent;

    .line 442
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 444
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 447
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 450
    move-result-object v2

    .line 451
    new-instance v3, Ljava/lang/StringBuilder;

    .line 453
    const-string v4, "package:"

    .line 455
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    move-result-object v2

    .line 465
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 472
    iget-object v0, v0, Lcom/datpc207/vdmaper/MainActivity;->Y:Lb2;

    .line 474
    invoke-virtual {v0, v1}, Lb2;->A0(Ljava/lang/Object;)V

    .line 477
    return-void

    .line 478
    :pswitch_8
    iget-object v0, v0, Lvm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 480
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 482
    const/16 v2, 0x21

    .line 484
    if-lt v1, v2, :cond_a

    .line 486
    iget-object v0, v0, Lcom/datpc207/vdmaper/MainActivity;->X:Lb2;

    .line 488
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 490
    invoke-virtual {v0, v1}, Lb2;->A0(Ljava/lang/Object;)V

    .line 493
    goto :goto_5

    .line 494
    :cond_a
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 496
    :goto_5
    return-void

    .line 497
    :pswitch_9
    iget-object v0, v0, Lvm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 499
    sget v2, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    new-instance v2, Ltm;

    .line 506
    invoke-direct {v2, v0, v9}, Ltm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 509
    new-instance v0, Lo0;

    .line 511
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 514
    move-result-object v3

    .line 515
    invoke-direct {v0, v3, v1}, Lo0;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 518
    new-instance v4, Ld10;

    .line 520
    invoke-direct {v4, v3}, Ld10;-><init>(Landroid/content/Context;)V

    .line 523
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 525
    check-cast v0, Lrp;

    .line 527
    const/high16 v3, 0x7f0d0000

    .line 529
    invoke-virtual {v4, v3, v0}, Ld10;->inflate(ILandroid/view/Menu;)V

    .line 532
    iget-object v3, v0, Lrp;->f:Ljava/util/ArrayList;

    .line 534
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 537
    move-result v3

    .line 538
    invoke-static {v13, v3}, Ljf;->i0(II)Lqi;

    .line 541
    move-result-object v3

    .line 542
    new-instance v4, Ljava/util/ArrayList;

    .line 544
    invoke-static {v3}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 547
    move-result v9

    .line 548
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 551
    invoke-virtual {v3}, Lqi;->iterator()Ljava/util/Iterator;

    .line 554
    move-result-object v3

    .line 555
    :goto_6
    move-object v9, v3

    .line 556
    check-cast v9, Lpi;

    .line 558
    iget-boolean v9, v9, Lpi;->c:Z

    .line 560
    if-eqz v9, :cond_b

    .line 562
    move-object v9, v3

    .line 563
    check-cast v9, Loi;

    .line 565
    invoke-virtual {v9}, Loi;->nextInt()I

    .line 568
    move-result v9

    .line 569
    invoke-virtual {v0, v9}, Lrp;->getItem(I)Landroid/view/MenuItem;

    .line 572
    move-result-object v9

    .line 573
    invoke-interface {v9}, Landroid/view/MenuItem;->getItemId()I

    .line 576
    move-result v14

    .line 577
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    move-result-object v14

    .line 581
    invoke-interface {v9}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 584
    move-result-object v9

    .line 585
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 588
    move-result-object v9

    .line 589
    new-instance v15, Lms;

    .line 591
    invoke-direct {v15, v14, v9}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    goto :goto_6

    .line 598
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_c

    .line 604
    goto/16 :goto_e

    .line 606
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 617
    move-result-object v3

    .line 618
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 620
    const/high16 v9, 0x40800000    # 4.0f

    .line 622
    mul-float/2addr v3, v9

    .line 623
    float-to-int v3, v3

    .line 624
    new-instance v9, Landroid/widget/LinearLayout;

    .line 626
    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 629
    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 632
    const v14, 0x7f07008f

    .line 635
    invoke-virtual {v0, v14}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 638
    move-result-object v14

    .line 639
    invoke-virtual {v9, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 642
    invoke-virtual {v9, v12}, Landroid/view/View;->setClipToOutline(Z)V

    .line 645
    invoke-virtual {v9, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 648
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 651
    move-result-object v14

    .line 652
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 655
    move-result-object v15

    .line 656
    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 659
    move-result-object v15

    .line 660
    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    .line 662
    mul-float/2addr v15, v7

    .line 663
    float-to-int v7, v15

    .line 664
    if-ge v7, v12, :cond_d

    .line 666
    move v7, v12

    .line 667
    :cond_d
    new-instance v15, Landroid/widget/PopupWindow;

    .line 669
    invoke-direct {v15, v9, v8, v8, v12}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 672
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 675
    move-result v8

    .line 676
    move-object/from16 v16, v11

    .line 678
    move v10, v13

    .line 679
    move v11, v10

    .line 680
    move/from16 v17, v11

    .line 682
    :goto_7
    if-ge v10, v8, :cond_10

    .line 684
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 687
    move-result-object v19

    .line 688
    add-int/lit8 v10, v10, 0x1

    .line 690
    add-int/lit8 v20, v17, 0x1

    .line 692
    if-ltz v17, :cond_f

    .line 694
    move-object/from16 v5, v19

    .line 696
    check-cast v5, Lms;

    .line 698
    iget-object v12, v5, Lms;->a:Ljava/lang/Object;

    .line 700
    check-cast v12, Ljava/lang/Number;

    .line 702
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 705
    move-result v12

    .line 706
    iget-object v5, v5, Lms;->b:Ljava/lang/Object;

    .line 708
    check-cast v5, Ljava/lang/String;

    .line 710
    if-lez v17, :cond_e

    .line 712
    new-instance v13, Landroid/view/View;

    .line 714
    invoke-direct {v13, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 717
    move/from16 v22, v3

    .line 719
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 721
    invoke-direct {v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 724
    invoke-virtual {v13, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 727
    const v3, 0x7f07008e

    .line 730
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 733
    move-result-object v3

    .line 734
    invoke-virtual {v13, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 737
    const/4 v3, 0x0

    .line 738
    invoke-virtual {v13, v3}, Landroid/view/View;->setClickable(Z)V

    .line 741
    invoke-virtual {v13, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 744
    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 747
    goto :goto_8

    .line 748
    :cond_e
    move/from16 v22, v3

    .line 750
    move v3, v13

    .line 751
    :goto_8
    const v13, 0x7f0b003e

    .line 754
    invoke-virtual {v14, v13, v9, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 757
    move-result-object v13

    .line 758
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    check-cast v13, Landroid/widget/TextView;

    .line 763
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 766
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 769
    move-result v5

    .line 770
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 773
    move-result v6

    .line 774
    invoke-virtual {v13, v5, v6}, Landroid/view/View;->measure(II)V

    .line 777
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 780
    move-result v3

    .line 781
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 784
    move-result v11

    .line 785
    new-instance v3, Ly9;

    .line 787
    invoke-direct {v3, v15, v2, v12}, Ly9;-><init>(Landroid/widget/PopupWindow;Ltm;I)V

    .line 790
    invoke-virtual {v13, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 793
    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 796
    move/from16 v17, v20

    .line 798
    move/from16 v3, v22

    .line 800
    const/4 v6, -0x1

    .line 801
    const/4 v12, 0x1

    .line 802
    const/4 v13, 0x0

    .line 803
    goto :goto_7

    .line 804
    :cond_f
    invoke-static {}, Lu7;->E0()V

    .line 807
    throw v16

    .line 808
    :cond_10
    move/from16 v22, v3

    .line 810
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 817
    move-result-object v2

    .line 818
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 820
    const/high16 v3, 0x42200000    # 40.0f

    .line 822
    mul-float/2addr v2, v3

    .line 823
    float-to-int v2, v2

    .line 824
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    .line 827
    move-result v3

    .line 828
    add-int/2addr v3, v11

    .line 829
    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    .line 832
    move-result v4

    .line 833
    add-int/2addr v4, v3

    .line 834
    add-int/2addr v4, v2

    .line 835
    invoke-virtual {v15, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 838
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 840
    const/4 v3, 0x0

    .line 841
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 844
    invoke-virtual {v15, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 847
    const/4 v2, 0x1

    .line 848
    invoke-virtual {v15, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 851
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 858
    move-result-object v2

    .line 859
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 861
    const/high16 v5, 0x41200000    # 10.0f

    .line 863
    mul-float/2addr v2, v5

    .line 864
    invoke-virtual {v15, v2}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 867
    const/high16 v2, 0x40000000    # 2.0f

    .line 869
    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 872
    move-result v2

    .line 873
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 876
    move-result v4

    .line 877
    invoke-virtual {v9, v2, v4}, Landroid/view/View;->measure(II)V

    .line 880
    new-instance v2, Landroid/graphics/Rect;

    .line 882
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 885
    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 888
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 899
    move-result v3

    .line 900
    if-lez v3, :cond_12

    .line 902
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 905
    move-result v3

    .line 906
    if-gtz v3, :cond_11

    .line 908
    goto :goto_a

    .line 909
    :cond_11
    const/4 v4, 0x0

    .line 910
    :goto_9
    const/4 v0, 0x2

    .line 911
    goto :goto_b

    .line 912
    :cond_12
    :goto_a
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 914
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 916
    const/4 v4, 0x0

    .line 917
    invoke-virtual {v2, v4, v4, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 920
    goto :goto_9

    .line 921
    :goto_b
    new-array v0, v0, [I

    .line 923
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 926
    aget v3, v0, v4

    .line 928
    const/16 v19, 0x1

    .line 930
    aget v0, v0, v19

    .line 932
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 935
    move-result v4

    .line 936
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 939
    move-result v5

    .line 940
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 943
    move-result v6

    .line 944
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 947
    move-result v7

    .line 948
    iget v8, v2, Landroid/graphics/Rect;->left:I

    .line 950
    iget v9, v2, Landroid/graphics/Rect;->top:I

    .line 952
    iget v10, v2, Landroid/graphics/Rect;->right:I

    .line 954
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 956
    add-int/2addr v4, v3

    .line 957
    sub-int/2addr v4, v6

    .line 958
    sub-int v11, v10, v6

    .line 960
    sub-int/2addr v10, v8

    .line 961
    if-lt v6, v10, :cond_13

    .line 963
    goto :goto_c

    .line 964
    :cond_13
    if-ge v4, v8, :cond_14

    .line 966
    goto :goto_c

    .line 967
    :cond_14
    if-le v4, v11, :cond_15

    .line 969
    move v8, v11

    .line 970
    goto :goto_c

    .line 971
    :cond_15
    move v8, v4

    .line 972
    :goto_c
    sub-int/2addr v8, v3

    .line 973
    add-int/2addr v5, v0

    .line 974
    sub-int v3, v2, v5

    .line 976
    sub-int v4, v0, v9

    .line 978
    add-int v6, v7, v22

    .line 980
    if-lt v3, v6, :cond_16

    .line 982
    add-int v3, v5, v22

    .line 984
    goto :goto_d

    .line 985
    :cond_16
    if-lt v4, v6, :cond_17

    .line 987
    sub-int/2addr v0, v7

    .line 988
    sub-int v3, v0, v22

    .line 990
    goto :goto_d

    .line 991
    :cond_17
    if-lt v3, v4, :cond_18

    .line 993
    add-int v3, v5, v22

    .line 995
    sub-int v0, v2, v7

    .line 997
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 1000
    move-result v3

    .line 1001
    goto :goto_d

    .line 1002
    :cond_18
    sub-int/2addr v0, v7

    .line 1003
    sub-int v0, v0, v22

    .line 1005
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 1008
    move-result v3

    .line 1009
    :goto_d
    sub-int/2addr v2, v7

    .line 1010
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 1013
    move-result v0

    .line 1014
    invoke-static {v3, v9, v0}, Ljf;->l(III)I

    .line 1017
    move-result v0

    .line 1018
    sub-int/2addr v0, v5

    .line 1019
    invoke-virtual {v15, v1, v8, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 1022
    :goto_e
    return-void

    .line 1023
    :pswitch_a
    move-object/from16 v16, v11

    .line 1025
    iget-object v0, v0, Lvm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 1027
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 1029
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/MainActivity;->u()Z

    .line 1032
    move-result v1

    .line 1033
    if-eqz v1, :cond_19

    .line 1035
    goto/16 :goto_15

    .line 1037
    :cond_19
    iget-object v1, v0, Lcom/datpc207/vdmaper/MainActivity;->D:Ljava/util/ArrayList;

    .line 1039
    new-instance v2, Ljava/util/ArrayList;

    .line 1041
    invoke-static {v1}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 1044
    move-result v5

    .line 1045
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1048
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1051
    move-result v5

    .line 1052
    const/4 v6, 0x0

    .line 1053
    :goto_f
    if-ge v6, v5, :cond_1a

    .line 1055
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1058
    move-result-object v7

    .line 1059
    add-int/lit8 v6, v6, 0x1

    .line 1061
    check-cast v7, Lo5;

    .line 1063
    iget-object v7, v7, Lo5;->b:Ljava/lang/String;

    .line 1065
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    goto :goto_f

    .line 1069
    :cond_1a
    invoke-static {v2}, Lt7;->U0(Ljava/util/ArrayList;)Ljava/util/Set;

    .line 1072
    move-result-object v1

    .line 1073
    new-instance v2, Landroid/content/Intent;

    .line 1075
    const-string v5, "android.intent.action.MAIN"

    .line 1077
    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1080
    const-string v5, "android.intent.category.LAUNCHER"

    .line 1082
    invoke-virtual {v2, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1085
    move-result-object v2

    .line 1086
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1092
    move-result-object v5

    .line 1093
    const/4 v6, 0x0

    .line 1094
    invoke-virtual {v5, v2, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 1097
    move-result-object v2

    .line 1098
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    new-instance v5, Ljava/util/ArrayList;

    .line 1103
    invoke-static {v2}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 1106
    move-result v6

    .line 1107
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1110
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1113
    move-result-object v2

    .line 1114
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1117
    move-result v6

    .line 1118
    if-eqz v6, :cond_1b

    .line 1120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1123
    move-result-object v6

    .line 1124
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 1126
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 1128
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1130
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1133
    goto :goto_10

    .line 1134
    :cond_1b
    new-instance v2, Ljava/util/HashSet;

    .line 1136
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1139
    new-instance v6, Ljava/util/ArrayList;

    .line 1141
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1144
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1147
    move-result v7

    .line 1148
    const/4 v10, 0x0

    .line 1149
    :cond_1c
    :goto_11
    if-ge v10, v7, :cond_1d

    .line 1151
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1154
    move-result-object v11

    .line 1155
    add-int/lit8 v10, v10, 0x1

    .line 1157
    move-object v12, v11

    .line 1158
    check-cast v12, Landroid/content/pm/ApplicationInfo;

    .line 1160
    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1162
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1165
    move-result v12

    .line 1166
    if-eqz v12, :cond_1c

    .line 1168
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1171
    goto :goto_11

    .line 1172
    :cond_1d
    new-instance v2, Ljava/util/ArrayList;

    .line 1174
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1177
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1180
    move-result v5

    .line 1181
    const/4 v7, 0x0

    .line 1182
    :cond_1e
    :goto_12
    if-ge v7, v5, :cond_1f

    .line 1184
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1187
    move-result-object v10

    .line 1188
    add-int/lit8 v7, v7, 0x1

    .line 1190
    move-object v11, v10

    .line 1191
    check-cast v11, Landroid/content/pm/ApplicationInfo;

    .line 1193
    iget v12, v11, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1195
    const/16 v19, 0x1

    .line 1197
    and-int/lit8 v12, v12, 0x1

    .line 1199
    if-nez v12, :cond_1e

    .line 1201
    iget-object v12, v11, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1203
    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1206
    move-result v12

    .line 1207
    if-nez v12, :cond_1e

    .line 1209
    iget-object v11, v11, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1211
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1214
    move-result-object v12

    .line 1215
    invoke-static {v11, v12}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1218
    move-result v11

    .line 1219
    if-nez v11, :cond_1e

    .line 1221
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1224
    goto :goto_12

    .line 1225
    :cond_1f
    new-instance v1, Lff;

    .line 1227
    const/4 v5, 0x1

    .line 1228
    invoke-direct {v1, v5, v0}, Lff;-><init>(ILjava/lang/Object;)V

    .line 1231
    invoke-static {v2, v1}, Lt7;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1234
    move-result-object v1

    .line 1235
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1238
    move-result v2

    .line 1239
    if-eqz v2, :cond_20

    .line 1241
    const v1, 0x7f100136

    .line 1244
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1247
    move-result-object v1

    .line 1248
    const/4 v3, 0x0

    .line 1249
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1252
    move-result-object v0

    .line 1253
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1256
    goto/16 :goto_15

    .line 1258
    :cond_20
    new-instance v2, Ljava/util/ArrayList;

    .line 1260
    invoke-static {v1}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 1263
    move-result v5

    .line 1264
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1267
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1270
    move-result-object v1

    .line 1271
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1274
    move-result v5

    .line 1275
    if-eqz v5, :cond_21

    .line 1277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1280
    move-result-object v5

    .line 1281
    check-cast v5, Landroid/content/pm/ApplicationInfo;

    .line 1283
    new-instance v6, Lg20;

    .line 1285
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1288
    move-result-object v7

    .line 1289
    invoke-virtual {v7, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 1292
    move-result-object v7

    .line 1293
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1296
    move-result-object v7

    .line 1297
    iget-object v10, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1299
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1302
    move-result-object v11

    .line 1303
    invoke-virtual {v11, v5}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 1306
    move-result-object v5

    .line 1307
    invoke-direct {v6, v7, v10, v5}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1310
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1313
    goto :goto_13

    .line 1314
    :cond_21
    new-instance v1, Ljava/util/ArrayList;

    .line 1316
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1319
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1322
    move-result-object v2

    .line 1323
    const v5, 0x7f0b002e

    .line 1326
    move-object/from16 v6, v16

    .line 1328
    invoke-virtual {v2, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1331
    move-result-object v2

    .line 1332
    new-instance v5, Landroid/app/Dialog;

    .line 1334
    invoke-direct {v5, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 1337
    invoke-virtual {v5, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 1340
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1343
    move-result-object v6

    .line 1344
    if-eqz v6, :cond_22

    .line 1346
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 1348
    const/4 v10, 0x0

    .line 1349
    invoke-direct {v7, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1352
    invoke-virtual {v6, v7}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1355
    :cond_22
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1358
    move-result-object v6

    .line 1359
    if-eqz v6, :cond_23

    .line 1361
    invoke-virtual {v6, v9}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 1364
    :cond_23
    const/4 v6, 0x1

    .line 1365
    invoke-virtual {v5, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1368
    const v6, 0x7f0801a2

    .line 1371
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1374
    move-result-object v6

    .line 1375
    check-cast v6, Landroid/widget/EditText;

    .line 1377
    const v7, 0x7f08019f

    .line 1380
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1383
    move-result-object v7

    .line 1384
    move-object v12, v7

    .line 1385
    check-cast v12, Landroid/widget/ListView;

    .line 1387
    const v7, 0x7f0801a1

    .line 1390
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1393
    move-result-object v7

    .line 1394
    move-object v13, v7

    .line 1395
    check-cast v13, Lcom/datpc207/vdmaper/GameListScrollbar;

    .line 1397
    const v7, 0x7f08019e

    .line 1400
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1403
    move-result-object v7

    .line 1404
    move-object v11, v7

    .line 1405
    check-cast v11, Landroid/widget/TextView;

    .line 1407
    const v7, 0x7f08019d

    .line 1410
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1413
    move-result-object v7

    .line 1414
    check-cast v7, Landroidx/appcompat/widget/AppCompatButton;

    .line 1416
    new-instance v9, Ljm;

    .line 1418
    const/4 v10, 0x0

    .line 1419
    invoke-direct {v9, v5, v10}, Ljm;-><init>(Landroid/app/Dialog;I)V

    .line 1422
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1425
    new-instance v7, Ljava/util/ArrayList;

    .line 1427
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1430
    new-instance v9, Lbo;

    .line 1432
    invoke-direct {v9, v0, v7}, Lbo;-><init>(Lcom/datpc207/vdmaper/MainActivity;Ljava/util/ArrayList;)V

    .line 1435
    invoke-virtual {v12, v9}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 1438
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    invoke-virtual {v13}, Lcom/datpc207/vdmaper/GameListScrollbar;->c()V

    .line 1444
    iput-object v12, v13, Lcom/datpc207/vdmaper/GameListScrollbar;->c:Landroid/view/ViewGroup;

    .line 1446
    new-instance v7, Lkh;

    .line 1448
    invoke-direct {v7, v10, v13}, Lkh;-><init>(ILjava/lang/Object;)V

    .line 1451
    invoke-virtual {v12, v7}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 1454
    invoke-virtual {v12}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 1457
    move-result-object v7

    .line 1458
    if-eqz v7, :cond_24

    .line 1460
    new-instance v10, Lu9;

    .line 1462
    const/4 v14, 0x1

    .line 1463
    invoke-direct {v10, v14, v13}, Lu9;-><init>(ILjava/lang/Object;)V

    .line 1466
    invoke-interface {v7, v10}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 1469
    :cond_24
    invoke-virtual {v13}, Lcom/datpc207/vdmaper/GameListScrollbar;->g()V

    .line 1472
    move-object v10, v9

    .line 1473
    new-instance v9, Lkm;

    .line 1475
    const/4 v14, 0x0

    .line 1476
    invoke-direct/range {v9 .. v14}, Lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1479
    invoke-virtual {v9}, Lkm;->a()Ljava/lang/Object;

    .line 1482
    new-instance v7, Lao;

    .line 1484
    invoke-direct {v7, v10, v1, v9}, Lao;-><init>(Lbo;Ljava/util/ArrayList;Lkm;)V

    .line 1487
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1490
    new-instance v1, Llm;

    .line 1492
    invoke-direct {v1, v10, v0, v5}, Llm;-><init>(Lbo;Lcom/datpc207/vdmaper/MainActivity;Landroid/app/Dialog;)V

    .line 1495
    invoke-virtual {v12, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 1498
    invoke-virtual {v0}, Lw2;->getResources()Landroid/content/res/Resources;

    .line 1501
    move-result-object v1

    .line 1502
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1505
    move-result-object v1

    .line 1506
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1508
    invoke-virtual {v0, v4}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 1511
    move-result v4

    .line 1512
    sub-int/2addr v1, v4

    .line 1513
    const/16 v4, 0xf0

    .line 1515
    invoke-virtual {v0, v4}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 1518
    move-result v4

    .line 1519
    if-ge v1, v4, :cond_25

    .line 1521
    move v1, v4

    .line 1522
    :cond_25
    const v4, 0x7f0801a0

    .line 1525
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1528
    move-result-object v4

    .line 1529
    const/high16 v6, 0x40000000    # 2.0f

    .line 1531
    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1534
    move-result v6

    .line 1535
    const/4 v10, 0x0

    .line 1536
    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1539
    move-result v7

    .line 1540
    invoke-virtual {v2, v6, v7}, Landroid/view/View;->measure(II)V

    .line 1543
    new-instance v6, Landroid/graphics/Rect;

    .line 1545
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 1548
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1551
    move-result-object v7

    .line 1552
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1555
    move-result-object v7

    .line 1556
    invoke-virtual {v7, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 1559
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 1562
    move-result v7

    .line 1563
    if-lez v7, :cond_28

    .line 1565
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1568
    move-result-object v7

    .line 1569
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1571
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1574
    move-result v2

    .line 1575
    sub-int/2addr v2, v7

    .line 1576
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1579
    move-result-object v9

    .line 1580
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 1583
    move-result v6

    .line 1584
    invoke-virtual {v0, v3}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 1587
    move-result v0

    .line 1588
    const/16 v18, 0x2

    .line 1590
    mul-int/lit8 v0, v0, 0x2

    .line 1592
    sub-int/2addr v6, v0

    .line 1593
    sub-int v0, v6, v2

    .line 1595
    if-lt v0, v7, :cond_26

    .line 1597
    move v0, v7

    .line 1598
    goto :goto_14

    .line 1599
    :cond_26
    if-gez v0, :cond_27

    .line 1601
    const/4 v0, 0x0

    .line 1602
    :cond_27
    :goto_14
    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1604
    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1607
    :cond_28
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    .line 1610
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1613
    move-result-object v0

    .line 1614
    if-eqz v0, :cond_29

    .line 1616
    invoke-virtual {v0, v1, v8}, Landroid/view/Window;->setLayout(II)V

    .line 1619
    :cond_29
    const/4 v3, 0x0

    .line 1620
    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1623
    invoke-static {v12}, Lcom/datpc207/vdmaper/MainActivity;->q(Landroid/view/View;)V

    .line 1626
    :goto_15
    return-void

    .line 1627
    :pswitch_b
    iget-object v0, v0, Lvm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 1629
    iget-object v1, v0, Lcom/datpc207/vdmaper/MainActivity;->N:Ljava/util/List;

    .line 1631
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1634
    move-result v2

    .line 1635
    if-eqz v2, :cond_2a

    .line 1637
    const v2, 0x7f100095

    .line 1640
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1643
    move-result-object v2

    .line 1644
    goto :goto_16

    .line 1645
    :cond_2a
    new-instance v2, Ltm;

    .line 1647
    const/16 v5, 0x11

    .line 1649
    invoke-direct {v2, v0, v5}, Ltm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 1652
    const/16 v5, 0x1e

    .line 1654
    const-string v6, "\n"

    .line 1656
    invoke-static {v1, v6, v2, v5}, Lt7;->N0(Ljava/lang/Iterable;Ljava/lang/String;Lng;I)Ljava/lang/String;

    .line 1659
    move-result-object v2

    .line 1660
    :goto_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1666
    move-result-object v2

    .line 1667
    const v5, 0x7f0b0032

    .line 1670
    const/4 v6, 0x0

    .line 1671
    invoke-virtual {v2, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1674
    move-result-object v2

    .line 1675
    new-instance v5, Landroid/app/Dialog;

    .line 1677
    invoke-direct {v5, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 1680
    invoke-virtual {v5, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 1683
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1686
    move-result-object v6

    .line 1687
    if-eqz v6, :cond_2b

    .line 1689
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    .line 1691
    const/4 v11, 0x0

    .line 1692
    invoke-direct {v10, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1695
    invoke-virtual {v6, v10}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1698
    :cond_2b
    const/4 v14, 0x1

    .line 1699
    invoke-virtual {v5, v14}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1702
    const v6, 0x7f0800ff

    .line 1705
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1708
    move-result-object v6

    .line 1709
    check-cast v6, Landroid/widget/TextView;

    .line 1711
    const v10, 0x7f080103

    .line 1714
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1717
    move-result-object v10

    .line 1718
    check-cast v10, Landroid/widget/LinearLayout;

    .line 1720
    const v11, 0x7f080104

    .line 1723
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1726
    move-result-object v11

    .line 1727
    const v12, 0x7f080064

    .line 1730
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1733
    move-result-object v2

    .line 1734
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1737
    move-result v12

    .line 1738
    if-eqz v12, :cond_2c

    .line 1740
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1743
    const/4 v12, 0x0

    .line 1744
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1747
    goto/16 :goto_1a

    .line 1749
    :cond_2c
    const/4 v12, 0x0

    .line 1750
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1753
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1756
    move-result v12

    .line 1757
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1760
    move-result-object v12

    .line 1761
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1764
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1767
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1770
    move-result-object v1

    .line 1771
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1774
    move-result v6

    .line 1775
    if-eqz v6, :cond_31

    .line 1777
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1780
    move-result-object v6

    .line 1781
    check-cast v6, Lvn;

    .line 1783
    new-instance v11, Landroid/widget/LinearLayout;

    .line 1785
    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1788
    const/4 v12, 0x0

    .line 1789
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1792
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1795
    const/16 v12, 0xc

    .line 1797
    invoke-virtual {v0, v12}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 1800
    move-result v13

    .line 1801
    const/16 v14, 0xa

    .line 1803
    invoke-virtual {v0, v14}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 1806
    move-result v15

    .line 1807
    invoke-virtual {v0, v12}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 1810
    move-result v9

    .line 1811
    invoke-virtual {v0, v14}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 1814
    move-result v14

    .line 1815
    invoke-virtual {v11, v13, v15, v9, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 1818
    const v9, 0x7f07007a

    .line 1821
    invoke-virtual {v0, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1824
    move-result-object v9

    .line 1825
    invoke-virtual {v11, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1828
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 1830
    const/4 v13, -0x1

    .line 1831
    invoke-direct {v9, v13, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1834
    invoke-virtual {v0, v3}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 1837
    move-result v14

    .line 1838
    iput v14, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1840
    invoke-virtual {v11, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1843
    new-instance v9, Landroid/widget/TextView;

    .line 1845
    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1848
    iget-boolean v14, v6, Lvn;->c:Z

    .line 1850
    iget-boolean v15, v6, Lvn;->d:Z

    .line 1852
    if-eqz v14, :cond_2d

    .line 1854
    if-eqz v15, :cond_2d

    .line 1856
    const-string v14, "\u2328\ud83d\uddb1"

    .line 1858
    goto :goto_18

    .line 1859
    :cond_2d
    if-eqz v15, :cond_2e

    .line 1861
    const-string v14, "\ud83d\uddb1"

    .line 1863
    goto :goto_18

    .line 1864
    :cond_2e
    const-string v14, "\u2328"

    .line 1866
    :goto_18
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1869
    const/high16 v14, 0x41a00000    # 20.0f

    .line 1871
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1874
    invoke-virtual {v0, v12}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 1877
    move-result v12

    .line 1878
    const/4 v14, 0x0

    .line 1879
    invoke-virtual {v9, v14, v14, v12, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1882
    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1885
    new-instance v9, Landroid/widget/LinearLayout;

    .line 1887
    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1890
    const/4 v12, 0x1

    .line 1891
    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1894
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 1896
    invoke-direct {v12, v14, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1899
    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1902
    new-instance v12, Landroid/widget/TextView;

    .line 1904
    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1907
    iget-object v7, v6, Lvn;->b:Ljava/lang/String;

    .line 1909
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1912
    const v7, 0x7f0502f6

    .line 1915
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 1918
    move-result v7

    .line 1919
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1922
    const/high16 v7, 0x41500000    # 13.0f

    .line 1924
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1927
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 1929
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1932
    const/4 v13, 0x1

    .line 1933
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1936
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1938
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1941
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1944
    iget-boolean v12, v6, Lvn;->c:Z

    .line 1946
    if-eqz v12, :cond_2f

    .line 1948
    if-eqz v15, :cond_2f

    .line 1950
    const v12, 0x7f10009b

    .line 1953
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1956
    move-result-object v12

    .line 1957
    goto :goto_19

    .line 1958
    :cond_2f
    if-eqz v15, :cond_30

    .line 1960
    const v12, 0x7f10009d

    .line 1963
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1966
    move-result-object v12

    .line 1967
    goto :goto_19

    .line 1968
    :cond_30
    const v12, 0x7f10009c

    .line 1971
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1974
    move-result-object v12

    .line 1975
    :goto_19
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1978
    new-instance v13, Landroid/widget/TextView;

    .line 1980
    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1983
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1986
    const v12, 0x7f0502f7

    .line 1989
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    .line 1992
    move-result v12

    .line 1993
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1996
    const/high16 v12, 0x41300000    # 11.0f

    .line 1998
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2001
    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2004
    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2007
    new-instance v9, Landroid/widget/TextView;

    .line 2009
    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2012
    iget v6, v6, Lvn;->a:I

    .line 2014
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2016
    const-string v15, "ID: "

    .line 2018
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2021
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2024
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2027
    move-result-object v6

    .line 2028
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2031
    const v6, 0x7f0502e7

    .line 2034
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 2037
    move-result v6

    .line 2038
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2041
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2044
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2047
    invoke-virtual {v0, v3}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 2050
    move-result v6

    .line 2051
    const/4 v7, 0x3

    .line 2052
    invoke-virtual {v0, v7}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 2055
    move-result v12

    .line 2056
    invoke-virtual {v0, v3}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 2059
    move-result v13

    .line 2060
    invoke-virtual {v0, v7}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 2063
    move-result v7

    .line 2064
    invoke-virtual {v9, v6, v12, v13, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2067
    const v6, 0x7f070088

    .line 2070
    invoke-virtual {v0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2073
    move-result-object v6

    .line 2074
    invoke-virtual {v9, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2077
    const v6, 0x7f0502f5

    .line 2080
    invoke-static {v0, v6}, Ljf;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 2083
    move-result-object v6

    .line 2084
    invoke-virtual {v9, v6}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 2087
    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2090
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2093
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2095
    const/16 v9, 0x10

    .line 2097
    goto/16 :goto_17

    .line 2099
    :cond_31
    :goto_1a
    new-instance v1, Ljm;

    .line 2101
    const/4 v3, 0x6

    .line 2102
    invoke-direct {v1, v5, v3}, Ljm;-><init>(Landroid/app/Dialog;I)V

    .line 2105
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2108
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    .line 2111
    invoke-virtual {v0}, Lw2;->getResources()Landroid/content/res/Resources;

    .line 2114
    move-result-object v1

    .line 2115
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2118
    move-result-object v1

    .line 2119
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 2121
    invoke-virtual {v0, v4}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 2124
    move-result v2

    .line 2125
    sub-int/2addr v1, v2

    .line 2126
    const/16 v2, 0x1a4

    .line 2128
    invoke-virtual {v0, v2}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 2131
    move-result v0

    .line 2132
    if-le v1, v0, :cond_32

    .line 2134
    move v1, v0

    .line 2135
    :cond_32
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2138
    move-result-object v0

    .line 2139
    if-eqz v0, :cond_33

    .line 2141
    invoke-virtual {v0, v1, v8}, Landroid/view/Window;->setLayout(II)V

    .line 2144
    :cond_33
    return-void

    .line 2145
    :pswitch_data_0
    .packed-switch 0x0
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
