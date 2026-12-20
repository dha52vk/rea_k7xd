.class public final Lsb;
.super Lsi;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final synthetic x:Ltb;


# direct methods
.method public constructor <init>(Ltb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsb;->x:Ltb;

    .line 6
    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsb;->x:Ltb;

    .line 3
    iget-object p0, p0, Ltb;->a:Lyb;

    .line 5
    invoke-virtual {p0, p1}, Lyb;->d(Ljava/lang/Throwable;)V

    .line 8
    return-void
.end method

.method public final H(Lqq;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lsb;->x:Ltb;

    .line 3
    iput-object p1, p0, Ltb;->c:Lqq;

    .line 5
    new-instance p1, Ld;

    .line 7
    iget-object v0, p0, Ltb;->c:Lqq;

    .line 9
    new-instance v1, Lnb;

    .line 11
    const/16 v2, 0x13

    .line 13
    invoke-direct {v1, v2}, Lnb;-><init>(I)V

    .line 16
    iget-object v2, p0, Ltb;->a:Lyb;

    .line 18
    iget-object v2, v2, Lyb;->h:Lfa;

    .line 20
    invoke-direct {p1, v0, v1, v2}, Ld;-><init>(Lqq;Lnb;Lfa;)V

    .line 23
    iput-object p1, p0, Ltb;->b:Ld;

    .line 25
    iget-object p0, p0, Ltb;->a:Lyb;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iget-object v0, p0, Lyb;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 41
    const/4 v0, 0x1

    .line 42
    :try_start_0
    iput v0, p0, Lyb;->c:I

    .line 44
    iget-object v0, p0, Lyb;->b:Lf6;

    .line 46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    iget-object v0, p0, Lyb;->b:Lf6;

    .line 51
    invoke-virtual {v0}, Lf6;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object v0, p0, Lyb;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 63
    iget-object v0, p0, Lyb;->d:Landroid/os/Handler;

    .line 65
    new-instance v1, Lwb;

    .line 67
    iget p0, p0, Lyb;->c:I

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v1, p1, p0, v2}, Lwb;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 73
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    iget-object p0, p0, Lyb;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 80
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 87
    throw p1
.end method
