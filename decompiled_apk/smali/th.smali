.class public final Lth;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Ljava/lang/ThreadLocal;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lnb;

.field public final d:Ls7;

.field public final e:Ljava/util/List;

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    sget-object v0, Lxc;->c:Lxc;

    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v2, Ljava/lang/ThreadLocal;

    .line 12
    invoke-direct {v2}, Ljava/lang/ThreadLocal;-><init>()V

    .line 15
    iput-object v2, p0, Lth;->a:Ljava/lang/ThreadLocal;

    .line 17
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    iput-object v2, p0, Lth;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    new-instance v2, Lnb;

    .line 26
    const/16 v3, 0x11

    .line 28
    invoke-direct {v2, v3}, Lnb;-><init>(I)V

    .line 31
    iput-object v2, p0, Lth;->c:Lnb;

    .line 33
    const/4 v3, 0x1

    .line 34
    iput-boolean v3, p0, Lth;->f:Z

    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 41
    sget-object v5, Lp20;->z:Ll20;

    .line 43
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    sget-object v5, Ltr;->b:Lg6;

    .line 48
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    sget-object v1, Lp20;->p:Ll20;

    .line 59
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    sget-object v1, Lp20;->g:Lm20;

    .line 64
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    sget-object v1, Lp20;->d:Lm20;

    .line 69
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    sget-object v1, Lp20;->e:Lm20;

    .line 74
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    sget-object v1, Lp20;->f:Lm20;

    .line 79
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    sget-object v1, Lp20;->k:Lrr;

    .line 84
    new-instance v5, Lm20;

    .line 86
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 88
    const-class v7, Ljava/lang/Long;

    .line 90
    invoke-direct {v5, v6, v7, v1}, Lm20;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lj20;)V

    .line 93
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    new-instance v5, Lrr;

    .line 98
    invoke-direct {v5, v3}, Lrr;-><init>(I)V

    .line 101
    new-instance v6, Lm20;

    .line 103
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 105
    const-class v8, Ljava/lang/Double;

    .line 107
    invoke-direct {v6, v7, v8, v5}, Lm20;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lj20;)V

    .line 110
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    new-instance v5, Lrr;

    .line 115
    const/4 v6, 0x2

    .line 116
    invoke-direct {v5, v6}, Lrr;-><init>(I)V

    .line 119
    new-instance v7, Lm20;

    .line 121
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 123
    const-class v9, Ljava/lang/Float;

    .line 125
    invoke-direct {v7, v8, v9, v5}, Lm20;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lj20;)V

    .line 128
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    sget-object v5, Lrr;->b:Lqr;

    .line 133
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    sget-object v5, Lp20;->h:Ll20;

    .line 138
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    sget-object v5, Lp20;->i:Ll20;

    .line 143
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    new-instance v5, Ld00;

    .line 148
    invoke-direct {v5, v1, v3}, Ld00;-><init>(Lj20;I)V

    .line 151
    new-instance v7, Ld00;

    .line 153
    const/4 v8, 0x3

    .line 154
    invoke-direct {v7, v5, v8}, Ld00;-><init>(Lj20;I)V

    .line 157
    new-instance v5, Ll20;

    .line 159
    const-class v9, Ljava/util/concurrent/atomic/AtomicLong;

    .line 161
    const/4 v10, 0x0

    .line 162
    invoke-direct {v5, v9, v7, v10}, Ll20;-><init>(Ljava/lang/Class;Lj20;I)V

    .line 165
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    new-instance v5, Ld00;

    .line 170
    invoke-direct {v5, v1, v6}, Ld00;-><init>(Lj20;I)V

    .line 173
    new-instance v1, Ld00;

    .line 175
    invoke-direct {v1, v5, v8}, Ld00;-><init>(Lj20;I)V

    .line 178
    new-instance v5, Ll20;

    .line 180
    const-class v7, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 182
    invoke-direct {v5, v7, v1, v10}, Ll20;-><init>(Ljava/lang/Class;Lj20;I)V

    .line 185
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    sget-object v1, Lp20;->j:Ll20;

    .line 190
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    sget-object v1, Lp20;->l:Lm20;

    .line 195
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    sget-object v1, Lp20;->q:Ll20;

    .line 200
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    sget-object v1, Lp20;->r:Ll20;

    .line 205
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    sget-object v1, Lp20;->m:Lrr;

    .line 210
    new-instance v5, Ll20;

    .line 212
    const-class v7, Ljava/math/BigDecimal;

    .line 214
    invoke-direct {v5, v7, v1, v10}, Ll20;-><init>(Ljava/lang/Class;Lj20;I)V

    .line 217
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    sget-object v1, Lp20;->n:Lrr;

    .line 222
    new-instance v5, Ll20;

    .line 224
    const-class v7, Ljava/math/BigInteger;

    .line 226
    invoke-direct {v5, v7, v1, v10}, Ll20;-><init>(Ljava/lang/Class;Lj20;I)V

    .line 229
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    sget-object v1, Lp20;->o:Lrr;

    .line 234
    new-instance v5, Ll20;

    .line 236
    const-class v7, Lrj;

    .line 238
    invoke-direct {v5, v7, v1, v10}, Ll20;-><init>(Ljava/lang/Class;Lj20;I)V

    .line 241
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    sget-object v1, Lp20;->s:Ll20;

    .line 246
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    sget-object v1, Lp20;->t:Ll20;

    .line 251
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    sget-object v1, Lp20;->v:Ll20;

    .line 256
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    sget-object v1, Lp20;->w:Ll20;

    .line 261
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    sget-object v1, Lp20;->y:Ll20;

    .line 266
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    sget-object v1, Lp20;->u:Ll20;

    .line 271
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    sget-object v1, Lp20;->b:Ll20;

    .line 276
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    sget-object v1, Lc00;->e:Lg6;

    .line 281
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    sget-object v1, Lp20;->x:Lqr;

    .line 286
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    sget-boolean v1, Le00;->a:Z

    .line 291
    if-eqz v1, :cond_0

    .line 293
    sget-object v1, Le00;->c:Lg6;

    .line 295
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    sget-object v1, Le00;->b:Lg6;

    .line 300
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    sget-object v1, Le00;->d:Lg6;

    .line 305
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    :cond_0
    sget-object v1, Lh6;->d:Lg6;

    .line 310
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    sget-object v1, Lp20;->a:Ll20;

    .line 315
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    new-instance v1, Ls7;

    .line 320
    invoke-direct {v1, v2, v10}, Ls7;-><init>(Lnb;I)V

    .line 323
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    new-instance v1, Ls7;

    .line 328
    invoke-direct {v1, v2, v6}, Ls7;-><init>(Lnb;I)V

    .line 331
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    new-instance v1, Ls7;

    .line 336
    invoke-direct {v1, v2, v3}, Ls7;-><init>(Lnb;I)V

    .line 339
    iput-object v1, p0, Lth;->d:Ls7;

    .line 341
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    sget-object v3, Lp20;->A:Lg6;

    .line 346
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    new-instance v3, Ll20;

    .line 351
    invoke-direct {v3, v2, v0, v1}, Ll20;-><init>(Lnb;Lxc;Ls7;)V

    .line 354
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 360
    move-result-object v0

    .line 361
    iput-object v0, p0, Lth;->e:Ljava/util/List;

    .line 363
    return-void
