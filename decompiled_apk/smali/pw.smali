.class public final synthetic Lpw;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lpw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu4;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lpw;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Lpw;->a:I

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-static {}, Llz;->c()V

    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-static {}, Llz;->c()V

    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-static {}, Llz;->c()V

    .line 20
    return-void

    .line 21
    :pswitch_2
    sget-object v0, Llz;->a:Landroid/os/Handler;

    .line 23
    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    new-instance v3, Luw;

    .line 35
    invoke-direct {v3, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 38
    move-object v0, v3

    .line 39
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    instance-of v4, v0, Luw;

    .line 43
    if-eqz v4, :cond_0

    .line 45
    move-object v0, v3

    .line 46
    :cond_0
    move-object v7, v0

    .line 47
    check-cast v7, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v3

    .line 53
    :try_start_1
    invoke-static {}, Llz;->h()Z

    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    goto :goto_1

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    new-instance v4, Luw;

    .line 65
    invoke-direct {v4, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 68
    move-object v0, v4

    .line 69
    :goto_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    instance-of v5, v0, Luw;

    .line 73
    if-eqz v5, :cond_1

    .line 75
    move-object v0, v4

    .line 76
    :cond_1
    move-object v8, v0

    .line 77
    check-cast v8, Ljava/lang/Boolean;

    .line 79
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    move-result v0

    .line 83
    sget-object v4, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 85
    const/4 v5, 0x1

    .line 86
    if-nez v4, :cond_2

    .line 88
    sget-boolean v4, Llz;->e:Z

    .line 90
    if-nez v4, :cond_2

    .line 92
    sget-boolean v4, Llz;->h:Z

    .line 94
    if-nez v4, :cond_2

    .line 96
    if-eqz v3, :cond_2

    .line 98
    if-eqz v0, :cond_2

    .line 100
    move/from16 v25, v5

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move/from16 v25, v2

    .line 105
    :goto_2
    sget-object v3, Lz00;->p:Lz00;

    .line 107
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 109
    if-eqz v0, :cond_3

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move v5, v2

    .line 113
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    move-result-object v9

    .line 117
    sget-boolean v0, Llz;->e:Z

    .line 119
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    move-result-object v10

    .line 123
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    move-result-object v12

    .line 127
    :try_start_2
    invoke-static {}, Lrikka/shizuku/Shizuku;->getVersion()I

    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    goto :goto_4

    .line 136
    :catchall_2
    move-exception v0

    .line 137
    new-instance v4, Luw;

    .line 139
    invoke-direct {v4, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 142
    move-object v0, v4

    .line 143
    :goto_4
    const/4 v4, -0x1

    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v4

    .line 148
    instance-of v5, v0, Luw;

    .line 150
    if-eqz v5, :cond_4

    .line 152
    move-object v0, v4

    .line 153
    :cond_4
    check-cast v0, Ljava/lang/Number;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 158
    move-result v16

    .line 159
    move-object v4, v3

    .line 160
    new-instance v3, La10;

    .line 162
    move-object v5, v4

    .line 163
    const/4 v4, 0x0

    .line 164
    move-object v11, v5

    .line 165
    const-wide/16 v5, 0x0

    .line 167
    move-object v13, v11

    .line 168
    const/4 v11, 0x0

    .line 169
    move-object v15, v13

    .line 170
    const-wide/16 v13, 0x0

    .line 172
    move-object/from16 v17, v15

    .line 174
    const/4 v15, 0x0

    .line 175
    move-object/from16 v18, v17

    .line 177
    const/16 v17, 0x0

    .line 179
    move-object/from16 v19, v18

    .line 181
    const/16 v18, 0x0

    .line 183
    move-object/from16 v20, v19

    .line 185
    const/16 v19, 0x0

    .line 187
    move-object/from16 v21, v20

    .line 189
    const/16 v20, 0x0

    .line 191
    move-object/from16 v22, v21

    .line 193
    const/16 v21, 0x0

    .line 195
    move-object/from16 v23, v22

    .line 197
    const/16 v22, 0x0

    .line 199
    move-object/from16 v24, v23

    .line 201
    const/16 v23, 0x0

    .line 203
    move-object/from16 v26, v24

    .line 205
    const v24, 0x7f687

    .line 208
    move-object/from16 v1, v26

    .line 210
    const/16 p0, 0x2

    .line 212
    invoke-direct/range {v3 .. v24}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 215
    invoke-static {v1, v3}, Llz;->f(Lz00;La10;)V

    .line 218
    if-eqz v25, :cond_5

    .line 220
    sput v2, Llz;->c:I

    .line 222
    sput-boolean v2, Llz;->j:Z

    .line 224
    sput p0, Llz;->d:I

    .line 226
    invoke-static {}, Llz;->c()V

    .line 229
    :cond_5
    return-void

    .line 230
    :pswitch_3
    const/16 p0, 0x2

    .line 232
    sget-object v0, Llz;->a:Landroid/os/Handler;

    .line 234
    sget-object v0, Lz00;->q:Lz00;

    .line 236
    new-instance v3, La10;

    .line 238
    const/16 v23, 0x0

    .line 240
    const v24, 0x7ffff

    .line 243
    const/4 v4, 0x0

    .line 244
    const-wide/16 v5, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v10, 0x0

    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    const-wide/16 v13, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0x0

    .line 257
    const/16 v17, 0x0

    .line 259
    const/16 v18, 0x0

    .line 261
    const/16 v19, 0x0

    .line 263
    const/16 v20, 0x0

    .line 265
    const/16 v21, 0x0

    .line 267
    const/16 v22, 0x0

    .line 269
    invoke-direct/range {v3 .. v24}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 272
    invoke-static {v0, v3}, Llz;->f(Lz00;La10;)V

    .line 275
    invoke-static {}, Llz;->e()V

    .line 278
    const/4 v0, 0x0

    .line 279
    sput-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 281
    sput-object v0, Llz;->q:Lrikka/shizuku/Shizuku$UserServiceArgs;

    .line 283
    sput-boolean v2, Llz;->e:Z

    .line 285
    sput-boolean v2, Llz;->f:Z

    .line 287
    sput v2, Llz;->c:I

    .line 289
    sput-boolean v2, Llz;->j:Z

    .line 291
    sput p0, Llz;->d:I

    .line 293
    invoke-static {}, Llz;->i()V

    .line 296
    :pswitch_4
    return-void

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
