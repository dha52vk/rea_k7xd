.class public final Ltf;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic d:Lwf;


# direct methods
.method public constructor <init>(Lwf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf;->d:Lwf;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Ltf;->a:Ljava/util/ArrayList;

    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Ltf;->b:Z

    .line 16
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    iput-object p1, p0, Ltf;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Ltf;->b:Z

    .line 3
    iget-object p0, p0, Ltf;->a:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_3

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Lxr;

    .line 21
    iget-boolean v4, v3, Lxr;->e:Z

    .line 23
    if-eqz v4, :cond_1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    const/4 v4, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v4, v1

    .line 30
    :goto_1
    iget-boolean v5, v3, Lxr;->b:Z

    .line 32
    if-ne v5, v4, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iput-boolean v4, v3, Lxr;->b:Z

    .line 37
    iget-object v3, v3, Lxr;->c:Lqq;

    .line 39
    if-eqz v3, :cond_0

    .line 41
    iget-object v3, v3, Lqq;->b:Ljava/lang/Object;

    .line 43
    check-cast v3, Lcr;

    .line 45
    if-eqz v3, :cond_0

    .line 47
    invoke-virtual {v3}, Lcr;->b()V

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method
