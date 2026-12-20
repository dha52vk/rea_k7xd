.class public final Lt6;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/CharSequence;

.field public k:I

.field public l:Ljava/lang/CharSequence;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public o:Z

.field public final p:Lwf;

.field public q:I


# direct methods
.method public constructor <init>(Lwf;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lwf;->n:Luf;

    .line 3
    iget-object v0, p1, Lwf;->l:Lpf;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lpf;->a:Lcom/datpc207/vdmaper/MainActivity;

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 12
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object v0, p0, Lt6;->a:Ljava/util/ArrayList;

    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lt6;->o:Z

    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lt6;->q:I

    .line 28
    iput-object p1, p0, Lt6;->p:Lwf;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lt6;->g:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Lwf;->h(I)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lt6;->toString()Ljava/lang/String;

    .line 16
    :cond_1
    iget-object p0, p0, Lt6;->a:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 25
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lag;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/io/PrintWriter;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_8

    .line 4
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 7
    const-string v1, "mName="

    .line 9
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lt6;->h:Ljava/lang/String;

    .line 14
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 17
    const-string v1, " mIndex="

    .line 19
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 22
    iget v1, p0, Lt6;->q:I

    .line 24
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 27
    const-string v1, " mCommitted="

    .line 29
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 35
    iget v1, p0, Lt6;->f:I

    .line 37
    if-eqz v1, :cond_0

    .line 39
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 42
    const-string v1, "mTransition=#"

    .line 44
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 47
    iget v1, p0, Lt6;->f:I

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 56
    :cond_0
    iget v1, p0, Lt6;->b:I

    .line 58
    if-nez v1, :cond_1

    .line 60
    iget v1, p0, Lt6;->c:I

    .line 62
    if-eqz v1, :cond_2

    .line 64
    :cond_1
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67
    const-string v1, "mEnterAnim=#"

    .line 69
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 72
    iget v1, p0, Lt6;->b:I

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 81
    const-string v1, " mExitAnim=#"

    .line 83
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 86
    iget v1, p0, Lt6;->c:I

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 95
    :cond_2
    iget v1, p0, Lt6;->d:I

    .line 97
    if-nez v1, :cond_3

    .line 99
    iget v1, p0, Lt6;->e:I

    .line 101
    if-eqz v1, :cond_4

    .line 103
    :cond_3
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 106
    const-string v1, "mPopEnterAnim=#"

    .line 108
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 111
    iget v1, p0, Lt6;->d:I

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 120
    const-string v1, " mPopExitAnim=#"

    .line 122
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 125
    iget v1, p0, Lt6;->e:I

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 134
    :cond_4
    iget v1, p0, Lt6;->i:I

    .line 136
    if-nez v1, :cond_5

    .line 138
    iget-object v1, p0, Lt6;->j:Ljava/lang/CharSequence;

    .line 140
    if-eqz v1, :cond_6

    .line 142
    :cond_5
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 145
    const-string v1, "mBreadCrumbTitleRes=#"

    .line 147
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 150
    iget v1, p0, Lt6;->i:I

    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 159
    const-string v1, " mBreadCrumbTitleText="

    .line 161
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 164
    iget-object v1, p0, Lt6;->j:Ljava/lang/CharSequence;

    .line 166
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 169
    :cond_6
    iget v1, p0, Lt6;->k:I

    .line 171
    if-nez v1, :cond_7

    .line 173
    iget-object v1, p0, Lt6;->l:Ljava/lang/CharSequence;

    .line 175
    if-eqz v1, :cond_8

    .line 177
    :cond_7
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 180
    const-string v1, "mBreadCrumbShortTitleRes=#"

    .line 182
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 185
    iget v1, p0, Lt6;->k:I

    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 194
    const-string v1, " mBreadCrumbShortTitleText="

    .line 196
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 199
    iget-object v1, p0, Lt6;->l:Ljava/lang/CharSequence;

    .line 201
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 204
    :cond_8
    iget-object p0, p0, Lt6;->a:Ljava/util/ArrayList;

    .line 206
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_d

    .line 212
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 215
    const-string v1, "Operations:"

    .line 217
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 220
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 223
    move-result v1

    .line 224
    :goto_0
    if-ge v0, v1, :cond_d

    .line 226
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lag;

    .line 232
    iget v3, v2, Lag;->a:I

    .line 234
    packed-switch v3, :pswitch_data_0

    .line 237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    const-string v4, "cmd="

    .line 241
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    iget v4, v2, Lag;->a:I

    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    move-result-object v3

    .line 253
    goto :goto_1

    .line 254
    :pswitch_0
    const-string v3, "OP_SET_MAX_LIFECYCLE"

    .line 256
    goto :goto_1

    .line 257
    :pswitch_1
    const-string v3, "UNSET_PRIMARY_NAV"

    .line 259
    goto :goto_1

    .line 260
    :pswitch_2
    const-string v3, "SET_PRIMARY_NAV"

    .line 262
    goto :goto_1

    .line 263
    :pswitch_3
    const-string v3, "ATTACH"

    .line 265
    goto :goto_1

    .line 266
    :pswitch_4
    const-string v3, "DETACH"

    .line 268
    goto :goto_1

    .line 269
    :pswitch_5
    const-string v3, "SHOW"

    .line 271
    goto :goto_1

    .line 272
    :pswitch_6
    const-string v3, "HIDE"

    .line 274
    goto :goto_1

    .line 275
    :pswitch_7
    const-string v3, "REMOVE"

    .line 277
    goto :goto_1

    .line 278
    :pswitch_8
    const-string v3, "REPLACE"

    .line 280
    goto :goto_1

    .line 281
    :pswitch_9
    const-string v3, "ADD"

    .line 283
    goto :goto_1

    .line 284
    :pswitch_a
    const-string v3, "NULL"

    .line 286
    :goto_1
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 289
    const-string v4, "  Op #"

    .line 291
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 294
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 297
    const-string v4, ": "

    .line 299
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 302
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 305
    const-string v3, " "

    .line 307
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 310
    const/4 v3, 0x0

    .line 311
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 314
    if-eqz p3, :cond_c

    .line 316
    iget v3, v2, Lag;->b:I

    .line 318
    if-nez v3, :cond_9

    .line 320
    iget v3, v2, Lag;->c:I

    .line 322
    if-eqz v3, :cond_a

    .line 324
    :cond_9
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 327
    const-string v3, "enterAnim=#"

    .line 329
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 332
    iget v3, v2, Lag;->b:I

    .line 334
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 341
    const-string v3, " exitAnim=#"

    .line 343
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 346
    iget v3, v2, Lag;->c:I

    .line 348
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 355
    :cond_a
    iget v3, v2, Lag;->d:I

    .line 357
    if-nez v3, :cond_b

    .line 359
    iget v3, v2, Lag;->e:I

    .line 361
    if-eqz v3, :cond_c

    .line 363
    :cond_b
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 366
    const-string v3, "popEnterAnim=#"

    .line 368
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 371
    iget v3, v2, Lag;->d:I

    .line 373
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 380
    const-string v3, " popExitAnim=#"

    .line 382
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 385
    iget v2, v2, Lag;->e:I

    .line 387
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 394
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 396
    goto/16 :goto_0

    .line 398
    :cond_d
    return-void

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x80

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const-string v1, "BackStackEntry{"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget v1, p0, Lt6;->q:I

    .line 26
    if-ltz v1, :cond_0

    .line 28
    const-string v1, " #"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget v1, p0, Lt6;->q:I

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    :cond_0
    iget-object v1, p0, Lt6;->h:Ljava/lang/String;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    const-string v1, " "

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object p0, p0, Lt6;->h:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    :cond_1
    const-string p0, "}"

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
