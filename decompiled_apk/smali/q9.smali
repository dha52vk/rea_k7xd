.class public final synthetic Lq9;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljw;Ljw;Lvu;Lvu;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lq9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lq9;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Ltu;Ltu;Lvu;Lvu;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput v0, p0, Lq9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq9;->f:Ljava/lang/Object;

    iput-object p3, p0, Lq9;->c:Ljava/lang/Object;

    iput-object p4, p0, Lq9;->d:Ljava/lang/Object;

    iput-object p5, p0, Lq9;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p6, p0, Lq9;->a:I

    iput-object p1, p0, Lq9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq9;->e:Ljava/lang/Object;

    iput-object p4, p0, Lq9;->f:Ljava/lang/Object;

    iput-object p5, p0, Lq9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwu;Ltu;Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;Lwu;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq9;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lq9;->c:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lq9;->f:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lq9;->b:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lq9;->d:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lq9;->e:Ljava/lang/Object;

    .line 17
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lq9;->a:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lq9;->e:Ljava/lang/Object;

    .line 9
    iget-object v5, v0, Lq9;->d:Ljava/lang/Object;

    .line 11
    iget-object v6, v0, Lq9;->c:Ljava/lang/Object;

    .line 13
    iget-object v7, v0, Lq9;->f:Ljava/lang/Object;

    .line 15
    iget-object v0, v0, Lq9;->b:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    check-cast v0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 22
    check-cast v7, Ltu;

    .line 24
    check-cast v6, Ltu;

    .line 26
    check-cast v5, Lvu;

    .line 28
    check-cast v4, Lvu;

    .line 30
    iget-boolean v1, v7, Ltu;->a:Z

    .line 32
    iput-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->X0:Z

    .line 34
    iget-boolean v1, v6, Ltu;->a:Z

    .line 36
    iput-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->B0:Z

    .line 38
    iget v1, v5, Lvu;->a:I

    .line 40
    iput v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->A0:I

    .line 42
    iget v1, v4, Lvu;->a:I

    .line 44
    iput v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->W0:I

    .line 46
    invoke-static {v0}, Lsi;->a0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 49
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 51
    if-eqz v1, :cond_0

    .line 53
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->j()Z

    .line 56
    :cond_0
    invoke-static {v0}, Lq20;->U(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 59
    return-void

    .line 60
    :pswitch_0
    check-cast v6, Ljava/util/ArrayList;

    .line 62
    check-cast v5, Lcom/datpc207/vdmaper/MainActivity;

    .line 64
    check-cast v4, Landroid/app/Dialog;

    .line 66
    check-cast v7, Lng;

    .line 68
    check-cast v0, [Z

    .line 70
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 72
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result v8

    .line 81
    move v9, v3

    .line 82
    move v10, v9

    .line 83
    :goto_0
    if-ge v10, v8, :cond_3

    .line 85
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v11

    .line 89
    add-int/lit8 v10, v10, 0x1

    .line 91
    add-int/lit8 v12, v9, 0x1

    .line 93
    if-ltz v9, :cond_2

    .line 95
    move-object v13, v11

    .line 96
    check-cast v13, Lms;

    .line 98
    aget-boolean v9, v0, v9

    .line 100
    if-eqz v9, :cond_1

    .line 102
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    :cond_1
    move v9, v12

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-static {}, Lu7;->E0()V

    .line 110
    throw v2

    .line 111
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    invoke-static {v1}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 116
    move-result v2

    .line 117
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result v2

    .line 124
    move v6, v3

    .line 125
    :goto_1
    if-ge v6, v2, :cond_4

    .line 127
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v8

    .line 131
    add-int/lit8 v6, v6, 0x1

    .line 133
    check-cast v8, Lms;

    .line 135
    iget-object v8, v8, Lms;->a:Ljava/lang/Object;

    .line 137
    check-cast v8, Ljava/lang/Number;

    .line 139
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 142
    move-result v8

    .line 143
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_5

    .line 157
    const v0, 0x7f10017c

    .line 160
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    invoke-static {v5, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 175
    invoke-interface {v7, v0}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    :goto_2
    return-void

    .line 179
    :pswitch_1
    check-cast v6, Ljava/util/ArrayList;

    .line 181
    check-cast v5, Lcom/datpc207/vdmaper/MainActivity;

    .line 183
    check-cast v4, Ljava/lang/String;

    .line 185
    check-cast v7, Landroid/app/Dialog;

    .line 187
    check-cast v0, Landroid/widget/RadioGroup;

    .line 189
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 191
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 194
    move-result v1

    .line 195
    move v8, v3

    .line 196
    :cond_6
    if-ge v8, v1, :cond_7

    .line 198
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    move-result-object v9

    .line 202
    add-int/lit8 v8, v8, 0x1

    .line 204
    move-object v10, v9

    .line 205
    check-cast v10, Lms;

    .line 207
    iget-object v10, v10, Lms;->a:Ljava/lang/Object;

    .line 209
    check-cast v10, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 211
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 214
    move-result v10

    .line 215
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 218
    move-result v11

    .line 219
    if-ne v10, v11, :cond_6

    .line 221
    goto :goto_3

    .line 222
    :cond_7
    move-object v9, v2

    .line 223
    :goto_3
    check-cast v9, Lms;

    .line 225
    if-eqz v9, :cond_8

    .line 227
    iget-object v0, v9, Lms;->b:Ljava/lang/Object;

    .line 229
    move-object v2, v0

    .line 230
    check-cast v2, Lxn;

    .line 232
    :cond_8
    if-nez v2, :cond_9

    .line 234
    invoke-virtual {v5, v4}, Lcom/datpc207/vdmaper/MainActivity;->s(Ljava/lang/String;)V

    .line 237
    const v0, 0x7f10016e

    .line 240
    invoke-static {v5, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 247
    goto :goto_4

    .line 248
    :cond_9
    iget v0, v2, Lxn;->c:I

    .line 250
    iget v1, v2, Lxn;->b:I

    .line 252
    iget v2, v2, Lxn;->a:I

    .line 254
    new-instance v6, Lorg/json/JSONObject;

    .line 256
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 259
    const-string v8, "width"

    .line 261
    invoke-virtual {v6, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 264
    const-string v8, "height"

    .line 266
    invoke-virtual {v6, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 269
    const-string v8, "density"

    .line 271
    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 274
    invoke-virtual {v5}, Lcom/datpc207/vdmaper/MainActivity;->M()Landroid/content/SharedPreferences;

    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 284
    move-result-object v8

    .line 285
    new-instance v9, Ljava/lang/StringBuilder;

    .line 287
    const-string v10, "resolution_"

    .line 289
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 302
    move-result-object v10

    .line 303
    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 306
    new-instance v9, Ljava/lang/StringBuilder;

    .line 308
    const-string v10, "resolution_last_"

    .line 310
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 323
    move-result-object v6

    .line 324
    invoke-interface {v8, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 327
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    move-result-object v2

    .line 334
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    move-result-object v1

    .line 338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    move-result-object v0

    .line 342
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 345
    move-result-object v0

    .line 346
    const v1, 0x7f10016c

    .line 349
    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    invoke-static {v5, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 360
    :goto_4
    invoke-virtual {v7}, Landroid/app/Dialog;->dismiss()V

    .line 363
    return-void

    .line 364
    :pswitch_2
    check-cast v0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 366
    check-cast v6, Ljw;

    .line 368
    check-cast v5, Ljw;

    .line 370
    check-cast v4, Lvu;

    .line 372
    check-cast v7, Lvu;

    .line 374
    iget v1, v6, Ljw;->a:F

    .line 376
    iput v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->F0:F

    .line 378
    iget v1, v5, Ljw;->a:F

    .line 380
    iput v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G0:F

    .line 382
    iget v1, v4, Lvu;->a:I

    .line 384
    iput v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->H0:I

    .line 386
    iget v1, v7, Lvu;->a:I

    .line 388
    iput v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->I0:I

    .line 390
    invoke-static {v0}, Lq20;->U(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 393
    return-void

    .line 394
    :pswitch_3
    check-cast v6, Lwu;

    .line 396
    check-cast v7, Ltu;

    .line 398
    check-cast v0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 400
    check-cast v5, Lwu;

    .line 402
    check-cast v4, Lwu;

    .line 404
    iget-object v1, v6, Lwu;->b:Ljava/lang/Object;

    .line 406
    move-object v8, v1

    .line 407
    check-cast v8, Ll9;

    .line 409
    iget-boolean v1, v8, Ll9;->i:Z

    .line 411
    xor-int/lit8 v17, v1, 0x1

    .line 413
    if-nez v1, :cond_a

    .line 415
    const/4 v2, 0x1

    .line 416
    iput-boolean v2, v7, Ltu;->a:Z

    .line 418
    :cond_a
    const/16 v16, 0x0

    .line 420
    const/16 v18, 0xff

    .line 422
    const/4 v9, 0x0

    .line 423
    const/4 v10, 0x0

    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v12, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v14, 0x0

    .line 428
    const/4 v15, 0x0

    .line 429
    invoke-static/range {v8 .. v18}, Ll9;->a(Ll9;ZZZIIIIIZI)Ll9;

    .line 432
    move-result-object v2

    .line 433
    invoke-static {v6, v5, v0, v4, v2}, Lti;->r0(Lwu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;Ll9;)V

    .line 436
    if-nez v1, :cond_c

    .line 438
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->C:Ls9;

    .line 440
    const/high16 v2, 0x3f000000    # 0.5f

    .line 442
    if-eqz v1, :cond_b

    .line 444
    invoke-virtual {v1, v2}, Ls9;->setCenterXRatio(F)V

    .line 447
    :cond_b
    iget-object v0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->C:Ls9;

    .line 449
    if-eqz v0, :cond_c

    .line 451
    invoke-virtual {v0, v2}, Ls9;->setCenterYRatio(F)V

    .line 454
    :cond_c
    return-void

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
