.class public final Lrr;
.super Lj20;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final b:Lqr;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrr;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrr;-><init>(I)V

    .line 7
    new-instance v1, Lqr;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lqr;-><init>(Lj20;I)V

    .line 13
    sput-object v1, Lrr;->b:Lqr;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrr;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static c(Lfj;I)Laj;
    .locals 2

    .line 1
    invoke-static {p1}, Lwz;->j(I)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v1, 0x6

    .line 9
    if-eq v0, v1, :cond_2

    .line 11
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/16 v1, 0x8

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    invoke-virtual {p0}, Lfj;->r()V

    .line 21
    sget-object p0, Lcj;->a:Lcj;

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p1}, Lwz;->k(I)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    const-string p1, "Unexpected token: "

    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p1, Lej;

    .line 41
    invoke-virtual {p0}, Lfj;->l()Z

    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object p0

    .line 49
    invoke-direct {p1, p0}, Lej;-><init>(Ljava/lang/Boolean;)V

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-virtual {p0}, Lfj;->t()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Lej;

    .line 59
    new-instance v0, Lrj;

    .line 61
    invoke-direct {v0, p0}, Lrj;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-direct {p1, v0}, Lej;-><init>(Ljava/lang/Number;)V

    .line 67
    return-object p1

    .line 68
    :cond_3
    new-instance p1, Lej;

    .line 70
    invoke-virtual {p0}, Lfj;->t()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-direct {p1, p0}, Lej;-><init>(Ljava/lang/String;)V

    .line 77
    return-object p1
.end method

.method public static d(Lgj;Laj;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_b

    .line 3
    instance-of v0, p1, Lcj;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    instance-of v0, p1, Lej;

    .line 11
    if-eqz v0, :cond_4

    .line 13
    check-cast p1, Lej;

    .line 15
    iget-object v0, p1, Lej;->a:Ljava/io/Serializable;

    .line 17
    instance-of v1, v0, Ljava/lang/Number;

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {p1}, Lej;->a()Ljava/lang/Number;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lgj;->n(Ljava/lang/Number;)V

    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 31
    if-eqz v1, :cond_3

    .line 33
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 35
    if-eqz v1, :cond_2

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p1}, Lej;->b()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 51
    move-result p1

    .line 52
    :goto_0
    invoke-virtual {p0, p1}, Lgj;->p(Z)V

    .line 55
    return-void

    .line 56
    :cond_3
    invoke-virtual {p1}, Lej;->b()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lgj;->o(Ljava/lang/String;)V

    .line 63
    return-void

    .line 64
    :cond_4
    instance-of v0, p1, Lzi;

    .line 66
    if-eqz v0, :cond_7

    .line 68
    invoke-virtual {p0}, Lgj;->b()V

    .line 71
    if-eqz v0, :cond_6

    .line 73
    check-cast p1, Lzi;

    .line 75
    iget-object p1, p1, Lzi;->a:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result v0

    .line 81
    const/4 v1, 0x0

    .line 82
    :goto_1
    if-ge v1, v0, :cond_5

    .line 84
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 90
    check-cast v2, Laj;

    .line 92
    invoke-static {p0, v2}, Lrr;->d(Lgj;Laj;)V

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-virtual {p0}, Lgj;->e()V

    .line 99
    return-void

    .line 100
    :cond_6
    const-string p0, "Not a JSON Array: "

    .line 102
    invoke-static {p1, p0}, Lj7;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    return-void

    .line 106
    :cond_7
    instance-of v0, p1, Ldj;

    .line 108
    if-eqz v0, :cond_a

    .line 110
    invoke-virtual {p0}, Lgj;->c()V

    .line 113
    if-eqz v0, :cond_9

    .line 115
    check-cast p1, Ldj;

    .line 117
    iget-object p1, p1, Ldj;->a:Lvk;

    .line 119
    invoke-virtual {p1}, Lvk;->entrySet()Ljava/util/Set;

    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ltk;

    .line 125
    invoke-virtual {p1}, Ltk;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object p1

    .line 129
    :goto_2
    move-object v0, p1

    .line 130
    check-cast v0, Lsk;

    .line 132
    invoke-virtual {v0}, Lsk;->hasNext()Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_8

    .line 138
    move-object v0, p1

    .line 139
    check-cast v0, Lsk;

    .line 141
    invoke-virtual {v0}, Lsk;->b()Luk;

    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/String;

    .line 151
    invoke-virtual {p0, v1}, Lgj;->g(Ljava/lang/String;)V

    .line 154
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Laj;

    .line 160
    invoke-static {p0, v0}, Lrr;->d(Lgj;Laj;)V

    .line 163
    goto :goto_2

    .line 164
    :cond_8
    invoke-virtual {p0}, Lgj;->f()V

    .line 167
    return-void

    .line 168
    :cond_9
    const-string p0, "Not a JSON Object: "

    .line 170
    invoke-static {p1, p0}, Lj7;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    return-void

    .line 174
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    move-result-object p1

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    const-string v1, "Couldn\'t write "

    .line 184
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object p1

    .line 194
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    throw p0

    .line 198
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lgj;->i()Lgj;

    .line 201
    return-void
.end method