.end method

.method public static a(D)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 24
    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Ljava/io/StringReader;

    .line 7
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance p1, Lfj;

    .line 12
    invoke-direct {p1, v0}, Lfj;-><init>(Ljava/io/StringReader;)V

    .line 15
    const-string v0, "AssertionError (GSON 2.10.1): "

    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p1, Lfj;->b:Z

    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p1}, Lfj;->v()I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :try_start_1
    invoke-virtual {p0, p2}, Lth;->c(Lcom/google/gson/reflect/TypeToken;)Lj20;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Lj20;->a(Lfj;)Ljava/lang/Object;

    .line 31
    move-result-object p0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    iput-boolean v2, p1, Lfj;->b:Z

    .line 34
    goto :goto_4

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_6

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :catch_2
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_3
    move-exception p0

    .line 44
    move v1, v2

    .line 45
    goto :goto_3

    .line 46
    :goto_0
    :try_start_2
    new-instance p2, Ljava/lang/AssertionError;

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p2, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    throw p2

    .line 68
    :goto_1
    new-instance p2, Lbj;

    .line 70
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 73
    throw p2

    .line 74
    :goto_2
    new-instance p2, Lbj;

    .line 76
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 79
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :catch_4
    move-exception p0

    .line 81
    :goto_3
    if-eqz v1, :cond_2

    .line 83
    iput-boolean v2, p1, Lfj;->b:Z

    .line 85
    const/4 p0, 0x0

    .line 86
    :goto_4
    if-eqz p0, :cond_1

    .line 88
    :try_start_3
    invoke-virtual {p1}, Lfj;->v()I

    .line 91
    move-result p1

    .line 92
    const/16 p2, 0xa

    .line 94
    if-ne p1, p2, :cond_0

    .line 96
    goto :goto_5

    .line 97
    :cond_0
    new-instance p0, Lbj;

    .line 99
    const-string p1, "JSON document was not fully consumed."

    .line 101
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 104
    throw p0
    :try_end_3
    .catch Lgo; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 105
    :catch_5
    move-exception p0

    .line 106
    new-instance p1, Lbj;

    .line 108
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 111
    throw p1

    .line 112
    :catch_6
    move-exception p0

    .line 113
    new-instance p1, Lbj;

    .line 115
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 118
    throw p1

    .line 119
    :cond_1
    :goto_5
    return-object p0

    .line 120
    :cond_2
    :try_start_4
    new-instance p2, Lbj;

    .line 122
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 125
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 126
    :goto_6
    iput-boolean v2, p1, Lfj;->b:Z

    .line 128
    throw p0
