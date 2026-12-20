.class public final Lqq;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    iput-object p1, p0, Lqq;->b:Ljava/lang/Object;

    .line 223
    iput-object p2, p0, Lqq;->a:Ljava/lang/Object;

    .line 224
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqq;->c:Ljava/lang/Object;

    .line 225
    new-instance p1, Loz;

    const/4 p2, 0x0

    .line 226
    invoke-direct {p1, p2}, Loz;-><init>(I)V

    .line 227
    iput-object p1, p0, Lqq;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Loq;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqq;->d:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lqq;->a:Ljava/lang/Object;

    .line 8
    new-instance p1, Lpq;

    .line 10
    const/16 v0, 0x400

    .line 12
    invoke-direct {p1, v0}, Lpq;-><init>(I)V

    .line 15
    iput-object p1, p0, Lqq;->c:Ljava/lang/Object;

    .line 17
    const/4 p1, 0x6

    .line 18
    invoke-virtual {p2, p1}, Ljo;->a(I)I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget v2, p2, Ljo;->a:I

    .line 27
    add-int/2addr v0, v2

    .line 28
    iget-object v2, p2, Ljo;->d:Ljava/lang/Object;

    .line 30
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 32
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    iget-object v0, p2, Ljo;->d:Ljava/lang/Object;

    .line 39
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 41
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 49
    new-array v0, v0, [C

    .line 51
    iput-object v0, p0, Lqq;->b:Ljava/lang/Object;

    .line 53
    invoke-virtual {p2, p1}, Ljo;->a(I)I

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 59
    iget v0, p2, Ljo;->a:I

    .line 61
    add-int/2addr p1, v0

    .line 62
    iget-object v0, p2, Ljo;->d:Ljava/lang/Object;

    .line 64
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 66
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, p1

    .line 71
    iget-object p1, p2, Ljo;->d:Ljava/lang/Object;

    .line 73
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 75
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 78
    move-result p1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move p1, v1

    .line 81
    :goto_1
    move p2, v1

    .line 82
    :goto_2
    if-ge p2, p1, :cond_7

    .line 84
    new-instance v0, Lgc;

    .line 86
    invoke-direct {v0, p0, p2}, Lgc;-><init>(Lqq;I)V

    .line 89
    invoke-virtual {v0}, Lgc;->b()Lnq;

    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x4

    .line 94
    invoke-virtual {v2, v3}, Ljo;->a(I)I

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 100
    iget-object v4, v2, Ljo;->d:Ljava/lang/Object;

    .line 102
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 104
    iget v2, v2, Ljo;->a:I

    .line 106
    add-int/2addr v3, v2

    .line 107
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 110
    move-result v2

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    move v2, v1

    .line 113
    :goto_3
    iget-object v3, p0, Lqq;->b:Ljava/lang/Object;

    .line 115
    check-cast v3, [C

    .line 117
    mul-int/lit8 v4, p2, 0x2

    .line 119
    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 122
    invoke-virtual {v0}, Lgc;->b()Lnq;

    .line 125
    move-result-object v2

    .line 126
    const/16 v3, 0x10

    .line 128
    invoke-virtual {v2, v3}, Ljo;->a(I)I

    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 134
    iget v5, v2, Ljo;->a:I

    .line 136
    add-int/2addr v4, v5

    .line 137
    iget-object v5, v2, Ljo;->d:Ljava/lang/Object;

    .line 139
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 141
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 144
    move-result v5

    .line 145
    add-int/2addr v5, v4

    .line 146
    iget-object v2, v2, Ljo;->d:Ljava/lang/Object;

    .line 148
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 150
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 153
    move-result v2

    .line 154
    goto :goto_4

    .line 155
    :cond_3
    move v2, v1

    .line 156
    :goto_4
    const/4 v4, 0x1

    .line 157
    if-lez v2, :cond_4

    .line 159
    move v2, v4

    .line 160
    goto :goto_5

    .line 161
    :cond_4
    move v2, v1

    .line 162
    :goto_5
    if-eqz v2, :cond_6

    .line 164
    iget-object v2, p0, Lqq;->c:Ljava/lang/Object;

    .line 166
    check-cast v2, Lpq;

    .line 168
    invoke-virtual {v0}, Lgc;->b()Lnq;

    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v5, v3}, Ljo;->a(I)I

    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_5

    .line 178
    iget v6, v5, Ljo;->a:I

    .line 180
    add-int/2addr v3, v6

    .line 181
    iget-object v6, v5, Ljo;->d:Ljava/lang/Object;

    .line 183
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 185
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 188
    move-result v6

    .line 189
    add-int/2addr v6, v3

    .line 190
    iget-object v3, v5, Ljo;->d:Ljava/lang/Object;

    .line 192
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 194
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 197
    move-result v3

    .line 198
    goto :goto_6

    .line 199
    :cond_5
    move v3, v1

    .line 200
    :goto_6
    sub-int/2addr v3, v4

    .line 201
    invoke-virtual {v2, v0, v1, v3}, Lpq;->a(Lgc;II)V

    .line 204
    add-int/lit8 p2, p2, 0x1

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    const-string p0, "invalid metadata codepoint length"

    .line 209
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 212
    const/4 p0, 0x0

    .line 213
    throw p0

    .line 214
    :cond_7
    return-void
.end method

.method public constructor <init>(Lj;)V
    .locals 0

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    iput-object p1, p0, Lqq;->a:Ljava/lang/Object;

    .line 217
    new-instance p1, Lcr;

    invoke-direct {p1}, Lcr;-><init>()V

    iput-object p1, p0, Lqq;->b:Ljava/lang/Object;

    .line 218
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 219
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lqq;->c:Ljava/lang/Object;

    .line 220
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lqq;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lbr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqq;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lqq;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, Lcr;

    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, p0, p1, v1}, Lcr;->a(Lqq;Lbr;I)V

    .line 19
    :cond_0
    return-void