# virtual methods
.method public final a(Lfj;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Lrr;->a:I

    .line 3
    const/16 v0, 0x8

    .line 5
    const-string v1, "null"

    .line 7
    const-string v2, "; at path "

    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    const-string v5, "Lossy conversion from "

    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    const/16 v9, 0x9

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch p0, :pswitch_data_0

    .line 22
    invoke-virtual {p1}, Lfj;->v()I

    .line 25
    move-result p0

    .line 26
    if-ne p0, v9, :cond_0

    .line 28
    invoke-virtual {p1}, Lfj;->r()V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lfj;->n()I

    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :goto_0
    return-object v10

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    new-instance p1, Lbj;

    .line 45
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 48
    throw p1

    .line 49
    :pswitch_0
    invoke-virtual {p1}, Lfj;->v()I

    .line 52
    move-result p0

    .line 53
    if-ne p0, v9, :cond_1

    .line 55
    invoke-virtual {p1}, Lfj;->r()V

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lfj;->n()I

    .line 62
    move-result p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    const v0, 0xffff

    .line 66
    if-gt p0, v0, :cond_2

    .line 68
    const/16 v0, -0x8000

    .line 70
    if-lt p0, v0, :cond_2

    .line 72
    int-to-short p0, p0

    .line 73
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 76
    move-result-object v10

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string v0, " to short; at path "

    .line 80
    invoke-virtual {p1, v8}, Lfj;->h(Z)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-static {v5, p0, v0, p1}, Lky;->e(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    :goto_1
    return-object v10

    .line 88
    :catch_1
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    new-instance p1, Lbj;

    .line 92
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 95
    throw p1

    .line 96
    :pswitch_1
    invoke-virtual {p1}, Lfj;->v()I

    .line 99
    move-result p0

    .line 100
    if-ne p0, v9, :cond_3

    .line 102
    invoke-virtual {p1}, Lfj;->r()V

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    :try_start_2
    invoke-virtual {p1}, Lfj;->n()I

    .line 109
    move-result p0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 110
    const/16 v0, 0xff

    .line 112
    if-gt p0, v0, :cond_4

    .line 114
    const/16 v0, -0x80

    .line 116
    if-lt p0, v0, :cond_4

    .line 118
    int-to-byte p0, p0

    .line 119
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 122
    move-result-object v10

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const-string v0, " to byte; at path "

    .line 126
    invoke-virtual {p1, v8}, Lfj;->h(Z)Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-static {v5, p0, v0, p1}, Lky;->e(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    :goto_2
    return-object v10

    .line 134
    :catch_2
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    new-instance p1, Lbj;

    .line 138
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 141
    throw p1

    .line 142
    :pswitch_2
    invoke-virtual {p1}, Lfj;->v()I

    .line 145
    move-result p0

    .line 146
    if-ne p0, v9, :cond_5

    .line 148
    invoke-virtual {p1}, Lfj;->r()V

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 159
    move-result-object v10

    .line 160
    :goto_3
    return-object v10

    .line 161
    :pswitch_3
    invoke-virtual {p1}, Lfj;->v()I

    .line 164
    move-result p0

    .line 165
    if-ne p0, v9, :cond_6

    .line 167
    invoke-virtual {p1}, Lfj;->r()V

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    if-ne p0, v6, :cond_7

    .line 173
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 180
    move-result p0

    .line 181
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    move-result-object v10

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    invoke-virtual {p1}, Lfj;->l()Z

    .line 189
    move-result p0

    .line 190
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    move-result-object v10

    .line 194
    :goto_4
    return-object v10

    .line 195
    :pswitch_4
    new-instance p0, Ljava/util/BitSet;

    .line 197
    invoke-direct {p0}, Ljava/util/BitSet;-><init>()V

    .line 200
    invoke-virtual {p1}, Lfj;->a()V

    .line 203
    invoke-virtual {p1}, Lfj;->v()I

    .line 206
    move-result v0

    .line 207
    move v1, v7

    .line 208
    :goto_5
    if-eq v0, v4, :cond_d

    .line 210
    invoke-static {v0}, Lwz;->j(I)I

    .line 213
    move-result v5

    .line 214
    if-eq v5, v3, :cond_9

    .line 216
    if-eq v5, v6, :cond_9

    .line 218
    const/4 v9, 0x7

    .line 219
    if-ne v5, v9, :cond_8

    .line 221
    invoke-virtual {p1}, Lfj;->l()Z

    .line 224
    move-result v0

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    invoke-static {v0}, Lwz;->k(I)Ljava/lang/String;

    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p1, v7}, Lfj;->h(Z)Ljava/lang/String;

    .line 233
    move-result-object p1

    .line 234
    const-string v0, "Invalid bitset value type: "

    .line 236
    invoke-static {v0, p0, v2, p1}, Lky;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    goto :goto_7

    .line 240
    :cond_9
    invoke-virtual {p1}, Lfj;->n()I

    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_a

    .line 246
    move v0, v7

    .line 247
    goto :goto_6

    .line 248
    :cond_a
    if-ne v0, v8, :cond_c

    .line 250
    move v0, v8

    .line 251
    :goto_6
    if-eqz v0, :cond_b

    .line 253
    invoke-virtual {p0, v1}, Ljava/util/BitSet;->set(I)V

    .line 256
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 258
    invoke-virtual {p1}, Lfj;->v()I

    .line 261
    move-result v0

    .line 262
    goto :goto_5

    .line 263
    :cond_c
    const-string p0, ", expected 0 or 1; at path "

    .line 265
    invoke-virtual {p1, v8}, Lfj;->h(Z)Ljava/lang/String;

    .line 268
    move-result-object p1

    .line 269
    const-string v1, "Invalid bitset value "

    .line 271
    invoke-static {v1, v0, p0, p1}, Lky;->e(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    goto :goto_7

    .line 275
    :cond_d
    invoke-virtual {p1}, Lfj;->e()V

    .line 278
    move-object v10, p0

    .line 279
    :goto_7
    return-object v10

    .line 280
    :pswitch_5
    invoke-virtual {p1}, Lfj;->v()I

    .line 283
    move-result p0

    .line 284
    invoke-static {p0}, Lwz;->j(I)I

    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_f

    .line 290
    if-eq v0, v4, :cond_e

    .line 292
    move-object v0, v10

    .line 293
    goto :goto_8

    .line 294
    :cond_e
    invoke-virtual {p1}, Lfj;->b()V

    .line 297
    new-instance v0, Ldj;

    .line 299
    invoke-direct {v0}, Ldj;-><init>()V

    .line 302
    goto :goto_8

    .line 303
    :cond_f
    invoke-virtual {p1}, Lfj;->a()V

    .line 306
    new-instance v0, Lzi;

    .line 308
    invoke-direct {v0}, Lzi;-><init>()V

    .line 311
    :goto_8
    if-nez v0, :cond_10

    .line 313
    invoke-static {p1, p0}, Lrr;->c(Lfj;I)Laj;

    .line 316
    move-result-object p0

    .line 317
    goto/16 :goto_f

    .line 319
    :cond_10
    new-instance p0, Ljava/util/ArrayDeque;

    .line 321
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 324
    :cond_11
    :goto_9
    invoke-virtual {p1}, Lfj;->i()Z

    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_18

    .line 330
    instance-of v1, v0, Ldj;

    .line 332
    if-eqz v1, :cond_12

    .line 334
    invoke-virtual {p1}, Lfj;->p()Ljava/lang/String;

    .line 337
    move-result-object v1

    .line 338
    goto :goto_a

    .line 339
    :cond_12
    move-object v1, v10

    .line 340
    :goto_a
    invoke-virtual {p1}, Lfj;->v()I

    .line 343
    move-result v2

    .line 344
    invoke-static {v2}, Lwz;->j(I)I

    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_14

    .line 350
    if-eq v3, v4, :cond_13

    .line 352
    move-object v3, v10

    .line 353
    goto :goto_b

    .line 354
    :cond_13
    invoke-virtual {p1}, Lfj;->b()V

    .line 357
    new-instance v3, Ldj;

    .line 359
    invoke-direct {v3}, Ldj;-><init>()V

    .line 362
    goto :goto_b

    .line 363
    :cond_14
    invoke-virtual {p1}, Lfj;->a()V

    .line 366
    new-instance v3, Lzi;

    .line 368
    invoke-direct {v3}, Lzi;-><init>()V

    .line 371
    :goto_b
    if-eqz v3, :cond_15

    .line 373
    move v5, v8

    .line 374
    goto :goto_c

    .line 375
    :cond_15
    move v5, v7

    .line 376
    :goto_c
    if-nez v3, :cond_16

    .line 378
    invoke-static {p1, v2}, Lrr;->c(Lfj;I)Laj;

    .line 381
    move-result-object v3

    .line 382
    :cond_16
    instance-of v2, v0, Lzi;

    .line 384
    if-eqz v2, :cond_17

    .line 386
    move-object v1, v0

    .line 387
    check-cast v1, Lzi;

    .line 389
    iget-object v1, v1, Lzi;->a:Ljava/util/ArrayList;

    .line 391
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    goto :goto_d

    .line 395
    :cond_17
    move-object v2, v0

    .line 396
    check-cast v2, Ldj;

    .line 398
    iget-object v2, v2, Ldj;->a:Lvk;

    .line 400
    invoke-virtual {v2, v1, v3}, Lvk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    :goto_d
    if-eqz v5, :cond_11

    .line 405
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 408
    move-object v0, v3

    .line 409
    goto :goto_9

    .line 410
    :cond_18
    instance-of v1, v0, Lzi;

    .line 412
    if-eqz v1, :cond_19

    .line 414
    invoke-virtual {p1}, Lfj;->e()V

    .line 417
    goto :goto_e

    .line 418
    :cond_19
    invoke-virtual {p1}, Lfj;->f()V

    .line 421
    :goto_e
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_1a

    .line 427
    move-object p0, v0

    .line 428
    :goto_f
    return-object p0

    .line 429
    :cond_1a
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Laj;

    .line 435
    goto :goto_9

    .line 436
    :pswitch_6
    invoke-virtual {p1}, Lfj;->v()I

    .line 439
    move-result p0

    .line 440
    if-ne p0, v9, :cond_1b

    .line 442
    invoke-virtual {p1}, Lfj;->r()V

    .line 445
    goto :goto_12

    .line 446
    :cond_1b
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 449
    move-result-object p0

    .line 450
    new-instance p1, Ljava/util/StringTokenizer;

    .line 452
    const-string v0, "_"

    .line 454
    invoke-direct {p1, p0, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 460
    move-result p0

    .line 461
    if-eqz p0, :cond_1c

    .line 463
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 466
    move-result-object p0

    .line 467
    goto :goto_10

    .line 468
    :cond_1c
    move-object p0, v10

    .line 469
    :goto_10
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_1d

    .line 475
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 478
    move-result-object v0

    .line 479
    goto :goto_11

    .line 480
    :cond_1d
    move-object v0, v10

    .line 481
    :goto_11
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_1e

    .line 487
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 490
    move-result-object v10

    .line 491
    :cond_1e
    if-nez v0, :cond_1f

    .line 493
    if-nez v10, :cond_1f

    .line 495
    new-instance v10, Ljava/util/Locale;

    .line 497
    invoke-direct {v10, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 500
    goto :goto_12

    .line 501
    :cond_1f
    if-nez v10, :cond_20

    .line 503
    new-instance v10, Ljava/util/Locale;

    .line 505
    invoke-direct {v10, p0, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    goto :goto_12

    .line 509
    :cond_20
    new-instance p1, Ljava/util/Locale;

    .line 511
    invoke-direct {p1, p0, v0, v10}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    move-object v10, p1

    .line 515
    :goto_12
    return-object v10

    .line 516
    :pswitch_7
    invoke-virtual {p1}, Lfj;->v()I

    .line 519
    move-result p0

    .line 520
    if-ne p0, v9, :cond_21

    .line 522
    invoke-virtual {p1}, Lfj;->r()V

    .line 525
    goto/16 :goto_14

    .line 527
    :cond_21
    invoke-virtual {p1}, Lfj;->b()V

    .line 530
    move v1, v7

    .line 531
    move v2, v1

    .line 532
    move v3, v2

    .line 533
    move v4, v3

    .line 534
    move v5, v4

    .line 535
    move v6, v5

    .line 536
    :cond_22
    :goto_13
    invoke-virtual {p1}, Lfj;->v()I

    .line 539
    move-result p0

    .line 540
    const/4 v0, 0x4

    .line 541
    if-eq p0, v0, :cond_28

    .line 543
    invoke-virtual {p1}, Lfj;->p()Ljava/lang/String;

    .line 546
    move-result-object p0

    .line 547
    invoke-virtual {p1}, Lfj;->n()I

    .line 550
    move-result v0

    .line 551
    const-string v7, "year"

    .line 553
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    move-result v7

    .line 557
    if-eqz v7, :cond_23

    .line 559
    move v1, v0

    .line 560
    goto :goto_13

    .line 561
    :cond_23
    const-string v7, "month"

    .line 563
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    move-result v7

    .line 567
    if-eqz v7, :cond_24

    .line 569
    move v2, v0

    .line 570
    goto :goto_13

    .line 571
    :cond_24
    const-string v7, "dayOfMonth"

    .line 573
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    move-result v7

    .line 577
    if-eqz v7, :cond_25

    .line 579
    move v3, v0

    .line 580
    goto :goto_13

    .line 581
    :cond_25
    const-string v7, "hourOfDay"

    .line 583
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    move-result v7

    .line 587
    if-eqz v7, :cond_26

    .line 589
    move v4, v0

    .line 590
    goto :goto_13

    .line 591
    :cond_26
    const-string v7, "minute"

    .line 593
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    move-result v7

    .line 597
    if-eqz v7, :cond_27

    .line 599
    move v5, v0

    .line 600
    goto :goto_13

    .line 601
    :cond_27
    const-string v7, "second"

    .line 603
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    move-result p0

    .line 607
    if-eqz p0, :cond_22

    .line 609
    move v6, v0

    .line 610
    goto :goto_13

    .line 611
    :cond_28
    invoke-virtual {p1}, Lfj;->f()V

    .line 614
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 616
    invoke-direct/range {v0 .. v6}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    .line 619
    move-object v10, v0

    .line 620
    :goto_14
    return-object v10

    .line 621
    :pswitch_8
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 624
    move-result-object p0

    .line 625
    :try_start_3
    invoke-static {p0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 628
    move-result-object v10
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 629
    goto :goto_15

    .line 630
    :catch_3
    move-exception v0

    .line 631
    const-string v1, "\' as Currency; at path "

    .line 633
    invoke-virtual {p1, v8}, Lfj;->h(Z)Ljava/lang/String;

    .line 636
    move-result-object p1

    .line 637
    invoke-static {p0, v1, p1, v0}, Lj7;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 640
    :goto_15
    return-object v10

    .line 641
    :pswitch_9
    invoke-virtual {p1}, Lfj;->v()I

    .line 644
    move-result p0

    .line 645
    if-ne p0, v9, :cond_29

    .line 647
    invoke-virtual {p1}, Lfj;->r()V

    .line 650
    goto :goto_16

    .line 651
    :cond_29
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 654
    move-result-object p0

    .line 655
    :try_start_4
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 658
    move-result-object v10
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 659
    goto :goto_16

    .line 660
    :catch_4
    move-exception v0

    .line 661
    const-string v1, "\' as UUID; at path "

    .line 663
    invoke-virtual {p1, v8}, Lfj;->h(Z)Ljava/lang/String;

    .line 666
    move-result-object p1

    .line 667
    invoke-static {p0, v1, p1, v0}, Lj7;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 670
    :goto_16
    return-object v10

    .line 671
    :pswitch_a
    invoke-virtual {p1}, Lfj;->v()I

    .line 674
    move-result p0

    .line 675
    if-ne p0, v9, :cond_2a

    .line 677
    invoke-virtual {p1}, Lfj;->r()V

    .line 680
    goto :goto_17

    .line 681
    :cond_2a
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 684
    move-result-object p0

    .line 685
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 688
    move-result-object v10

    .line 689
    :goto_17
    return-object v10

    .line 690
    :pswitch_b
    invoke-virtual {p1}, Lfj;->v()I

    .line 693
    move-result p0

    .line 694
    if-ne p0, v9, :cond_2b

    .line 696
    invoke-virtual {p1}, Lfj;->r()V

    .line 699
    goto :goto_18

    .line 700
    :cond_2b
    :try_start_5
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 703
    move-result-object p0

    .line 704
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    move-result p1

    .line 708
    if-eqz p1, :cond_2c

    .line 710
    goto :goto_18

    .line 711
    :cond_2c
    new-instance v10, Ljava/net/URI;

    .line 713
    invoke-direct {v10, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_5

    .line 716
    :goto_18
    return-object v10

    .line 717
    :catch_5
    move-exception v0

    .line 718
    move-object p0, v0

    .line 719
    new-instance p1, Lbj;

    .line 721
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 724
    throw p1

    .line 725
    :pswitch_c
    invoke-virtual {p1}, Lfj;->v()I

    .line 728
    move-result p0

    .line 729
    if-ne p0, v9, :cond_2d

    .line 731
    invoke-virtual {p1}, Lfj;->r()V

    .line 734
    goto :goto_19

    .line 735
    :cond_2d
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 738
    move-result-object p0

    .line 739
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    move-result p1

    .line 743
    if-eqz p1, :cond_2e

    .line 745
    goto :goto_19

    .line 746
    :cond_2e
    new-instance v10, Ljava/net/URL;

    .line 748
    invoke-direct {v10, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 751
    :goto_19
    return-object v10

    .line 752
    :pswitch_d
    invoke-virtual {p1}, Lfj;->v()I

    .line 755
    move-result p0

    .line 756
    if-ne p0, v9, :cond_2f

    .line 758
    invoke-virtual {p1}, Lfj;->r()V

    .line 761
    goto :goto_1a

    .line 762
    :cond_2f
    new-instance v10, Ljava/lang/StringBuffer;

    .line 764
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 767
    move-result-object p0

    .line 768
    invoke-direct {v10, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 771
    :goto_1a
    return-object v10

    .line 772
    :pswitch_e
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 774
    const-string p1, "Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?"

    .line 776
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 779
    throw p0

    .line 780
    :pswitch_f
    invoke-virtual {p1}, Lfj;->v()I

    .line 783
    move-result p0

    .line 784
    if-ne p0, v9, :cond_30

    .line 786
    invoke-virtual {p1}, Lfj;->r()V

    .line 789
    goto :goto_1b

    .line 790
    :cond_30
    new-instance v10, Ljava/lang/StringBuilder;

    .line 792
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 795
    move-result-object p0

    .line 796
    invoke-direct {v10, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 799
    :goto_1b
    return-object v10

    .line 800
    :pswitch_10
    invoke-virtual {p1}, Lfj;->v()I

    .line 803
    move-result p0

    .line 804
    if-ne p0, v9, :cond_31

    .line 806
    invoke-virtual {p1}, Lfj;->r()V

    .line 809
    goto :goto_1c

    .line 810
    :cond_31
    new-instance v10, Lrj;

    .line 812
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 815
    move-result-object p0

    .line 816
    invoke-direct {v10, p0}, Lrj;-><init>(Ljava/lang/String;)V

    .line 819
    :goto_1c
    return-object v10

    .line 820
    :pswitch_11
    invoke-virtual {p1}, Lfj;->v()I

    .line 823
    move-result p0

    .line 824
    if-ne p0, v9, :cond_32

    .line 826
    invoke-virtual {p1}, Lfj;->r()V

    .line 829
    goto :goto_1d

    .line 830
    :cond_32
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 833
    move-result-object p0

    .line 834
    :try_start_6
    new-instance v0, Ljava/math/BigInteger;

    .line 836
    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 839
    move-object v10, v0

    .line 840
    goto :goto_1d

    .line 841
    :catch_6
    move-exception v0

    .line 842
    const-string v1, "\' as BigInteger; at path "

    .line 844
    invoke-virtual {p1, v8}, Lfj;->h(Z)Ljava/lang/String;

    .line 847
    move-result-object p1

    .line 848
    invoke-static {p0, v1, p1, v0}, Lj7;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 851
    :goto_1d
    return-object v10

    .line 852
    :pswitch_12
    invoke-virtual {p1}, Lfj;->v()I

    .line 855
    move-result p0

    .line 856
    if-ne p0, v9, :cond_33

    .line 858
    invoke-virtual {p1}, Lfj;->r()V

    .line 861
    goto :goto_1e

    .line 862
    :cond_33
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 865
    move-result-object p0

    .line 866
    :try_start_7
    new-instance v0, Ljava/math/BigDecimal;

    .line 868
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 871
    move-object v10, v0

    .line 872
    goto :goto_1e

    .line 873
    :catch_7
    move-exception v0

    .line 874
    const-string v1, "\' as BigDecimal; at path "

    .line 876
    invoke-virtual {p1, v8}, Lfj;->h(Z)Ljava/lang/String;

    .line 879
    move-result-object p1

    .line 880
    invoke-static {p0, v1, p1, v0}, Lj7;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 883
    :goto_1e
    return-object v10

    .line 884
    :pswitch_13
    invoke-virtual {p1}, Lfj;->v()I

    .line 887
    move-result p0

    .line 888
    if-ne p0, v9, :cond_34

    .line 890
    invoke-virtual {p1}, Lfj;->r()V

    .line 893
    goto :goto_1f

    .line 894
    :cond_34
    if-ne p0, v0, :cond_35

    .line 896
    invoke-virtual {p1}, Lfj;->l()Z

    .line 899
    move-result p0

    .line 900
    invoke-static {p0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 903
    move-result-object v10

    .line 904
    goto :goto_1f

    .line 905
    :cond_35
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 908
    move-result-object v10

    .line 909
    :goto_1f
    return-object v10

    .line 910
    :pswitch_14
    invoke-virtual {p1}, Lfj;->v()I

    .line 913
    move-result p0

    .line 914
    if-ne p0, v9, :cond_36

    .line 916
    invoke-virtual {p1}, Lfj;->r()V

    .line 919
    goto :goto_20

    .line 920
    :cond_36
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 923
    move-result-object p0

    .line 924
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 927
    move-result v0

    .line 928
    if-ne v0, v8, :cond_37

    .line 930
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 933
    move-result p0

    .line 934
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 937
    move-result-object v10

    .line 938
    goto :goto_20

    .line 939
    :cond_37
    const-string v0, "; at "

    .line 941
    invoke-virtual {p1, v8}, Lfj;->h(Z)Ljava/lang/String;

    .line 944
    move-result-object p1

    .line 945
    const-string v1, "Expecting character, got: "

    .line 947
    invoke-static {v1, p0, v0, p1}, Lky;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 950
    :goto_20
    return-object v10

    .line 951
    :pswitch_15
    invoke-virtual {p1}, Lfj;->v()I

    .line 954
    move-result p0

    .line 955
    if-ne p0, v9, :cond_38

    .line 957
    invoke-virtual {p1}, Lfj;->r()V

    .line 960
    goto :goto_21

    .line 961
    :cond_38
    invoke-virtual {p1}, Lfj;->m()D

    .line 964
    move-result-wide p0

    .line 965
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 968
    move-result-object v10

    .line 969
    :goto_21
    return-object v10

    .line 970
    :pswitch_16
    invoke-virtual {p1}, Lfj;->v()I

    .line 973
    move-result p0

    .line 974
    if-ne p0, v9, :cond_39

    .line 976
    invoke-virtual {p1}, Lfj;->r()V

    .line 979
    goto :goto_22

    .line 980
    :cond_39
    invoke-virtual {p1}, Lfj;->m()D

    .line 983
    move-result-wide p0

    .line 984
    double-to-float p0, p0

    .line 985
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 988
    move-result-object v10

    .line 989
    :goto_22
    return-object v10

    .line 990
    :pswitch_17
    invoke-virtual {p1}, Lfj;->v()I

    .line 993
    move-result p0

    .line 994
    if-ne p0, v9, :cond_3a

    .line 996
    invoke-virtual {p1}, Lfj;->r()V

    .line 999
    goto :goto_23

    .line 1000
    :cond_3a
    :try_start_8
    invoke-virtual {p1}, Lfj;->o()J

    .line 1003
    move-result-wide p0

    .line 1004
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1007
    move-result-object v10
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1008
    :goto_23
    return-object v10

    .line 1009
    :catch_8
    move-exception v0

    .line 1010
    move-object p0, v0

    .line 1011
    new-instance p1, Lbj;

    .line 1013
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1016
    throw p1

    .line 1017
    :pswitch_18
    new-instance p0, Ljava/util/ArrayList;

    .line 1019
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1022
    invoke-virtual {p1}, Lfj;->a()V

    .line 1025
    :goto_24
    invoke-virtual {p1}, Lfj;->i()Z

    .line 1028
    move-result v0

    .line 1029
    if-eqz v0, :cond_3b

    .line 1031
    :try_start_9
    invoke-virtual {p1}, Lfj;->n()I

    .line 1034
    move-result v0

    .line 1035
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_9

    .line 1042
    goto :goto_24

    .line 1043
    :catch_9
    move-exception v0

    .line 1044
    move-object p0, v0

    .line 1045
    new-instance p1, Lbj;

    .line 1047
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1050
    throw p1

    .line 1051
    :cond_3b
    invoke-virtual {p1}, Lfj;->e()V

    .line 1054
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1057
    move-result p1

    .line 1058
    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 1060
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    .line 1063
    :goto_25
    if-ge v7, p1, :cond_3c

    .line 1065
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1068
    move-result-object v1

    .line 1069
    check-cast v1, Ljava/lang/Integer;

    .line 1071
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1074
    move-result v1

    .line 1075
    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    .line 1078
    add-int/lit8 v7, v7, 0x1

    .line 1080
    goto :goto_25

    .line 1081
    :cond_3c
    return-object v0

    .line 1082
    :pswitch_19
    invoke-virtual {p1}, Lfj;->v()I

    .line 1085
    move-result p0

    .line 1086
    if-ne p0, v9, :cond_3d

    .line 1088
    invoke-virtual {p1}, Lfj;->r()V

    .line 1091
    goto :goto_26

    .line 1092
    :cond_3d
    invoke-virtual {p1}, Lfj;->m()D

    .line 1095
    move-result-wide p0

    .line 1096
    double-to-float p0, p0

    .line 1097
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1100
    move-result-object v10

    .line 1101
    :goto_26
    return-object v10

    .line 1102
    :pswitch_1a
    invoke-virtual {p1}, Lfj;->v()I

    .line 1105
    move-result p0

    .line 1106
    if-ne p0, v9, :cond_3e

    .line 1108
    invoke-virtual {p1}, Lfj;->r()V

    .line 1111
    goto :goto_27

    .line 1112
    :cond_3e
    invoke-virtual {p1}, Lfj;->m()D

    .line 1115
    move-result-wide p0

    .line 1116
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1119
    move-result-object v10

    .line 1120
    :goto_27
    return-object v10

    .line 1121
    :pswitch_1b
    invoke-virtual {p1}, Lfj;->v()I

    .line 1124
    move-result p0

    .line 1125
    invoke-static {p0}, Lwz;->j(I)I

    .line 1128
    move-result v1

    .line 1129
    if-eq v1, v3, :cond_40

    .line 1131
    if-eq v1, v6, :cond_40

    .line 1133
    if-ne v1, v0, :cond_3f

    .line 1135
    invoke-virtual {p1}, Lfj;->r()V

    .line 1138
    goto :goto_28

    .line 1139
    :cond_3f
    invoke-static {p0}, Lwz;->k(I)Ljava/lang/String;

    .line 1142
    move-result-object p0

    .line 1143
    invoke-virtual {p1, v7}, Lfj;->h(Z)Ljava/lang/String;

    .line 1146
    move-result-object p1

    .line 1147
    const-string v0, "Expecting number, got: "

    .line 1149
    invoke-static {v0, p0, v2, p1}, Lky;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1152
    goto :goto_28

    .line 1153
    :cond_40
    new-instance v10, Lrj;

    .line 1155
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 1158
    move-result-object p0

    .line 1159
    invoke-direct {v10, p0}, Lrj;-><init>(Ljava/lang/String;)V

    .line 1162
    :goto_28
    return-object v10

    .line 1163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final b(Lgj;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget p0, p0, Lrr;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 10
    if-nez p2, :cond_0

    .line 12
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    invoke-virtual {p1, v0, v1}, Lgj;->m(J)V

    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_0
    check-cast p2, Ljava/lang/Number;

    .line 27
    if-nez p2, :cond_1

    .line 29
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    .line 36
    move-result p0

    .line 37
    int-to-long v0, p0

    .line 38
    invoke-virtual {p1, v0, v1}, Lgj;->m(J)V

    .line 41
    :goto_1
    return-void

    .line 42
    :pswitch_1
    check-cast p2, Ljava/lang/Number;

    .line 44
    if-nez p2, :cond_2

    .line 46
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    .line 53
    move-result p0

    .line 54
    int-to-long v0, p0

    .line 55
    invoke-virtual {p1, v0, v1}, Lgj;->m(J)V

    .line 58
    :goto_2
    return-void

    .line 59
    :pswitch_2
    check-cast p2, Ljava/lang/Boolean;

    .line 61
    if-nez p2, :cond_3

    .line 63
    const-string p0, "null"

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    :goto_3
    invoke-virtual {p1, p0}, Lgj;->o(Ljava/lang/String;)V

    .line 73
    return-void

    .line 74
    :pswitch_3
    check-cast p2, Ljava/lang/Boolean;

    .line 76
    if-nez p2, :cond_4

    .line 78
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 81
    goto :goto_5

    .line 82
    :cond_4
    invoke-virtual {p1}, Lgj;->q()V

    .line 85
    invoke-virtual {p1}, Lgj;->a()V

    .line 88
    iget-object p0, p1, Lgj;->a:Ljava/io/Writer;

    .line 90
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 96
    const-string p1, "true"

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    const-string p1, "false"

    .line 101
    :goto_4
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 104
    :goto_5
    return-void

    .line 105
    :pswitch_4
    check-cast p2, Ljava/util/BitSet;

    .line 107
    invoke-virtual {p1}, Lgj;->b()V

    .line 110
    invoke-virtual {p2}, Ljava/util/BitSet;->length()I

    .line 113
    move-result p0

    .line 114
    :goto_6
    if-ge v0, p0, :cond_6

    .line 116
    invoke-virtual {p2, v0}, Ljava/util/BitSet;->get(I)Z

    .line 119
    move-result v1

    .line 120
    int-to-long v1, v1

    .line 121
    invoke-virtual {p1, v1, v2}, Lgj;->m(J)V

    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 126
    goto :goto_6

    .line 127
    :cond_6
    invoke-virtual {p1}, Lgj;->e()V

    .line 130
    return-void

    .line 131
    :pswitch_5
    check-cast p2, Laj;

    .line 133
    invoke-static {p1, p2}, Lrr;->d(Lgj;Laj;)V

    .line 136
    return-void

    .line 137
    :pswitch_6
    check-cast p2, Ljava/util/Locale;

    .line 139
    if-nez p2, :cond_7

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    :goto_7
    invoke-virtual {p1, v1}, Lgj;->o(Ljava/lang/String;)V

    .line 149
    return-void

    .line 150
    :pswitch_7
    check-cast p2, Ljava/util/Calendar;

    .line 152
    if-nez p2, :cond_8

    .line 154
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 157
    goto :goto_8

    .line 158
    :cond_8
    invoke-virtual {p1}, Lgj;->c()V

    .line 161
    const-string p0, "year"

    .line 163
    invoke-virtual {p1, p0}, Lgj;->g(Ljava/lang/String;)V

    .line 166
    const/4 p0, 0x1

    .line 167
    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    .line 170
    move-result p0

    .line 171
    int-to-long v0, p0

    .line 172
    invoke-virtual {p1, v0, v1}, Lgj;->m(J)V

    .line 175
    const-string p0, "month"

    .line 177
    invoke-virtual {p1, p0}, Lgj;->g(Ljava/lang/String;)V

    .line 180
    const/4 p0, 0x2

    .line 181
    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    .line 184
    move-result p0

    .line 185
    int-to-long v0, p0

    .line 186
    invoke-virtual {p1, v0, v1}, Lgj;->m(J)V

    .line 189
    const-string p0, "dayOfMonth"

    .line 191
    invoke-virtual {p1, p0}, Lgj;->g(Ljava/lang/String;)V

    .line 194
    const/4 p0, 0x5

    .line 195
    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    .line 198
    move-result p0

    .line 199
    int-to-long v0, p0

    .line 200
    invoke-virtual {p1, v0, v1}, Lgj;->m(J)V

    .line 203
    const-string p0, "hourOfDay"

    .line 205
    invoke-virtual {p1, p0}, Lgj;->g(Ljava/lang/String;)V

    .line 208
    const/16 p0, 0xb

    .line 210
    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    .line 213
    move-result p0

    .line 214
    int-to-long v0, p0

    .line 215
    invoke-virtual {p1, v0, v1}, Lgj;->m(J)V

    .line 218
    const-string p0, "minute"

    .line 220
    invoke-virtual {p1, p0}, Lgj;->g(Ljava/lang/String;)V

    .line 223
    const/16 p0, 0xc

    .line 225
    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    .line 228
    move-result p0

    .line 229
    int-to-long v0, p0

    .line 230
    invoke-virtual {p1, v0, v1}, Lgj;->m(J)V

    .line 233
    const-string p0, "second"

    .line 235
    invoke-virtual {p1, p0}, Lgj;->g(Ljava/lang/String;)V

    .line 238
    const/16 p0, 0xd

    .line 240
    invoke-virtual {p2, p0}, Ljava/util/Calendar;->get(I)I

    .line 243
    move-result p0

    .line 244
    int-to-long v0, p0

    .line 245
    invoke-virtual {p1, v0, v1}, Lgj;->m(J)V

    .line 248
    invoke-virtual {p1}, Lgj;->f()V

    .line 251
    :goto_8
    return-void

    .line 252
    :pswitch_8
    check-cast p2, Ljava/util/Currency;

    .line 254
    invoke-virtual {p2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p1, p0}, Lgj;->o(Ljava/lang/String;)V

    .line 261
    return-void

    .line 262
    :pswitch_9
    check-cast p2, Ljava/util/UUID;

    .line 264
    if-nez p2, :cond_9

    .line 266
    goto :goto_9

    .line 267
    :cond_9
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 270
    move-result-object v1

    .line 271
    :goto_9
    invoke-virtual {p1, v1}, Lgj;->o(Ljava/lang/String;)V

    .line 274
    return-void

    .line 275
    :pswitch_a
    check-cast p2, Ljava/net/InetAddress;

    .line 277
    if-nez p2, :cond_a

    .line 279
    goto :goto_a

    .line 280
    :cond_a
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 283
    move-result-object v1

    .line 284
    :goto_a
    invoke-virtual {p1, v1}, Lgj;->o(Ljava/lang/String;)V

    .line 287
    return-void

    .line 288
    :pswitch_b
    check-cast p2, Ljava/net/URI;

    .line 290
    if-nez p2, :cond_b

    .line 292
    goto :goto_b

    .line 293
    :cond_b
    invoke-virtual {p2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 296
    move-result-object v1

    .line 297
    :goto_b
    invoke-virtual {p1, v1}, Lgj;->o(Ljava/lang/String;)V

    .line 300
    return-void

    .line 301
    :pswitch_c
    check-cast p2, Ljava/net/URL;

    .line 303
    if-nez p2, :cond_c

    .line 305
    goto :goto_c

    .line 306
    :cond_c
    invoke-virtual {p2}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 309
    move-result-object v1

    .line 310
    :goto_c
    invoke-virtual {p1, v1}, Lgj;->o(Ljava/lang/String;)V

    .line 313
    return-void

    .line 314
    :pswitch_d
    check-cast p2, Ljava/lang/StringBuffer;

    .line 316
    if-nez p2, :cond_d

    .line 318
    goto :goto_d

    .line 319
    :cond_d
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 322
    move-result-object v1

    .line 323
    :goto_d
    invoke-virtual {p1, v1}, Lgj;->o(Ljava/lang/String;)V

    .line 326
    return-void

    .line 327
    :pswitch_e
    check-cast p2, Ljava/lang/Class;

    .line 329
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 331
    new-instance p1, Ljava/lang/StringBuilder;

    .line 333
    const-string v0, "Attempted to serialize java.lang.Class: "

    .line 335
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 341
    move-result-object p2

    .line 342
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    const-string p2, ". Forgot to register a type adapter?"

    .line 347
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    move-result-object p1

    .line 354
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 357
    throw p0

    .line 358
    :pswitch_f
    check-cast p2, Ljava/lang/StringBuilder;

    .line 360
    if-nez p2, :cond_e

    .line 362
    goto :goto_e

    .line 363
    :cond_e
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    move-result-object v1

    .line 367
    :goto_e
    invoke-virtual {p1, v1}, Lgj;->o(Ljava/lang/String;)V

    .line 370
    return-void

    .line 371
    :pswitch_10
    check-cast p2, Lrj;

    .line 373
    invoke-virtual {p1, p2}, Lgj;->n(Ljava/lang/Number;)V

    .line 376
    return-void

    .line 377
    :pswitch_11
    check-cast p2, Ljava/math/BigInteger;

    .line 379
    invoke-virtual {p1, p2}, Lgj;->n(Ljava/lang/Number;)V

    .line 382
    return-void

    .line 383
    :pswitch_12
    check-cast p2, Ljava/math/BigDecimal;

    .line 385
    invoke-virtual {p1, p2}, Lgj;->n(Ljava/lang/Number;)V

    .line 388
    return-void

    .line 389
    :pswitch_13
    check-cast p2, Ljava/lang/String;

    .line 391
    invoke-virtual {p1, p2}, Lgj;->o(Ljava/lang/String;)V

    .line 394
    return-void

    .line 395
    :pswitch_14
    check-cast p2, Ljava/lang/Character;

    .line 397
    if-nez p2, :cond_f

    .line 399
    goto :goto_f

    .line 400
    :cond_f
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    move-result-object v1

    .line 404
    :goto_f
    invoke-virtual {p1, v1}, Lgj;->o(Ljava/lang/String;)V

    .line 407
    return-void

    .line 408
    :pswitch_15
    check-cast p2, Ljava/lang/Number;

    .line 410
    if-nez p2, :cond_10

    .line 412
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 415
    goto :goto_10

    .line 416
    :cond_10
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 419
    move-result-wide v0

    .line 420
    invoke-virtual {p1, v0, v1}, Lgj;->l(D)V

    .line 423
    :goto_10
    return-void

    .line 424
    :pswitch_16
    check-cast p2, Ljava/lang/Number;

    .line 426
    if-nez p2, :cond_11

    .line 428
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 431
    goto :goto_12

    .line 432
    :cond_11
    instance-of p0, p2, Ljava/lang/Float;

    .line 434
    if-eqz p0, :cond_12

    .line 436
    goto :goto_11

    .line 437
    :cond_12
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 440
    move-result p0

    .line 441
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 444
    move-result-object p2

    .line 445
    :goto_11
    invoke-virtual {p1, p2}, Lgj;->n(Ljava/lang/Number;)V

    .line 448
    :goto_12
    return-void

    .line 449
    :pswitch_17
    check-cast p2, Ljava/lang/Number;

    .line 451
    if-nez p2, :cond_13

    .line 453
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 456
    goto :goto_13

    .line 457
    :cond_13
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 460
    move-result-wide v0

    .line 461
    invoke-virtual {p1, v0, v1}, Lgj;->m(J)V

    .line 464
    :goto_13
    return-void

    .line 465
    :pswitch_18
    check-cast p2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 467
    invoke-virtual {p1}, Lgj;->b()V

    .line 470
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    .line 473
    move-result p0

    .line 474
    :goto_14
    if-ge v0, p0, :cond_14

    .line 476
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 479
    move-result v1

    .line 480
    int-to-long v1, v1

    .line 481
    invoke-virtual {p1, v1, v2}, Lgj;->m(J)V

    .line 484
    add-int/lit8 v0, v0, 0x1

    .line 486
    goto :goto_14

    .line 487
    :cond_14
    invoke-virtual {p1}, Lgj;->e()V

    .line 490
    return-void

    .line 491
    :pswitch_19
    check-cast p2, Ljava/lang/Number;

    .line 493
    if-nez p2, :cond_15

    .line 495
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 498
    goto :goto_16

    .line 499
    :cond_15
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 502
    move-result p0

    .line 503
    float-to-double v0, p0

    .line 504
    invoke-static {v0, v1}, Lth;->a(D)V

    .line 507
    instance-of v0, p2, Ljava/lang/Float;

    .line 509
    if-eqz v0, :cond_16

    .line 511
    goto :goto_15

    .line 512
    :cond_16
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 515
    move-result-object p2

    .line 516
    :goto_15
    invoke-virtual {p1, p2}, Lgj;->n(Ljava/lang/Number;)V

    .line 519
    :goto_16
    return-void

    .line 520
    :pswitch_1a
    check-cast p2, Ljava/lang/Number;

    .line 522
    if-nez p2, :cond_17

    .line 524
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 527
    goto :goto_17

    .line 528
    :cond_17
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 531
    move-result-wide v0

    .line 532
    invoke-static {v0, v1}, Lth;->a(D)V

    .line 535
    invoke-virtual {p1, v0, v1}, Lgj;->l(D)V

    .line 538
    :goto_17
    return-void

    .line 539
    :pswitch_1b
    check-cast p2, Ljava/lang/Number;

    .line 541
    invoke-virtual {p1, p2}, Lgj;->n(Ljava/lang/Number;)V

    .line 544
    return-void

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
