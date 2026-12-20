.class public final Ltr;
.super Lj20;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final b:Lg6;


# instance fields
.field public final a:Lth;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg6;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lg6;-><init>(I)V

    .line 7
    sput-object v0, Ltr;->b:Lg6;

    .line 9
    return-void
.end method

.method public constructor <init>(Lth;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltr;->a:Lth;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfj;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lfj;->v()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lwz;->j(I)I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 14
    if-eq v1, v2, :cond_0

    .line 16
    move-object v1, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lfj;->b()V

    .line 21
    new-instance v1, Lvk;

    .line 23
    invoke-direct {v1, v3}, Lvk;-><init>(Z)V

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lfj;->a()V

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    :goto_0
    if-nez v1, :cond_2

    .line 37
    invoke-virtual {p0, p1, v0}, Ltr;->c(Lfj;I)Ljava/io/Serializable;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    new-instance v0, Ljava/util/ArrayDeque;

    .line 44
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 47
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lfj;->i()Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_a

    .line 53
    instance-of v5, v1, Ljava/util/Map;

    .line 55
    if-eqz v5, :cond_4

    .line 57
    invoke-virtual {p1}, Lfj;->p()Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move-object v5, v4

    .line 63
    :goto_2
    invoke-virtual {p1}, Lfj;->v()I

    .line 66
    move-result v6

    .line 67
    invoke-static {v6}, Lwz;->j(I)I

    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 73
    if-eq v7, v2, :cond_5

    .line 75
    move-object v7, v4

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    invoke-virtual {p1}, Lfj;->b()V

    .line 80
    new-instance v7, Lvk;

    .line 82
    invoke-direct {v7, v3}, Lvk;-><init>(Z)V

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    invoke-virtual {p1}, Lfj;->a()V

    .line 89
    new-instance v7, Ljava/util/ArrayList;

    .line 91
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 94
    :goto_3
    if-eqz v7, :cond_7

    .line 96
    move v8, v3

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    const/4 v8, 0x0

    .line 99
    :goto_4
    if-nez v7, :cond_8

    .line 101
    invoke-virtual {p0, p1, v6}, Ltr;->c(Lfj;I)Ljava/io/Serializable;

    .line 104
    move-result-object v7

    .line 105
    :cond_8
    instance-of v6, v1, Ljava/util/List;

    .line 107
    if-eqz v6, :cond_9

    .line 109
    move-object v5, v1

    .line 110
    check-cast v5, Ljava/util/List;

    .line 112
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_5

    .line 116
    :cond_9
    move-object v6, v1

    .line 117
    check-cast v6, Ljava/util/Map;

    .line 119
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    :goto_5
    if-eqz v8, :cond_3

    .line 124
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 127
    move-object v1, v7

    .line 128
    goto :goto_1

    .line 129
    :cond_a
    instance-of v5, v1, Ljava/util/List;

    .line 131
    if-eqz v5, :cond_b

    .line 133
    invoke-virtual {p1}, Lfj;->e()V

    .line 136
    goto :goto_6

    .line 137
    :cond_b
    invoke-virtual {p1}, Lfj;->f()V

    .line 140
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_c

    .line 146
    return-object v1

    .line 147
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 150
    move-result-object v1

    .line 151
    goto :goto_1
.end method

.method public final b(Lgj;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Ltr;->a:Lth;

    .line 17
    invoke-virtual {p0, v0}, Lth;->c(Lcom/google/gson/reflect/TypeToken;)Lj20;

    .line 20
    move-result-object p0

    .line 21
    instance-of v0, p0, Ltr;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p1}, Lgj;->c()V

    .line 28
    invoke-virtual {p1}, Lgj;->f()V

    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0, p1, p2}, Lj20;->b(Lgj;Ljava/lang/Object;)V

    .line 35
    return-void
.end method

.method public final c(Lfj;I)Ljava/io/Serializable;
    .locals 2

    .line 1
    invoke-static {p2}, Lwz;->j(I)I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x5

    .line 6
    if-eq p0, v0, :cond_3

    .line 8
    const/4 v0, 0x6

    .line 9
    if-eq p0, v0, :cond_2

    .line 11
    const/4 v0, 0x7

    .line 12
    if-eq p0, v0, :cond_1

    .line 14
    const/16 v0, 0x8

    .line 16
    const/4 v1, 0x0

    .line 17
    if-ne p0, v0, :cond_0

    .line 19
    invoke-virtual {p1}, Lfj;->r()V

    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-static {p2}, Lwz;->k(I)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const-string p1, "Unexpected token: "

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 36
    return-object v1

    .line 37
    :cond_1
    invoke-virtual {p1}, Lfj;->l()Z

    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-virtual {p1}, Lfj;->m()D

    .line 49
    move-result-wide p0

    .line 50
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
