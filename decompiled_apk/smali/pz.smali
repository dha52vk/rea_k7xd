.class public final Lpz;
.super Ltw;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lrg;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lf9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpz;->h:Ljava/util/Iterator;

    .line 3
    invoke-direct {p0, p2}, Ltw;-><init>(Lf9;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhy;

    .line 3
    check-cast p2, Lf9;

    .line 5
    new-instance v0, Lpz;

    .line 7
    iget-object p0, p0, Lpz;->h:Ljava/util/Iterator;

    .line 9
    invoke-direct {v0, p0, p2}, Lpz;-><init>(Ljava/util/Iterator;Lf9;)V

    .line 12
    iput-object p1, v0, Lpz;->g:Ljava/lang/Object;

    .line 14
    sget-object p0, Ly20;->a:Ly20;

    .line 16
    invoke-virtual {v0, p0}, Lpz;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lpz;->g:Ljava/lang/Object;

    .line 5
    check-cast v1, Lhy;

    .line 7
    iget v2, v0, Lpz;->f:I

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lh9;->a:Lh9;

    .line 14
    if-eqz v2, :cond_c

    .line 16
    if-eq v2, v4, :cond_b

    .line 18
    if-eq v2, v3, :cond_a

    .line 20
    const/4 v7, 0x5

    .line 21
    const/4 v8, 0x4

    .line 22
    const/4 v9, 0x3

    .line 23
    if-eq v2, v9, :cond_2

    .line 25
    if-eq v2, v8, :cond_1

    .line 27
    if-ne v2, v7, :cond_0

    .line 29
    iget-object v0, v0, Lpz;->b:Ljava/lang/Object;

    .line 31
    check-cast v0, Lyw;

    .line 33
    :goto_0
    invoke-static/range {p1 .. p1}, Lsi;->i0(Ljava/lang/Object;)V

    .line 36
    goto/16 :goto_5

    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {v0}, Lky;->b(Ljava/lang/String;)V

    .line 43
    return-object v5

    .line 44
    :cond_1
    iget v2, v0, Lpz;->e:I

    .line 46
    iget v4, v0, Lpz;->d:I

    .line 48
    iget-object v9, v0, Lpz;->b:Ljava/lang/Object;

    .line 50
    check-cast v9, Lyw;

    .line 52
    invoke-static/range {p1 .. p1}, Lsi;->i0(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v9}, Lyw;->b()V

    .line 58
    goto/16 :goto_3

    .line 60
    :cond_2
    iget v2, v0, Lpz;->e:I

    .line 62
    iget v10, v0, Lpz;->d:I

    .line 64
    iget-object v11, v0, Lpz;->c:Ljava/util/Iterator;

    .line 66
    iget-object v12, v0, Lpz;->b:Ljava/lang/Object;

    .line 68
    check-cast v12, Lyw;

    .line 70
    invoke-static/range {p1 .. p1}, Lsi;->i0(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v12}, Lyw;->b()V

    .line 76
    :goto_1
    iget v13, v12, Lyw;->b:I

    .line 78
    iget-object v14, v12, Lyw;->a:[Ljava/lang/Object;

    .line 80
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v15

    .line 84
    if-eqz v15, :cond_8

    .line 86
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v15

    .line 90
    move/from16 v16, v4

    .line 92
    invoke-virtual {v12}, Lyw;->a()I

    .line 95
    move-result v4

    .line 96
    if-eq v4, v13, :cond_7

    .line 98
    iget v4, v12, Lyw;->c:I

    .line 100
    iget v7, v12, Lyw;->d:I

    .line 102
    add-int/2addr v4, v7

    .line 103
    rem-int/2addr v4, v13

    .line 104
    aput-object v15, v14, v4

    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 108
    iput v7, v12, Lyw;->d:I

    .line 110
    invoke-virtual {v12}, Lyw;->a()I

    .line 113
    move-result v4

    .line 114
    if-ne v4, v13, :cond_5

    .line 116
    iget v4, v12, Lyw;->d:I

    .line 118
    if-ge v4, v3, :cond_6

    .line 120
    shr-int/lit8 v4, v13, 0x1

    .line 122
    add-int/2addr v13, v4

    .line 123
    add-int/lit8 v13, v13, 0x1

    .line 125
    if-le v13, v3, :cond_3

    .line 127
    move v13, v3

    .line 128
    :cond_3
    iget v4, v12, Lyw;->c:I

    .line 130
    if-nez v4, :cond_4

    .line 132
    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 135
    move-result-object v4

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    new-array v4, v13, [Ljava/lang/Object;

    .line 139
    invoke-virtual {v12, v4}, Lyw;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 142
    move-result-object v4

    .line 143
    :goto_2
    new-instance v7, Lyw;

    .line 145
    iget v12, v12, Lyw;->d:I

    .line 147
    invoke-direct {v7, v4, v12}, Lyw;-><init>([Ljava/lang/Object;I)V

    .line 150
    move-object v12, v7

    .line 151
    :cond_5
    move/from16 v4, v16

    .line 153
    const/4 v7, 0x5

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 157
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 160
    iput-object v1, v0, Lpz;->g:Ljava/lang/Object;

    .line 162
    iput-object v12, v0, Lpz;->b:Ljava/lang/Object;

    .line 164
    iput-object v11, v0, Lpz;->c:Ljava/util/Iterator;

    .line 166
    iput v10, v0, Lpz;->d:I

    .line 168
    iput v2, v0, Lpz;->e:I

    .line 170
    iput v9, v0, Lpz;->f:I

    .line 172
    invoke-virtual {v1, v3, v0}, Lhy;->d(Ljava/lang/Object;Ltw;)V

    .line 175
    return-object v6

    .line 176
    :cond_7
    const-string v0, "ring buffer is full"

    .line 178
    invoke-static {v0}, Lky;->b(Ljava/lang/String;)V

    .line 181
    return-object v5

    .line 182
    :cond_8
    move v4, v10

    .line 183
    move-object v9, v12

    .line 184
    :goto_3
    iget v7, v9, Lyw;->d:I

    .line 186
    if-le v7, v3, :cond_9

    .line 188
    new-instance v3, Ljava/util/ArrayList;

    .line 190
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 193
    iput-object v1, v0, Lpz;->g:Ljava/lang/Object;

    .line 195
    iput-object v9, v0, Lpz;->b:Ljava/lang/Object;

    .line 197
    iput-object v5, v0, Lpz;->c:Ljava/util/Iterator;

    .line 199
    iput v4, v0, Lpz;->d:I

    .line 201
    iput v2, v0, Lpz;->e:I

    .line 203
    iput v8, v0, Lpz;->f:I

    .line 205
    invoke-virtual {v1, v3, v0}, Lhy;->d(Ljava/lang/Object;Ltw;)V

    .line 208
    return-object v6

    .line 209
    :cond_9
    invoke-virtual {v9}, Lo;->isEmpty()Z

    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_10

    .line 215
    iput-object v5, v0, Lpz;->g:Ljava/lang/Object;

    .line 217
    iput-object v5, v0, Lpz;->b:Ljava/lang/Object;

    .line 219
    iput-object v5, v0, Lpz;->c:Ljava/util/Iterator;

    .line 221
    iput v4, v0, Lpz;->d:I

    .line 223
    iput v2, v0, Lpz;->e:I

    .line 225
    const/4 v2, 0x5

    .line 226
    iput v2, v0, Lpz;->f:I

    .line 228
    invoke-virtual {v1, v9, v0}, Lhy;->d(Ljava/lang/Object;Ltw;)V

    .line 231
    return-object v6

    .line 232
    :cond_a
    iget-object v0, v0, Lpz;->b:Ljava/lang/Object;

    .line 234
    check-cast v0, Ljava/util/ArrayList;

    .line 236
    goto/16 :goto_0

    .line 238
    :cond_b
    move/from16 v16, v4

    .line 240
    iget v2, v0, Lpz;->e:I

    .line 242
    iget v4, v0, Lpz;->d:I

    .line 244
    iget-object v7, v0, Lpz;->c:Ljava/util/Iterator;

    .line 246
    iget-object v8, v0, Lpz;->b:Ljava/lang/Object;

    .line 248
    check-cast v8, Ljava/util/ArrayList;

    .line 250
    invoke-static/range {p1 .. p1}, Lsi;->i0(Ljava/lang/Object;)V

    .line 253
    new-instance v8, Ljava/util/ArrayList;

    .line 255
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    move-object v9, v8

    .line 259
    move-object v8, v7

    .line 260
    move v7, v4

    .line 261
    move v4, v2

    .line 262
    goto :goto_4

    .line 263
    :cond_c
    move/from16 v16, v4

    .line 265
    invoke-static/range {p1 .. p1}, Lsi;->i0(Ljava/lang/Object;)V

    .line 268
    new-instance v8, Ljava/util/ArrayList;

    .line 270
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    iget-object v7, v0, Lpz;->h:Ljava/util/Iterator;

    .line 275
    const/4 v2, 0x0

    .line 276
    move v4, v2

    .line 277
    move-object v9, v8

    .line 278
    move-object v8, v7

    .line 279
    move v7, v3

    .line 280
    :cond_d
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    move-result v10

    .line 284
    if-eqz v10, :cond_f

    .line 286
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    move-result-object v10

    .line 290
    if-lez v2, :cond_e

    .line 292
    add-int/lit8 v2, v2, -0x1

    .line 294
    goto :goto_4

    .line 295
    :cond_e
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 301
    move-result v10

    .line 302
    if-ne v10, v3, :cond_d

    .line 304
    iput-object v1, v0, Lpz;->g:Ljava/lang/Object;

    .line 306
    iput-object v9, v0, Lpz;->b:Ljava/lang/Object;

    .line 308
    iput-object v8, v0, Lpz;->c:Ljava/util/Iterator;

    .line 310
    iput v7, v0, Lpz;->d:I

    .line 312
    iput v4, v0, Lpz;->e:I

    .line 314
    move/from16 v10, v16

    .line 316
    iput v10, v0, Lpz;->f:I

    .line 318
    invoke-virtual {v1, v9, v0}, Lhy;->d(Ljava/lang/Object;Ltw;)V

    .line 321
    return-object v6

    .line 322
    :cond_f
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_10

    .line 328
    iput-object v5, v0, Lpz;->g:Ljava/lang/Object;

    .line 330
    iput-object v5, v0, Lpz;->b:Ljava/lang/Object;

    .line 332
    iput-object v5, v0, Lpz;->c:Ljava/util/Iterator;

    .line 334
    iput v7, v0, Lpz;->d:I

    .line 336
    iput v4, v0, Lpz;->e:I

    .line 338
    iput v3, v0, Lpz;->f:I

    .line 340
    invoke-virtual {v1, v9, v0}, Lhy;->d(Ljava/lang/Object;Ltw;)V

    .line 343
    return-object v6

    .line 344
    :cond_10
    :goto_5
    sget-object v0, Ly20;->a:Ly20;

    .line 346
    return-object v0
.end method