.end method

.method public b(Lvr;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 4
    if-nez p2, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "Unsupported priority value: "

    .line 9
    invoke-static {p0, p2}, Lwz;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lqq;->d:Ljava/lang/Object;

    .line 25
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 27
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget-object v0, p0, Lqq;->b:Ljava/lang/Object;

    .line 35
    check-cast v0, Lcr;

    .line 37
    invoke-virtual {v0, p0, p1, p2}, Lcr;->a(Lqq;Lbr;I)V

    .line 40
    :cond_2
    return-void
.end method

.method public c(Lbr;Lzq;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqq;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcr;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget v0, p0, Lcr;->g:I

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, v0}, Lcr;->c(I)Lxr;

    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcr;->f:Lxr;

    .line 20
    iput v0, p0, Lcr;->g:I

    .line 22
    iput-object p1, p0, Lcr;->h:Lbr;

    .line 24
    if-eqz p2, :cond_2

    .line 26
    if-eqz v1, :cond_1

    .line 28
    iget-object p1, v1, Lxr;->d:Ltf;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    :cond_1
    iget-object p0, p0, Lcr;->a:Ll00;

    .line 35
    new-instance p1, Ler;

    .line 37
    invoke-direct {p1, p2}, Ler;-><init>(Lzq;)V

    .line 40
    invoke-virtual {p0, p1}, Ll00;->b(Ljava/lang/Object;)V

    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Lo1;)Ly00;
    .locals 5

    .line 1
    iget-object v0, p0, Lqq;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ly00;

    .line 18
    if-eqz v3, :cond_0

    .line 20
    iget-object v4, v3, Ly00;->b:Lo1;

    .line 22
    if-ne v4, p1, :cond_0

    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Ly00;

    .line 30
    iget-object p0, p0, Lqq;->b:Ljava/lang/Object;

    .line 32
    check-cast p0, Landroid/content/Context;

    .line 34
    invoke-direct {v1, p0, p1}, Ly00;-><init>(Landroid/content/Context;Lo1;)V

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    return-object v1
.end method

.method public e(Lo1;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lqq;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 5
    invoke-virtual {p0, p1}, Lqq;->d(Lo1;)Ly00;

    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lyp;

    .line 11
    iget-object p0, p0, Lqq;->b:Ljava/lang/Object;

    .line 13
    check-cast p0, Landroid/content/Context;

    .line 15
    check-cast p2, Le10;

    .line 17
    invoke-direct {v1, p0, p2}, Lyp;-><init>(Landroid/content/Context;Le10;)V

    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public f(Lo1;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lqq;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 5
    invoke-virtual {p0, p1}, Lqq;->d(Lo1;)Ly00;

    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lqq;->d:Ljava/lang/Object;

    .line 11
    check-cast v1, Loz;

    .line 13
    invoke-virtual {v1, p2}, Loz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 19
    if-nez v2, :cond_0

    .line 21
    new-instance v2, Lmq;

    .line 23
    iget-object p0, p0, Lqq;->b:Ljava/lang/Object;

    .line 25
    check-cast p0, Landroid/content/Context;

    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lrp;

    .line 30
    invoke-direct {v2, p0, v3}, Lmq;-><init>(Landroid/content/Context;Lrp;)V

    .line 33
    invoke-virtual {v1, p2, v2}, Loz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 39
    move-result p0

    .line 40
    return p0
.end method
