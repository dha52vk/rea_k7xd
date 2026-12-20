.class public final synthetic Lvd;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;
.implements Lur;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datpc207/vdmaper/FloatingOverlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvd;->a:I

    .line 3
    iput-object p1, p0, Lvd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;Lh60;)Lh60;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 p1, 0x8

    .line 6
    iget-object v0, p2, Lh60;->a:Le60;

    .line 8
    invoke-virtual {v0, p1}, Le60;->s(I)Z

    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lvd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->B()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->B()Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z:Z

    .line 32
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y:Li1;

    .line 34
    if-eqz v1, :cond_1

    .line 36
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 38
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y:Li1;

    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->B()Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_8

    .line 50
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->w:Z

    .line 52
    if-nez v1, :cond_8

    .line 54
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->N0:Landroid/widget/FrameLayout;

    .line 56
    if-eqz v1, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 61
    if-eqz v1, :cond_9

    .line 63
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 65
    if-eqz v1, :cond_4

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->P:Lki;

    .line 70
    iget-boolean v1, v1, Lki;->b:Z

    .line 72
    if-nez v1, :cond_5

    .line 74
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->E()Z

    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_5

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->S:Z

    .line 83
    if-nez v1, :cond_6

    .line 85
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->S:Z

    .line 87
    iput-boolean p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->T:Z

    .line 89
    if-eqz p1, :cond_9

    .line 91
    invoke-virtual {p0, v0, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->i(ZZ)V

    .line 94
    return-object p2

    .line 95
    :cond_6
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->T:Z

    .line 97
    if-ne v1, p1, :cond_7

    .line 99
    goto :goto_2

    .line 100
    :cond_7
    iput-boolean p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->T:Z

    .line 102
    invoke-virtual {p0, p1, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->i(ZZ)V

    .line 105
    return-object p2

    .line 106
    :cond_8
    :goto_1
    if-eqz p1, :cond_9

    .line 108
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q:Z

    .line 110
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->X()V

    .line 113
    :cond_9
    :goto_2
    return-object p2
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lvd;->a:I

    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ly20;->a:Ly20;

    .line 9
    iget-object p0, p0, Lvd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->E0:F

    .line 22
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->X1:Landroid/widget/EditText;

    .line 24
    if-eqz p0, :cond_1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 32
    move-object v2, p0

    .line 33
    :cond_0
    if-eqz v2, :cond_1

    .line 35
    invoke-static {p1}, Lq20;->s(F)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    :cond_1
    return-object v4

    .line 43
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->E0:F

    .line 51
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->X1:Landroid/widget/EditText;

    .line 53
    if-eqz p0, :cond_3

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 61
    move-object v2, p0

    .line 62
    :cond_2
    if-eqz v2, :cond_3

    .line 64
    invoke-static {p1}, Lq20;->s(F)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    :cond_3
    return-object v4

    .line 72
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->D0:F

    .line 80
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->W1:Landroid/widget/EditText;

    .line 82
    if-eqz p0, :cond_5

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 90
    move-object v2, p0

    .line 91
    :cond_4
    if-eqz v2, :cond_5

    .line 93
    invoke-static {p1}, Lq20;->s(F)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    :cond_5
    return-object v4

    .line 101
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->D0:F

    .line 109
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->W1:Landroid/widget/EditText;

    .line 111
    if-eqz p0, :cond_7

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_6

    .line 119
    move-object v2, p0

    .line 120
    :cond_6
    if-eqz v2, :cond_7

    .line 122
    invoke-static {p1}, Lq20;->s(F)Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    :cond_7
    return-object v4

    .line 130
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 135
    move-result p1

    .line 136
    int-to-float p1, p1

    .line 137
    div-float/2addr p1, v1

    .line 138
    iput p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->E0:F

    .line 140
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s0:Ljava/util/ArrayList;

    .line 142
    invoke-static {p1, v3}, Lt7;->M0(Ljava/util/List;I)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/widget/TextView;

    .line 148
    if-eqz p1, :cond_8

    .line 150
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 152
    iget p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->E0:F

    .line 154
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    move-result-object p0

    .line 158
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 165
    move-result-object p0

    .line 166
    const-string v1, "Y: %.2f"

    .line 168
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    :cond_8
    return-object v4

    .line 176
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 178
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 181
    move-result p1

    .line 182
    int-to-float p1, p1

    .line 183
    div-float/2addr p1, v1

    .line 184
    iput p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->D0:F

    .line 186
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s0:Ljava/util/ArrayList;

    .line 188
    const/4 v0, 0x0

    .line 189
    invoke-static {p1, v0}, Lt7;->M0(Ljava/util/List;I)Ljava/lang/Object;

    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Landroid/widget/TextView;

    .line 195
    if-eqz p1, :cond_9

    .line 197
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 199
    iget p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->D0:F

    .line 201
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    move-result-object p0

    .line 205
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 212
    move-result-object p0

    .line 213
    const-string v1, "X: %.2f"

    .line 215
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    :cond_9
    return-object v4

    .line 223
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    iput-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->q0:Ljava/lang/String;

    .line 230
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 232
    if-eqz v0, :cond_a

    .line 234
    iget-object v1, v0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 236
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 239
    move-result-object v1

    .line 240
    iget-object v0, v0, Lnj;->e:Ljava/lang/String;

    .line 242
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 245
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 248
    :cond_a
    const-string p1, "KEY_FPS_LOOK"

    .line 250
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->y(Ljava/lang/String;)Lmj;

    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_b

    .line 256
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->q0:Ljava/lang/String;

    .line 258
    invoke-static {p0}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object p0

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    const-string v1, "View\n["

    .line 266
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    const-string p0, "]"

    .line 274
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p1, p0}, Lmj;->setKeyLabel(Ljava/lang/String;)V

    .line 284
    :cond_b
    return-object v4

    .line 285
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 287
    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    iget v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->R0:I

    .line 294
    add-int/lit8 v1, v0, 0x1

    .line 296
    iput v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->R0:I

    .line 298
    const-string v1, "KEY_RELEASE_TAP_"

    .line 300
    invoke-static {v1, v0}, Lwz;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    new-instance v1, Llv;

    .line 306
    const/16 v2, 0xa

    .line 308
    invoke-direct {v1, v2, p1, v0}, Llv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 311
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q0:Ljava/util/ArrayList;

    .line 313
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    invoke-static {p0}, Lks;->f(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 319
    move-result p1

    .line 320
    invoke-static {p0}, Lks;->g(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 323
    move-result v1

    .line 324
    invoke-virtual {p0, v0, p1, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->f(Ljava/lang/String;II)V

    .line 327
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->O()V

    .line 330
    return-object v4

    .line 331
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 333
    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    iget v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->M0:I

    .line 340
    add-int/lit8 v1, v0, 0x1

    .line 342
    iput v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->M0:I

    .line 344
    const-string v1, "KEY_MACRO_"

    .line 346
    invoke-static {v1, v0}, Lwz;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 349
    move-result-object v0

    .line 350
    new-instance v1, Lhm;

    .line 352
    const-string v2, ""

    .line 354
    invoke-direct {v1, p1, v2, v0}, Lhm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->L0:Ljava/util/ArrayList;

    .line 359
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    invoke-static {p0}, Lks;->f(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 365
    move-result p1

    .line 366
    invoke-static {p0}, Lks;->g(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 369
    move-result v1

    .line 370
    invoke-virtual {p0, v0, p1, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->f(Ljava/lang/String;II)V

    .line 373
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->O()V

    .line 376
    return-object v4

    .line 377
    :pswitch_8
    move-object v6, p1

    .line 378
    check-cast v6, Ljava/lang/String;

    .line 380
    sget-object p1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 382
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    iget p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->K0:I

    .line 387
    add-int/lit8 v0, p1, 0x1

    .line 389
    iput v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->K0:I

    .line 391
    const-string v0, "KEY_AUTO_TAP_"

    .line 393
    invoke-static {v0, p1}, Lwz;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 396
    move-result-object v8

    .line 397
    new-instance v5, Ls6;

    .line 399
    const/4 v9, 0x0

    .line 400
    const/16 v10, 0x18

    .line 402
    const/16 v7, 0xa

    .line 404
    invoke-direct/range {v5 .. v10}, Ls6;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 407
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->J0:Ljava/util/ArrayList;

    .line 409
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    invoke-static {p0}, Lks;->f(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 415
    move-result p1

    .line 416
    invoke-static {p0}, Lks;->g(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 419
    move-result v0

    .line 420
    invoke-virtual {p0, v8, p1, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->f(Ljava/lang/String;II)V

    .line 423
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->O()V

    .line 426
    return-object v4

    .line 427
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 429
    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    iget v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->P0:I

    .line 436
    add-int/lit8 v1, v0, 0x1

    .line 438
    iput v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->P0:I

    .line 440
    const-string v1, "KEY_RADIAL_"

    .line 442
    invoke-static {v1, v0}, Lwz;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 445
    move-result-object v0

    .line 446
    new-instance v1, Lpt;

    .line 448
    const/16 v2, 0x64

    .line 450
    invoke-direct {v1, v2, p1, v0}, Lpt;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 453
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->O0:Ljava/util/ArrayList;

    .line 455
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    invoke-static {p0}, Lks;->f(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 461
    move-result p1

    .line 462
    invoke-static {p0}, Lks;->g(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 465
    move-result v1

    .line 466
    invoke-virtual {p0, v0, p1, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->f(Ljava/lang/String;II)V

    .line 469
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->O()V

    .line 472
    return-object v4

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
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
