.class public final synthetic Lqd;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic b:Lkd;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Lkd;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqd;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 6
    iput-object p2, p0, Lqd;->b:Lkd;

    .line 8
    iput p3, p0, Lqd;->c:I

    .line 10
    iput p4, p0, Lqd;->d:I

    .line 12
    iput p5, p0, Lqd;->e:I

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lqd;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    iget-object v2, v0, Lqd;->b:Lkd;

    .line 7
    iget v3, v0, Lqd;->c:I

    .line 9
    iget v4, v0, Lqd;->d:I

    .line 11
    iget v5, v0, Lqd;->e:I

    .line 13
    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 15
    const-string v0, "wm density "

    .line 17
    const-string v6, "wm size "

    .line 19
    sget-object v7, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 21
    const/4 v8, 0x0

    .line 22
    if-nez v7, :cond_0

    .line 24
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 26
    new-instance v1, Lsd;

    .line 28
    invoke-direct {v1, v2, v8}, Lsd;-><init>(Lkd;I)V

    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v9, 0x1

    .line 36
    iput-boolean v9, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->i:Z

    .line 38
    if-lez v3, :cond_1

    .line 40
    if-lez v4, :cond_1

    .line 42
    :try_start_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    const-string v6, "x"

    .line 52
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v7, v6}, Lcom/datpc207/vdmaper/IVDMapperService;->executeCommand(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    move v6, v9

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move v6, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    move v6, v8

    .line 71
    :goto_0
    if-lez v5, :cond_2

    .line 73
    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 75
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v7, v0}, Lcom/datpc207/vdmaper/IVDMapperService;->executeCommand(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move v6, v9

    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    :goto_1
    sget-object v0, Ly20;->a:Ly20;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    goto :goto_3

    .line 95
    :goto_2
    new-instance v7, Luw;

    .line 97
    invoke-direct {v7, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 100
    move-object v0, v7

    .line 101
    :goto_3
    nop

    .line 102
    instance-of v7, v0, Luw;

    .line 104
    if-nez v7, :cond_b

    .line 106
    move-object v7, v0

    .line 107
    check-cast v7, Ly20;

    .line 109
    if-eqz v6, :cond_b

    .line 111
    sget-object v6, Lz00;->P:Lz00;

    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v7

    .line 117
    const/4 v10, 0x0

    .line 118
    if-lez v3, :cond_3

    .line 120
    if-lez v4, :cond_3

    .line 122
    goto :goto_4

    .line 123
    :cond_3
    move-object v7, v10

    .line 124
    :goto_4
    const/4 v11, -0x1

    .line 125
    if-eqz v7, :cond_4

    .line 127
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 130
    move-result v7

    .line 131
    move/from16 v26, v7

    .line 133
    goto :goto_5

    .line 134
    :cond_4
    move/from16 v26, v11

    .line 136
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v7

    .line 140
    if-lez v3, :cond_5

    .line 142
    if-lez v4, :cond_5

    .line 144
    goto :goto_6

    .line 145
    :cond_5
    move-object v7, v10

    .line 146
    :goto_6
    if-eqz v7, :cond_6

    .line 148
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 151
    move-result v3

    .line 152
    move/from16 v27, v3

    .line 154
    goto :goto_7

    .line 155
    :cond_6
    move/from16 v27, v11

    .line 157
    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v3

    .line 161
    if-lez v5, :cond_7

    .line 163
    move-object v10, v3

    .line 164
    :cond_7
    if-eqz v10, :cond_8

    .line 166
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 169
    move-result v11

    .line 170
    :cond_8
    move/from16 v28, v11

    .line 172
    iget v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 174
    new-instance v12, La10;

    .line 176
    const/4 v13, 0x0

    .line 177
    const-wide/16 v14, 0x0

    .line 179
    const/16 v16, 0x0

    .line 181
    const/16 v17, 0x0

    .line 183
    const/16 v18, 0x0

    .line 185
    const/16 v19, 0x0

    .line 187
    const/16 v20, 0x0

    .line 189
    const/16 v21, 0x0

    .line 191
    const-wide/16 v22, 0x0

    .line 193
    const/16 v24, 0x0

    .line 195
    const/16 v25, 0x0

    .line 197
    const/16 v30, 0x0

    .line 199
    const/16 v31, 0x0

    .line 201
    const/16 v32, 0x0

    .line 203
    const v33, 0x70fff

    .line 206
    move/from16 v29, v3

    .line 208
    invoke-direct/range {v12 .. v33}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 211
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    const-string v4, "support_diagnostics"

    .line 220
    invoke-virtual {v3, v4, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 223
    move-result-object v4

    .line 224
    const-string v5, "enabled"

    .line 226
    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_9

    .line 232
    goto :goto_a

    .line 233
    :cond_9
    sget-object v4, Lnb;->b:Ljava/lang/Object;

    .line 235
    monitor-enter v4

    .line 236
    :try_start_2
    invoke-static {v3}, Lnb;->l(Landroid/content/Context;)Z

    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_a

    .line 242
    invoke-static {v3, v6, v12}, Lnb;->c(Landroid/content/Context;Lz00;La10;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 245
    goto :goto_8

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    goto :goto_9

    .line 248
    :cond_a
    :goto_8
    monitor-exit v4

    .line 249
    goto :goto_a

    .line 250
    :goto_9
    monitor-exit v4

    .line 251
    throw v0

    .line 252
    :cond_b
    :goto_a
    invoke-static {v0}, Lvw;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_c

    .line 258
    sget-object v3, Lz00;->Q:Lz00;

    .line 260
    new-instance v10, La10;

    .line 262
    iget v4, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 264
    invoke-static {v0}, Lnb;->g(Ljava/lang/Throwable;)I

    .line 267
    move-result v30

    .line 268
    const v31, 0x37fff

    .line 271
    const/4 v11, 0x0

    .line 272
    const-wide/16 v12, 0x0

    .line 274
    const/4 v14, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0x0

    .line 278
    const/16 v17, 0x0

    .line 280
    const/16 v18, 0x0

    .line 282
    const/16 v19, 0x0

    .line 284
    const-wide/16 v20, 0x0

    .line 286
    const/16 v22, 0x0

    .line 288
    const/16 v23, 0x0

    .line 290
    const/16 v24, 0x0

    .line 292
    const/16 v25, 0x0

    .line 294
    const/16 v26, 0x0

    .line 296
    const/16 v28, 0x0

    .line 298
    const/16 v29, 0x0

    .line 300
    move/from16 v27, v4

    .line 302
    invoke-direct/range {v10 .. v31}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 305
    invoke-static {v1, v3, v10}, Lnb;->m(Landroid/content/Context;Lz00;La10;)V

    .line 308
    const-string v3, "FloatingOverlayService"

    .line 310
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 313
    move-result-object v0

    .line 314
    new-instance v4, Ljava/lang/StringBuilder;

    .line 316
    const-string v5, "wm apply failed: "

    .line 318
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    move-result-object v0

    .line 328
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    :cond_c
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 333
    new-instance v1, Lsd;

    .line 335
    invoke-direct {v1, v2, v9}, Lsd;-><init>(Lkd;I)V

    .line 338
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 341
    return-void
.end method
