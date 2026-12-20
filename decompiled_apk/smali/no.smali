.class public final Lno;
.super Lj20;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lno;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    iput-object v0, p0, Lno;->b:Ljava/lang/Object;

    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    iput-object v0, p0, Lno;->c:Ljava/lang/Object;

    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    iput-object v0, p0, Lno;->d:Ljava/lang/Object;

    .line 28
    :try_start_0
    new-instance v0, Lo20;

    .line 30
    invoke-direct {v0, p1}, Lo20;-><init>(Ljava/lang/Class;)V

    .line 33
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, [Ljava/lang/reflect/Field;

    .line 39
    array-length v0, p1

    .line 40
    const/4 v1, 0x0

    .line 41
    move v2, v1

    .line 42
    :goto_0
    if-ge v2, v0, :cond_1

    .line 44
    aget-object v3, p1, v2

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Enum;

    .line 53
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    const-class v7, Lmy;

    .line 63
    invoke-virtual {v3, v7}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lmy;

    .line 69
    if-eqz v3, :cond_0

    .line 71
    invoke-interface {v3}, Lmy;->value()Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v3}, Lmy;->alternate()[Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    array-length v7, v3

    .line 80
    move v8, v1

    .line 81
    :goto_1
    if-ge v8, v7, :cond_0

    .line 83
    aget-object v9, v3, v8

    .line 85
    iget-object v10, p0, Lno;->b:Ljava/lang/Object;

    .line 87
    check-cast v10, Ljava/util/HashMap;

    .line 89
    invoke-virtual {v10, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    iget-object v3, p0, Lno;->b:Ljava/lang/Object;

    .line 97
    check-cast v3, Ljava/util/HashMap;

    .line 99
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    iget-object v3, p0, Lno;->c:Ljava/lang/Object;

    .line 104
    check-cast v3, Ljava/util/HashMap;

    .line 106
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    iget-object v3, p0, Lno;->d:Ljava/lang/Object;

    .line 111
    check-cast v3, Ljava/util/HashMap;

    .line 113
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    return-void

    .line 120
    :catch_0
    move-exception p0

    .line 121
    new-instance p1, Ljava/lang/AssertionError;

    .line 123
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 126
    throw p1
.end method

.method public constructor <init>(Ls7;Lth;Ljava/lang/reflect/Type;Lj20;Ljava/lang/reflect/Type;Lj20;Lsr;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lno;->a:I

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    new-instance p1, Lno;

    invoke-direct {p1, p2, p4, p3}, Lno;-><init>(Lth;Lj20;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lno;->b:Ljava/lang/Object;

    .line 133
    new-instance p1, Lno;

    invoke-direct {p1, p2, p6, p5}, Lno;-><init>(Lth;Lj20;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, Lno;->c:Ljava/lang/Object;

    .line 134
    iput-object p7, p0, Lno;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lth;Lj20;Ljava/lang/reflect/Type;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lno;->a:I

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lno;->b:Ljava/lang/Object;

    .line 129
    iput-object p2, p0, Lno;->c:Ljava/lang/Object;

    .line 130
    iput-object p3, p0, Lno;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lfj;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lno;->a:I

    .line 3
    iget-object v1, p0, Lno;->b:Ljava/lang/Object;

    .line 5
    const/16 v2, 0x9

    .line 7
    iget-object v3, p0, Lno;->c:Ljava/lang/Object;

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p1}, Lfj;->v()I

    .line 16
    move-result p0

    .line 17
    if-ne p0, v2, :cond_0

    .line 19
    invoke-virtual {p1}, Lfj;->r()V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    check-cast v1, Ljava/util/HashMap;

    .line 29
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    move-object v4, p1

    .line 34
    check-cast v4, Ljava/lang/Enum;

    .line 36
    if-nez v4, :cond_1

    .line 38
    check-cast v3, Ljava/util/HashMap;

    .line 40
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    move-object v4, p0

    .line 45
    check-cast v4, Ljava/lang/Enum;

    .line 47
    :cond_1
    :goto_0
    return-object v4

    .line 48
    :pswitch_0
    check-cast v3, Lj20;

    .line 50
    invoke-virtual {v3, p1}, Lj20;->a(Lfj;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_1
    check-cast v3, Lno;

    .line 57
    iget-object v0, v3, Lno;->c:Ljava/lang/Object;

    .line 59
    check-cast v0, Lj20;

    .line 61
    check-cast v1, Lno;

    .line 63
    iget-object v1, v1, Lno;->c:Ljava/lang/Object;

    .line 65
    check-cast v1, Lj20;

    .line 67
    invoke-virtual {p1}, Lfj;->v()I

    .line 70
    move-result v3

    .line 71
    if-ne v3, v2, :cond_2

    .line 73
    invoke-virtual {p1}, Lfj;->r()V

    .line 76
    goto/16 :goto_5

    .line 78
    :cond_2
    iget-object p0, p0, Lno;->d:Ljava/lang/Object;

    .line 80
    check-cast p0, Lsr;

    .line 82
    invoke-interface {p0}, Lsr;->q()Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/util/Map;

    .line 88
    const/4 v5, 0x1

    .line 89
    const-string v6, "duplicate key: "

    .line 91
    if-ne v3, v5, :cond_5

    .line 93
    invoke-virtual {p1}, Lfj;->a()V

    .line 96
    :goto_1
    invoke-virtual {p1}, Lfj;->i()Z

    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 102
    invoke-virtual {p1}, Lfj;->a()V

    .line 105
    invoke-virtual {v1, p1}, Lj20;->a(Lfj;)Ljava/lang/Object;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, p1}, Lj20;->a(Lfj;)Ljava/lang/Object;

    .line 112
    move-result-object v3

    .line 113
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    if-nez v3, :cond_3

    .line 119
    invoke-virtual {p1}, Lfj;->e()V

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    new-instance p0, Lbj;

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p0

    .line 141
    :cond_4
    invoke-virtual {p1}, Lfj;->e()V

    .line 144
    :goto_2
    move-object v4, p0

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    invoke-virtual {p1}, Lfj;->b()V

    .line 149
    :goto_3
    invoke-virtual {p1}, Lfj;->i()Z

    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_b

    .line 155
    sget-object v3, Lnb;->g:Lnb;

    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    iget v3, p1, Lfj;->h:I

    .line 162
    if-nez v3, :cond_6

    .line 164
    invoke-virtual {p1}, Lfj;->d()I

    .line 167
    move-result v3

    .line 168
    :cond_6
    const/16 v5, 0xd

    .line 170
    if-ne v3, v5, :cond_7

    .line 172
    iput v2, p1, Lfj;->h:I

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    const/16 v5, 0xc

    .line 177
    if-ne v3, v5, :cond_8

    .line 179
    const/16 v3, 0x8

    .line 181
    iput v3, p1, Lfj;->h:I

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    const/16 v5, 0xe

    .line 186
    if-ne v3, v5, :cond_a

    .line 188
    const/16 v3, 0xa

    .line 190
    iput v3, p1, Lfj;->h:I

    .line 192
    :goto_4
    invoke-virtual {v1, p1}, Lj20;->a(Lfj;)Ljava/lang/Object;

    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v0, p1}, Lj20;->a(Lfj;)Ljava/lang/Object;

    .line 199
    move-result-object v5

    .line 200
    invoke-interface {p0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object v5

    .line 204
    if-nez v5, :cond_9

    .line 206
    goto :goto_3

    .line 207
    :cond_9
    new-instance p0, Lbj;

    .line 209
    new-instance p1, Ljava/lang/StringBuilder;

    .line 211
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    move-result-object p1

    .line 221
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 224
    throw p0

    .line 225
    :cond_a
    invoke-virtual {p1}, Lfj;->v()I

    .line 228
    move-result p0

    .line 229
    invoke-static {p0}, Lwz;->k(I)Ljava/lang/String;

    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p1}, Lfj;->k()Ljava/lang/String;

    .line 236
    move-result-object p1

    .line 237
    const-string v0, "Expected a name but was "

    .line 239
    invoke-static {p0, p1, v0}, Lj7;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    goto :goto_5

    .line 243
    :cond_b
    invoke-virtual {p1}, Lfj;->f()V

    .line 246
    goto :goto_2

    .line 247
    :goto_5
    return-object v4

    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lgj;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lno;->a:I

    .line 3
    iget-object v1, p0, Lno;->c:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lno;->d:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p2, Ljava/lang/Enum;

    .line 12
    if-nez p2, :cond_0

    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast v2, Ljava/util/HashMap;

    .line 18
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 24
    :goto_0
    invoke-virtual {p1, p0}, Lgj;->o(Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast v1, Lj20;

    .line 30
    check-cast v2, Ljava/lang/reflect/Type;

    .line 32
    if-eqz p2, :cond_2

    .line 34
    instance-of v0, v2, Ljava/lang/Class;

    .line 36
    if-nez v0, :cond_1

    .line 38
    instance-of v0, v2, Ljava/lang/reflect/TypeVariable;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v0, v2

    .line 48
    :goto_1
    if-eq v0, v2, :cond_8

    .line 50
    iget-object p0, p0, Lno;->b:Ljava/lang/Object;

    .line 52
    check-cast p0, Lth;

    .line 54
    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Lth;->c(Lcom/google/gson/reflect/TypeToken;)Lj20;

    .line 61
    move-result-object p0

    .line 62
    instance-of v0, p0, Ldv;

    .line 64
    if-nez v0, :cond_3

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    move-object v0, v1

    .line 68
    :goto_2
    instance-of v2, v0, Lsh;

    .line 70
    if-eqz v2, :cond_6

    .line 72
    move-object v2, v0

    .line 73
    check-cast v2, Lsh;

    .line 75
    iget-object v2, v2, Lsh;->a:Lj20;

    .line 77
    if-eqz v2, :cond_5

    .line 79
    if-ne v2, v0, :cond_4

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move-object v0, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    const-string p0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    .line 86
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    :goto_3
    instance-of v0, v0, Ldv;

    .line 92
    if-nez v0, :cond_7

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    :goto_4
    move-object v1, p0

    .line 96
    :cond_8
    :goto_5
    invoke-virtual {v1, p1, p2}, Lj20;->b(Lgj;Ljava/lang/Object;)V

    .line 99
    :goto_6
    return-void

    .line 100
    :pswitch_1
    check-cast p2, Ljava/util/Map;

    .line 102
    check-cast v1, Lno;

    .line 104
    if-nez p2, :cond_9

    .line 106
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 109
    goto :goto_8

    .line 110
    :cond_9
    invoke-virtual {p1}, Lgj;->c()V

    .line 113
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object p0

    .line 121
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_a

    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Ljava/util/Map$Entry;

    .line 133
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Lgj;->g(Ljava/lang/String;)V

    .line 144
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {v1, p1, p2}, Lno;->b(Lgj;Ljava/lang/Object;)V

    .line 151
    goto :goto_7

    .line 152
    :cond_a
    invoke-virtual {p1}, Lgj;->f()V

    .line 155
    :goto_8
    return-void

    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
