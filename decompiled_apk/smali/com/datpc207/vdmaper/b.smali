.class public final Lcom/datpc207/vdmaper/b;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/content/ServiceConnection;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 24

    .line 1
    invoke-static {}, Llz;->e()V

    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Llz;->c:I

    .line 7
    sput-boolean v0, Llz;->e:Z

    .line 9
    sput-boolean v0, Llz;->f:Z

    .line 11
    sput-boolean v0, Llz;->j:Z

    .line 13
    const/4 v1, 0x2

    .line 14
    sput v1, Llz;->d:I

    .line 16
    invoke-static/range {p2 .. p2}, Lcom/datpc207/vdmaper/IVDMapperService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/datpc207/vdmaper/IVDMapperService;

    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    :try_start_0
    sget-object v3, Llz;->n:Landroid/app/Application;

    .line 27
    if-eqz v3, :cond_0

    .line 29
    const-string v4, "support_diagnostics"

    .line 31
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    move-result-object v3

    .line 35
    const-string v4, "enabled"

    .line 37
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    move-result v3

    .line 41
    if-ne v3, v2, :cond_0

    .line 43
    move v3, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v0

    .line 46
    :goto_0
    invoke-interface {v1, v3}, Lcom/datpc207/vdmaper/IVDMapperService;->setSupportDiagnosticsEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :catchall_0
    :cond_1
    sget-object v1, Llz;->a:Landroid/os/Handler;

    .line 51
    sget-wide v3, Llz;->l:J

    .line 53
    const-wide/16 v5, 0x1

    .line 55
    add-long/2addr v3, v5

    .line 56
    sput-wide v3, Llz;->l:J

    .line 58
    sget-object v1, Lz00;->u:Lz00;

    .line 60
    sget-object v3, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 62
    if-eqz v3, :cond_2

    .line 64
    move v0, v2

    .line 65
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    move-result-object v8

    .line 69
    sget-wide v12, Llz;->l:J

    .line 71
    :try_start_1
    invoke-static {}, Lrikka/shizuku/Shizuku;->getVersion()I

    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    new-instance v2, Luw;

    .line 83
    invoke-direct {v2, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 86
    move-object v0, v2

    .line 87
    :goto_1
    const/4 v2, -0x1

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v2

    .line 92
    instance-of v3, v0, Luw;

    .line 94
    if-eqz v3, :cond_3

    .line 96
    move-object v0, v2

    .line 97
    :cond_3
    check-cast v0, Ljava/lang/Number;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 102
    move-result v15

    .line 103
    new-instance v2, La10;

    .line 105
    const/4 v3, 0x0

    .line 106
    const-wide/16 v4, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    const/16 v16, 0x0

    .line 116
    const/16 v17, 0x0

    .line 118
    const/16 v18, 0x0

    .line 120
    const/16 v19, 0x0

    .line 122
    const/16 v20, 0x0

    .line 124
    const/16 v21, 0x0

    .line 126
    const/16 v22, 0x0

    .line 128
    const v23, 0x7f5df

    .line 131
    invoke-direct/range {v2 .. v23}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 134
    invoke-static {v1, v2}, Llz;->f(Lz00;La10;)V

    .line 137
    invoke-static {}, Lyj;->a()V

    .line 140
    sget-object v0, Llz;->t:Ljava/lang/Integer;

    .line 142
    if-eqz v0, :cond_4

    .line 144
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 147
    move-result v0

    .line 148
    :try_start_2
    sget-object v1, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 150
    if-eqz v1, :cond_4

    .line 152
    invoke-interface {v1, v0}, Lcom/datpc207/vdmaper/IVDMapperService;->setMouseSensitivity(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 155
    :catchall_2
    :cond_4
    :try_start_3
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 157
    if-eqz v0, :cond_5

    .line 159
    sget v1, Llz;->u:I

    .line 161
    invoke-interface {v0, v1}, Lcom/datpc207/vdmaper/IVDMapperService;->updateDisplayId(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 164
    :catchall_3
    :cond_5
    sget-object v0, Llz;->s:Lcom/datpc207/vdmaper/MainActivity;

    .line 166
    if-eqz v0, :cond_6

    .line 168
    new-instance v1, Lmm;

    .line 170
    const/4 v2, 0x3

    .line 171
    invoke-direct {v1, v0, v2}, Lmm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 174
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 177
    :cond_6
    sget-wide v1, Llz;->l:J

    .line 179
    sget-object v0, Llz;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 181
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 184
    move-result-object v3

    .line 185
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_8

    .line 191
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lke;

    .line 197
    :try_start_4
    iget-object v0, v0, Lke;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 199
    iget-object v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 201
    new-instance v5, Lje;

    .line 203
    invoke-direct {v5, v0, v1, v2}, Lje;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;J)V

    .line 206
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 209
    sget-object v0, Ly20;->a:Ly20;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 211
    goto :goto_3

    .line 212
    :catchall_4
    move-exception v0

    .line 213
    new-instance v4, Luw;

    .line 215
    invoke-direct {v4, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 218
    move-object v0, v4

    .line 219
    :goto_3
    invoke-static {v0}, Lvw;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_7

    .line 225
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    new-instance v4, Ljava/lang/StringBuilder;

    .line 231
    const-string v5, "Connection observer failed: "

    .line 233
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    move-result-object v0

    .line 243
    const-string v4, "VDMapperShizuku"

    .line 245
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    goto :goto_2

    .line 249
    :cond_8
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 26

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 4
    invoke-static {}, Llz;->i()V

    .line 7
    sget-boolean v0, Llz;->f:Z

    .line 9
    sget-object v1, Lz00;->w:Lz00;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    new-instance v3, La10;

    .line 16
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    const/16 v23, 0x0

    .line 20
    const v24, 0x7ff7f

    .line 23
    const/4 v4, 0x0

    .line 24
    const-wide/16 v5, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const-wide/16 v13, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 36
    const/16 v17, 0x0

    .line 38
    const/16 v18, 0x0

    .line 40
    const/16 v19, 0x0

    .line 42
    const/16 v20, 0x0

    .line 44
    const/16 v21, 0x0

    .line 46
    const/16 v22, 0x0

    .line 48
    invoke-direct/range {v3 .. v24}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 51
    invoke-static {v1, v3}, Llz;->f(Lz00;La10;)V

    .line 54
    sput-boolean v2, Llz;->f:Z

    .line 56
    invoke-static {}, Llz;->e()V

    .line 59
    sget-object v0, Llz;->a:Landroid/os/Handler;

    .line 61
    new-instance v1, Lpw;

    .line 63
    const/4 v2, 0x4

    .line 64
    invoke-direct {v1, v2}, Lpw;-><init>(I)V

    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    return-void

    .line 71
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 74
    move-result-wide v3

    .line 75
    sget-wide v5, Llz;->i:J

    .line 77
    cmp-long v0, v3, v5

    .line 79
    if-gez v0, :cond_1

    .line 81
    new-instance v3, La10;

    .line 83
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    const/16 v23, 0x0

    .line 87
    const v24, 0x7ff7f

    .line 90
    const/4 v4, 0x0

    .line 91
    const-wide/16 v5, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const-wide/16 v13, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 103
    const/16 v17, 0x0

    .line 105
    const/16 v18, 0x0

    .line 107
    const/16 v19, 0x0

    .line 109
    const/16 v20, 0x0

    .line 111
    const/16 v21, 0x0

    .line 113
    const/16 v22, 0x0

    .line 115
    invoke-direct/range {v3 .. v24}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 118
    invoke-static {v1, v3}, Llz;->f(Lz00;La10;)V

    .line 121
    return-void

    .line 122
    :cond_1
    const-string v0, "Shizuku service disconnected"

    .line 124
    const-string v1, "VDMapperShizuku"

    .line 126
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 132
    move-result v0

    .line 133
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    new-instance v3, Luw;

    .line 141
    invoke-direct {v3, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 144
    move-object v0, v3

    .line 145
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    instance-of v4, v0, Luw;

    .line 149
    if-eqz v4, :cond_2

    .line 151
    move-object v0, v3

    .line 152
    :cond_2
    move-object v7, v0

    .line 153
    check-cast v7, Ljava/lang/Boolean;

    .line 155
    :try_start_1
    invoke-static {}, Llz;->h()Z

    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    goto :goto_1

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    new-instance v3, Luw;

    .line 167
    invoke-direct {v3, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 170
    move-object v0, v3

    .line 171
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    instance-of v4, v0, Luw;

    .line 175
    if-eqz v4, :cond_3

    .line 177
    move-object v0, v3

    .line 178
    :cond_3
    move-object v8, v0

    .line 179
    check-cast v8, Ljava/lang/Boolean;

    .line 181
    sget-boolean v0, Llz;->h:Z

    .line 183
    xor-int/lit8 v0, v0, 0x1

    .line 185
    sget v3, Llz;->c:I

    .line 187
    add-int/lit8 v4, v3, 0x1

    .line 189
    new-instance v3, La10;

    .line 191
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    move-result-object v11

    .line 195
    const/16 v23, 0x0

    .line 197
    const v24, 0x7ff64

    .line 200
    const-wide/16 v5, 0x0

    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    const-wide/16 v13, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 210
    const/16 v17, 0x0

    .line 212
    const/16 v18, 0x0

    .line 214
    const/16 v19, 0x0

    .line 216
    const/16 v20, 0x0

    .line 218
    const/16 v21, 0x0

    .line 220
    const/16 v22, 0x0

    .line 222
    invoke-direct/range {v3 .. v24}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 225
    sget-object v0, Lz00;->v:Lz00;

    .line 227
    invoke-static {v0, v3}, Llz;->f(Lz00;La10;)V

    .line 230
    sget-object v0, Llz;->s:Lcom/datpc207/vdmaper/MainActivity;

    .line 232
    if-eqz v0, :cond_4

    .line 234
    new-instance v3, Lmm;

    .line 236
    invoke-direct {v3, v0, v2}, Lmm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 239
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 242
    :cond_4
    sget-boolean v0, Llz;->h:Z

    .line 244
    if-nez v0, :cond_5

    .line 246
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 248
    if-nez v0, :cond_5

    .line 250
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_5

    .line 256
    invoke-static {}, Llz;->h()Z

    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_5

    .line 262
    sget v0, Llz;->c:I

    .line 264
    add-int/lit8 v0, v0, 0x1

    .line 266
    const/4 v3, 0x3

    .line 267
    if-ge v0, v3, :cond_5

    .line 269
    sput v0, Llz;->c:I

    .line 271
    sput-boolean v2, Llz;->e:Z

    .line 273
    new-instance v4, La10;

    .line 275
    sget v0, Llz;->c:I

    .line 277
    add-int/lit8 v5, v0, 0x1

    .line 279
    const/16 v24, 0x0

    .line 281
    const v25, 0x7fff8

    .line 284
    const-wide/16 v6, 0x0

    .line 286
    const/4 v8, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v13, 0x0

    .line 292
    const-wide/16 v14, 0x0

    .line 294
    const/16 v16, 0x0

    .line 296
    const/16 v17, 0x0

    .line 298
    const/16 v18, 0x0

    .line 300
    const/16 v19, 0x0

    .line 302
    const/16 v20, 0x0

    .line 304
    const/16 v21, 0x0

    .line 306
    const/16 v22, 0x0

    .line 308
    const/16 v23, 0x0

    .line 310
    invoke-direct/range {v4 .. v25}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 313
    sget-object v0, Lz00;->z:Lz00;

    .line 315
    invoke-static {v0, v4}, Llz;->f(Lz00;La10;)V

    .line 318
    sget v0, Llz;->c:I

    .line 320
    add-int/lit8 v0, v0, 0x1

    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 324
    const-string v3, "User service ngat bat ngo \u2014 thu dung lai (lan "

    .line 326
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    const-string v0, "/3)"

    .line 334
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    move-result-object v0

    .line 341
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    sget-object v0, Llz;->a:Landroid/os/Handler;

    .line 346
    new-instance v1, Lpw;

    .line 348
    const/4 v2, 0x5

    .line 349
    invoke-direct {v1, v2}, Lpw;-><init>(I)V

    .line 352
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 355
    :cond_5
    return-void
.end method