.end method

.method public final c(Lcom/google/gson/reflect/TypeToken;)Lj20;
    .locals 9

    .line 1
    const-string v0, "type must not be null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lth;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lj20;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v1, p0, Lth;->a:Ljava/lang/ThreadLocal;

    .line 19
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map;

    .line 25
    if-nez v2, :cond_1

    .line 27
    new-instance v2, Ljava/util/HashMap;

    .line 29
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lj20;

    .line 43
    if-eqz v3, :cond_2

    .line 45
    return-object v3

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_0
    :try_start_0
    new-instance v4, Lsh;

    .line 49
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 52
    const/4 v5, 0x0

    .line 53
    iput-object v5, v4, Lsh;->a:Lj20;

    .line 55
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object v6, p0, Lth;->e:Ljava/util/List;

    .line 60
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v6

    .line 64
    move-object v7, v5

    .line 65
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_5

    .line 71
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lk20;

    .line 77
    invoke-interface {v7, p0, p1}, Lk20;->a(Lth;Lcom/google/gson/reflect/TypeToken;)Lj20;

    .line 80
    move-result-object v7

    .line 81
    if-eqz v7, :cond_3

    .line 83
    iget-object p0, v4, Lsh;->a:Lj20;

    .line 85
    if-nez p0, :cond_4

    .line 87
    iput-object v7, v4, Lsh;->a:Lj20;

    .line 89
    invoke-interface {v2, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 97
    const-string p1, "Delegate is already set"

    .line 99
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 102
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 105
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 108
    :cond_6
    if-eqz v7, :cond_8

    .line 110
    if-eqz v3, :cond_7

    .line 112
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 115
    :cond_7
    return-object v7

    .line 116
    :cond_8
    const-string p0, "GSON (2.10.1) cannot handle "

    .line 118
    invoke-static {p1, p0}, Lj7;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    return-object v5

    .line 122
    :goto_2
    if-eqz v3, :cond_9

    .line 124
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 127
    :cond_9
    throw p0
.end method

.method public final d(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/StringWriter;

    .line 7
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 10
    :try_start_0
    new-instance v2, Lgj;

    .line 12
    invoke-direct {v2, v1}, Lgj;-><init>(Ljava/io/Writer;)V

    .line 15
    iget-boolean v3, p0, Lth;->f:Z

    .line 17
    iput-boolean v3, v2, Lgj;->f:Z

    .line 19
    const/4 v3, 0x0

    .line 20
    iput-boolean v3, v2, Lgj;->e:Z

    .line 22
    iput-boolean v3, v2, Lgj;->h:Z

    .line 24
    invoke-virtual {p0, p1, v0, v2}, Lth;->e(Ljava/util/ArrayList;Ljava/lang/Class;Lgj;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Lbj;

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 38
    throw p1
.end method

.method public final e(Ljava/util/ArrayList;Ljava/lang/Class;Lgj;)V
    .locals 4

    .line 1
    const-string v0, "AssertionError (GSON 2.10.1): "

    .line 3
    invoke-static {p2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p2}, Lth;->c(Lcom/google/gson/reflect/TypeToken;)Lj20;

    .line 10
    move-result-object p2

    .line 11
    iget-boolean v1, p3, Lgj;->e:Z

    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, p3, Lgj;->e:Z

    .line 16
    iget-boolean v2, p3, Lgj;->f:Z

    .line 18
    iget-boolean p0, p0, Lth;->f:Z

    .line 20
    iput-boolean p0, p3, Lgj;->f:Z

    .line 22
    iget-boolean p0, p3, Lgj;->h:Z

    .line 24
    const/4 v3, 0x0

    .line 25
    iput-boolean v3, p3, Lgj;->h:Z

    .line 27
    :try_start_0
    invoke-virtual {p2, p3, p1}, Lj20;->b(Lgj;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iput-boolean v1, p3, Lgj;->e:Z

    .line 32
    iput-boolean v2, p3, Lgj;->f:Z

    .line 34
    iput-boolean p0, p3, Lgj;->h:Z

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    :try_start_1
    new-instance p2, Ljava/lang/AssertionError;

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p2, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    throw p2

    .line 62
    :catch_1
    move-exception p1

    .line 63
    new-instance p2, Lbj;

    .line 65
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 68
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :goto_0
    iput-boolean v1, p3, Lgj;->e:Z

    .line 71
    iput-boolean v2, p3, Lgj;->f:Z

    .line 73
    iput-boolean p0, p3, Lgj;->h:Z

    .line 75
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "{serializeNulls:false,factories:"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lth;->e:Ljava/util/List;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ",instanceCreators:"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object p0, p0, Lth;->c:Lnb;

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string p0, "}"

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
