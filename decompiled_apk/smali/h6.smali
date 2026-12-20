.class public final Lh6;
.super Lj20;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final d:Lg6;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg6;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg6;-><init>(I)V

    .line 7
    sput-object v0, Lh6;->d:Lg6;

    .line 9
    return-void
.end method

.method public constructor <init>(Ll20;Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh6;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lh6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lth;Lj20;Ljava/lang/Class;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh6;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lno;

    .line 9
    invoke-direct {v0, p1, p2, p3}, Lno;-><init>(Lth;Lj20;Ljava/lang/reflect/Type;)V

    .line 12
    iput-object v0, p0, Lh6;->b:Ljava/lang/Object;

    .line 14
    iput-object p3, p0, Lh6;->c:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public constructor <init>(Lth;Ljava/lang/reflect/Type;Lj20;Lsr;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh6;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lno;

    invoke-direct {v0, p1, p3, p2}, Lno;-><init>(Lth;Lj20;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Lh6;->b:Ljava/lang/Object;

    .line 19
    iput-object p4, p0, Lh6;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lfj;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lh6;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 6
    iget-object v3, p0, Lh6;->b:Ljava/lang/Object;

    .line 8
    iget-object p0, p0, Lh6;->c:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p0, Ljava/lang/Class;

    .line 15
    check-cast v3, Ll20;

    .line 17
    iget-object v0, v3, Ll20;->c:Ljava/lang/Object;

    .line 19
    check-cast v0, Lj20;

    .line 21
    invoke-virtual {v0, p1}, Lj20;->a(Lfj;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Lbj;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {p1, v2}, Lfj;->h(Z)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    const-string v3, "Expected a "

    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string p0, " but was "

    .line 65
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string p0, "; at path "

    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    throw v1

    .line 87
    :cond_1
    :goto_0
    return-object v0

    .line 88
    :pswitch_0
    invoke-virtual {p1}, Lfj;->v()I

    .line 91
    move-result v0

    .line 92
    if-ne v0, v2, :cond_2

    .line 94
    invoke-virtual {p1}, Lfj;->r()V

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    check-cast p0, Lsr;

    .line 100
    invoke-interface {p0}, Lsr;->q()Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    move-object v1, p0

    .line 105
    check-cast v1, Ljava/util/Collection;

    .line 107
    invoke-virtual {p1}, Lfj;->a()V

    .line 110
    :goto_1
    invoke-virtual {p1}, Lfj;->i()Z

    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_3

    .line 116
    move-object p0, v3

    .line 117
    check-cast p0, Lno;

    .line 119
    iget-object p0, p0, Lno;->c:Ljava/lang/Object;

    .line 121
    check-cast p0, Lj20;

    .line 123
    invoke-virtual {p0, p1}, Lj20;->a(Lfj;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    invoke-interface {v1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {p1}, Lfj;->e()V

    .line 134
    :goto_2
    return-object v1

    .line 135
    :pswitch_1
    check-cast p0, Ljava/lang/Class;

    .line 137
    invoke-virtual {p1}, Lfj;->v()I

    .line 140
    move-result v0

    .line 141
    if-ne v0, v2, :cond_4

    .line 143
    invoke-virtual {p1}, Lfj;->r()V

    .line 146
    goto :goto_5

    .line 147
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-virtual {p1}, Lfj;->a()V

    .line 155
    :goto_3
    invoke-virtual {p1}, Lfj;->i()Z

    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_5

    .line 161
    move-object v1, v3

    .line 162
    check-cast v1, Lno;

    .line 164
    iget-object v1, v1, Lno;->c:Ljava/lang/Object;

    .line 166
    check-cast v1, Lj20;

    .line 168
    invoke-virtual {v1, p1}, Lj20;->a(Lfj;)Ljava/lang/Object;

    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    invoke-virtual {p1}, Lfj;->e()V

    .line 179
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result p1

    .line 183
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_6

    .line 189
    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 192
    move-result-object v1

    .line 193
    const/4 p0, 0x0

    .line 194
    :goto_4
    if-ge p0, p1, :cond_7

    .line 196
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v2

    .line 200
    invoke-static {v1, p0, v2}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 203
    add-int/lit8 p0, p0, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 209
    move-result-object p0

    .line 210
    check-cast p0, [Ljava/lang/Object;

    .line 212
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 215
    move-result-object v1

    .line 216
    :cond_7
    :goto_5
    return-object v1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lgj;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lh6;->a:I

    .line 3
    iget-object p0, p0, Lh6;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ll20;

    .line 10
    iget-object p0, p0, Ll20;->c:Ljava/lang/Object;

    .line 12
    check-cast p0, Lj20;

    .line 14
    invoke-virtual {p0, p1, p2}, Lj20;->b(Lgj;Ljava/lang/Object;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p2, Ljava/util/Collection;

    .line 20
    if-nez p2, :cond_0

    .line 22
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p1}, Lgj;->b()V

    .line 29
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p2

    .line 33
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    move-object v1, p0

    .line 44
    check-cast v1, Lno;

    .line 46
    invoke-virtual {v1, p1, v0}, Lno;->b(Lgj;Ljava/lang/Object;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Lgj;->e()V

    .line 53
    :goto_1
    return-void

    .line 54
    :pswitch_1
    if-nez p2, :cond_2

    .line 56
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-virtual {p1}, Lgj;->b()V

    .line 63
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x0

    .line 68
    :goto_2
    if-ge v1, v0, :cond_3

    .line 70
    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    move-object v3, p0

    .line 75
    check-cast v3, Lno;

    .line 77
    invoke-virtual {v3, p1, v2}, Lno;->b(Lgj;Ljava/lang/Object;)V

    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p1}, Lgj;->e()V

    .line 86
    :goto_3
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
