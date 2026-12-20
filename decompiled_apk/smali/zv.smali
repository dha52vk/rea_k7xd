.class public final Lzv;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datpc207/vdmaper/a;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzv;->a:I

    .line 3
    iput-object p1, p0, Lzv;->b:Lcom/datpc207/vdmaper/a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lzv;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lzv;->b:Lcom/datpc207/vdmaper/a;

    .line 9
    iget-boolean v0, v0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 11
    if-eqz v0, :cond_8

    .line 13
    iget-object v0, p0, Lzv;->b:Lcom/datpc207/vdmaper/a;

    .line 15
    iget-boolean v2, v0, Lcom/datpc207/vdmaper/a;->P0:Z

    .line 17
    if-nez v2, :cond_0

    .line 19
    goto/16 :goto_3

    .line 21
    :cond_0
    iget-boolean v2, v0, Lcom/datpc207/vdmaper/a;->a1:Z

    .line 23
    if-eqz v2, :cond_2

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 28
    move-result-wide v2

    .line 29
    iget-wide v4, v0, Lcom/datpc207/vdmaper/a;->b1:J

    .line 31
    sub-long/2addr v2, v4

    .line 32
    long-to-double v2, v2

    .line 33
    iget-wide v4, v0, Lcom/datpc207/vdmaper/a;->c1:J

    .line 35
    long-to-double v4, v4

    .line 36
    div-double/2addr v2, v4

    .line 37
    double-to-float v2, v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    invoke-static {v2, v3, v4}, Ljf;->k(FFF)F

    .line 44
    move-result v2

    .line 45
    sub-float v3, v4, v2

    .line 47
    mul-float v5, v3, v3

    .line 49
    iget v6, v0, Lcom/datpc207/vdmaper/a;->U0:F

    .line 51
    mul-float/2addr v6, v5

    .line 52
    const/high16 v7, 0x40000000    # 2.0f

    .line 54
    mul-float/2addr v3, v7

    .line 55
    mul-float/2addr v3, v2

    .line 56
    iget v7, v0, Lcom/datpc207/vdmaper/a;->Y0:F

    .line 58
    mul-float/2addr v7, v3

    .line 59
    add-float/2addr v7, v6

    .line 60
    mul-float v6, v2, v2

    .line 62
    iget v8, v0, Lcom/datpc207/vdmaper/a;->W0:F

    .line 64
    mul-float/2addr v8, v6

    .line 65
    add-float/2addr v8, v7

    .line 66
    iput v8, v0, Lcom/datpc207/vdmaper/a;->Q0:F

    .line 68
    iget v7, v0, Lcom/datpc207/vdmaper/a;->V0:F

    .line 70
    mul-float/2addr v5, v7

    .line 71
    iget v7, v0, Lcom/datpc207/vdmaper/a;->Z0:F

    .line 73
    mul-float/2addr v3, v7

    .line 74
    add-float/2addr v3, v5

    .line 75
    iget v5, v0, Lcom/datpc207/vdmaper/a;->X0:F

    .line 77
    mul-float/2addr v6, v5

    .line 78
    add-float/2addr v6, v3

    .line 79
    iput v6, v0, Lcom/datpc207/vdmaper/a;->R0:F

    .line 81
    cmpl-float v2, v2, v4

    .line 83
    if-ltz v2, :cond_1

    .line 85
    iput-boolean v1, v0, Lcom/datpc207/vdmaper/a;->a1:Z

    .line 87
    :cond_1
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 90
    move-result-object v3

    .line 91
    iget v6, v0, Lcom/datpc207/vdmaper/a;->Q0:F

    .line 93
    iget v7, v0, Lcom/datpc207/vdmaper/a;->R0:F

    .line 95
    const/4 v8, 0x2

    .line 96
    const-wide/16 v4, 0x1

    .line 98
    invoke-virtual/range {v3 .. v8}, Lxq;->p(JFFI)Z

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget v1, v0, Lcom/datpc207/vdmaper/a;->S0:F

    .line 104
    iput v1, v0, Lcom/datpc207/vdmaper/a;->Q0:F

    .line 106
    iget v1, v0, Lcom/datpc207/vdmaper/a;->T0:F

    .line 108
    iput v1, v0, Lcom/datpc207/vdmaper/a;->R0:F

    .line 110
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 113
    move-result-object v2

    .line 114
    iget v5, v0, Lcom/datpc207/vdmaper/a;->Q0:F

    .line 116
    iget v6, v0, Lcom/datpc207/vdmaper/a;->R0:F

    .line 118
    const/4 v7, 0x2

    .line 119
    const-wide/16 v3, 0x1

    .line 121
    invoke-virtual/range {v2 .. v7}, Lxq;->p(JFFI)Z

    .line 124
    :goto_0
    iget-object v0, p0, Lzv;->b:Lcom/datpc207/vdmaper/a;

    .line 126
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/a;->a1:Z

    .line 128
    if-eqz v1, :cond_3

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    iget v1, v0, Lcom/datpc207/vdmaper/a;->S0:F

    .line 133
    iget v2, v0, Lcom/datpc207/vdmaper/a;->Q0:F

    .line 135
    sub-float/2addr v1, v2

    .line 136
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 139
    move-result v1

    .line 140
    const/high16 v2, 0x3f000000    # 0.5f

    .line 142
    cmpg-float v1, v1, v2

    .line 144
    if-gez v1, :cond_5

    .line 146
    iget v1, v0, Lcom/datpc207/vdmaper/a;->T0:F

    .line 148
    iget v0, v0, Lcom/datpc207/vdmaper/a;->R0:F

    .line 150
    sub-float/2addr v1, v0

    .line 151
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 154
    move-result v0

    .line 155
    cmpg-float v0, v0, v2

    .line 157
    if-gez v0, :cond_5

    .line 159
    iget-object p0, p0, Lzv;->b:Lcom/datpc207/vdmaper/a;

    .line 161
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->K0:Z

    .line 163
    if-nez v0, :cond_8

    .line 165
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->L0:Z

    .line 167
    if-nez v0, :cond_8

    .line 169
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->M0:Z

    .line 171
    if-nez v0, :cond_8

    .line 173
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->N0:Z

    .line 175
    if-eqz v0, :cond_4

    .line 177
    goto :goto_3

    .line 178
    :cond_4
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->m()V

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    :goto_1
    iget-object v0, p0, Lzv;->b:Lcom/datpc207/vdmaper/a;

    .line 184
    iget-object v1, v0, Lcom/datpc207/vdmaper/a;->e:Landroid/os/Handler;

    .line 186
    iget-wide v2, v0, Lcom/datpc207/vdmaper/a;->h:J

    .line 188
    const-wide/16 v4, 0x4

    .line 190
    const-wide/16 v6, 0x10

    .line 192
    invoke-static/range {v2 .. v7}, Ljf;->m(JJJ)J

    .line 195
    move-result-wide v12

    .line 196
    iget-boolean v2, v0, Lcom/datpc207/vdmaper/a;->a1:Z

    .line 198
    if-nez v2, :cond_6

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    iget-wide v2, v0, Lcom/datpc207/vdmaper/a;->b1:J

    .line 203
    iget-wide v4, v0, Lcom/datpc207/vdmaper/a;->c1:J

    .line 205
    add-long/2addr v2, v4

    .line 206
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 209
    move-result-wide v4

    .line 210
    sub-long/2addr v2, v4

    .line 211
    const-wide/16 v4, 0x1

    .line 213
    cmp-long v0, v2, v4

    .line 215
    if-gez v0, :cond_7

    .line 217
    move-wide v2, v4

    .line 218
    :cond_7
    long-to-double v2, v2

    .line 219
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 224
    div-double/2addr v2, v4

    .line 225
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 228
    move-result-wide v2

    .line 229
    double-to-long v8, v2

    .line 230
    const-wide/16 v10, 0x1

    .line 232
    invoke-static/range {v8 .. v13}, Ljf;->m(JJJ)J

    .line 235
    move-result-wide v12

    .line 236
    :goto_2
    invoke-virtual {v1, p0, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 239
    :cond_8
    :goto_3
    return-void

    .line 240
    :pswitch_0
    iget-object v0, p0, Lzv;->b:Lcom/datpc207/vdmaper/a;

    .line 242
    iget v2, v0, Lcom/datpc207/vdmaper/a;->o:I

    .line 244
    iget-boolean v0, v0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 246
    if-eqz v0, :cond_f

    .line 248
    iget-object v0, p0, Lzv;->b:Lcom/datpc207/vdmaper/a;

    .line 250
    iget-boolean v0, v0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 252
    if-nez v0, :cond_9

    .line 254
    goto/16 :goto_7

    .line 256
    :cond_9
    iget-object v0, p0, Lzv;->b:Lcom/datpc207/vdmaper/a;

    .line 258
    :try_start_0
    iget-boolean v3, v0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 260
    if-eqz v3, :cond_e

    .line 262
    sget-object v4, Lcom/datpc207/vdmaper/NativeGate;->a:Lcom/datpc207/vdmaper/NativeGate;

    .line 264
    invoke-virtual {v4}, Lcom/datpc207/vdmaper/NativeGate;->d()Z

    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_e

    .line 270
    iget-object v3, v0, Lcom/datpc207/vdmaper/a;->f:Landroid/content/Context;

    .line 272
    invoke-static {v3}, Lti;->y0(Landroid/content/Context;)Z

    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_a

    .line 278
    goto :goto_6

    .line 279
    :cond_a
    iget-object v3, v0, Lcom/datpc207/vdmaper/a;->f:Landroid/content/Context;

    .line 281
    invoke-static {v3}, Lti;->J(Landroid/content/Context;)Ljava/lang/String;

    .line 284
    move-result-object v3

    .line 285
    if-nez v3, :cond_b

    .line 287
    const-string v3, ""

    .line 289
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 292
    move-result v5

    .line 293
    const/4 v6, 0x1

    .line 294
    if-lez v5, :cond_c

    .line 296
    move v9, v6

    .line 297
    goto :goto_4

    .line 298
    :cond_c
    move v9, v1

    .line 299
    :goto_4
    iget-object v5, v0, Lcom/datpc207/vdmaper/a;->f:Landroid/content/Context;

    .line 301
    invoke-static {v5}, Ljf;->j0(Landroid/content/Context;)Z

    .line 304
    move-result v7

    .line 305
    iget-object v5, v0, Lcom/datpc207/vdmaper/a;->f:Landroid/content/Context;

    .line 307
    invoke-static {v5}, Ljf;->I(Landroid/content/Context;)Z

    .line 310
    move-result v8

    .line 311
    iget-object v5, v0, Lcom/datpc207/vdmaper/a;->k:Ljava/lang/String;

    .line 313
    const/16 v10, 0xa

    .line 315
    invoke-static {v5, v10}, Lm00;->M0(Ljava/lang/String;C)Ljava/lang/String;

    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_d

    .line 325
    iget-boolean v3, v0, Lcom/datpc207/vdmaper/a;->l:Z

    .line 327
    if-ne v7, v3, :cond_d

    .line 329
    iget-boolean v3, v0, Lcom/datpc207/vdmaper/a;->m:Z

    .line 331
    if-ne v8, v3, :cond_d

    .line 333
    iget-boolean v3, v0, Lcom/datpc207/vdmaper/a;->n:Z

    .line 335
    if-ne v9, v3, :cond_d

    .line 337
    goto :goto_5

    .line 338
    :cond_d
    move v6, v1

    .line 339
    :goto_5
    iget-object v3, v0, Lcom/datpc207/vdmaper/a;->k:Ljava/lang/String;

    .line 341
    invoke-static {v3, v10}, Lm00;->M0(Ljava/lang/String;C)Ljava/lang/String;

    .line 344
    move-result-object v3

    .line 345
    if-eqz v6, :cond_e

    .line 347
    iget-object v5, v0, Lcom/datpc207/vdmaper/a;->f:Landroid/content/Context;

    .line 349
    move-object v6, v3

    .line 350
    invoke-virtual/range {v4 .. v9}, Lcom/datpc207/vdmaper/NativeGate;->e(Landroid/content/Context;Ljava/lang/String;ZZZ)I

    .line 353
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xff

    .line 354
    const/16 v3, 0xff

    .line 356
    if-ne v0, v3, :cond_e

    .line 358
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 361
    move-result-wide v0

    .line 362
    int-to-long v2, v2

    .line 363
    xor-long/2addr v0, v2

    .line 364
    const-wide/16 v2, 0x4268

    .line 366
    rem-long/2addr v0, v2

    .line 367
    iget-object v2, p0, Lzv;->b:Lcom/datpc207/vdmaper/a;

    .line 369
    iget-object v2, v2, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 371
    const-wide/16 v3, 0x59d8

    .line 373
    add-long/2addr v0, v3

    .line 374
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 377
    goto :goto_7

    .line 378
    :catchall_0
    :cond_e
    :goto_6
    iget-object v0, p0, Lzv;->b:Lcom/datpc207/vdmaper/a;

    .line 380
    iput-boolean v1, v0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 382
    sget-object v0, Lcom/datpc207/vdmaper/NativeGate;->a:Lcom/datpc207/vdmaper/NativeGate;

    .line 384
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/NativeGate;->c()V

    .line 387
    iget-object p0, p0, Lzv;->b:Lcom/datpc207/vdmaper/a;

    .line 389
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->stopService()V

    .line 392
    :cond_f
    :goto_7
    return-void

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
