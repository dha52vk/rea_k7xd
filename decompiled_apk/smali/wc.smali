.class public final Lwc;
.super Lj20;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public a:Lj20;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lth;

.field public final synthetic e:Lcom/google/gson/reflect/TypeToken;

.field public final synthetic f:Lxc;


# direct methods
.method public constructor <init>(Lxc;ZZLth;Lcom/google/gson/reflect/TypeToken;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwc;->f:Lxc;

    .line 6
    iput-boolean p2, p0, Lwc;->b:Z

    .line 8
    iput-boolean p3, p0, Lwc;->c:Z

    .line 10
    iput-object p4, p0, Lwc;->d:Lth;

    .line 12
    iput-object p5, p0, Lwc;->e:Lcom/google/gson/reflect/TypeToken;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lfj;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lwc;->b:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lfj;->B()V

    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-object v0, p0, Lwc;->a:Lj20;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lwc;->d:Lth;

    .line 17
    iget-object v2, v0, Lth;->e:Ljava/util/List;

    .line 19
    iget-object v3, p0, Lwc;->f:Lxc;

    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_2

    .line 27
    iget-object v3, v0, Lth;->d:Ls7;

    .line 29
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v2

    .line 33
    const/4 v4, 0x0

    .line 34
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v5

    .line 38
    iget-object v6, p0, Lwc;->e:Lcom/google/gson/reflect/TypeToken;

    .line 40
    if-eqz v5, :cond_5

    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lk20;

    .line 48
    if-nez v4, :cond_4

    .line 50
    if-ne v5, v3, :cond_3

    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-interface {v5, v0, v6}, Lk20;->a(Lth;Lcom/google/gson/reflect/TypeToken;)Lj20;

    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_3

    .line 60
    iput-object v5, p0, Lwc;->a:Lj20;

    .line 62
    move-object v0, v5

    .line 63
    :goto_1
    invoke-virtual {v0, p1}, Lj20;->a(Lfj;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_5
    const-string p0, "GSON cannot serialize "

    .line 70
    invoke-static {v6, p0}, Lj7;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    return-object v1
.end method

.method public final b(Lgj;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lwc;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lwc;->a:Lj20;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lwc;->d:Lth;

    .line 16
    iget-object v1, v0, Lth;->e:Ljava/util/List;

    .line 18
    iget-object v2, p0, Lwc;->f:Lxc;

    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 26
    iget-object v2, v0, Lth;->d:Ls7;

    .line 28
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lwc;->e:Lcom/google/gson/reflect/TypeToken;

    .line 39
    if-eqz v4, :cond_5

    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lk20;

    .line 47
    if-nez v3, :cond_4

    .line 49
    if-ne v4, v2, :cond_3

    .line 51
    const/4 v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    invoke-interface {v4, v0, v5}, Lk20;->a(Lth;Lcom/google/gson/reflect/TypeToken;)Lj20;

    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_3

    .line 59
    iput-object v4, p0, Lwc;->a:Lj20;

    .line 61
    move-object v0, v4

    .line 62
    :goto_1
    invoke-virtual {v0, p1, p2}, Lj20;->b(Lgj;Ljava/lang/Object;)V

    .line 65
    return-void

    .line 66
    :cond_5
    const-string p0, "GSON cannot serialize "

    .line 68
    invoke-static {v5, p0}, Lj7;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    return-void
.end method
