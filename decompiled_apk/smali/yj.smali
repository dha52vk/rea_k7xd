.class public abstract Lyj;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static volatile a:Lxj;

.field public static volatile b:Z

.field public static volatile c:Ljava/lang/String;

.field public static volatile d:Ljava/lang/String;

.field public static volatile e:Z

.field public static volatile f:Z

.field public static volatile g:Z

.field public static volatile h:Z

.field public static final i:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final j:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lxj;->a:Lxj;

    .line 3
    sput-object v0, Lyj;->a:Lxj;

    .line 5
    const-string v0, ""

    .line 7
    sput-object v0, Lyj;->c:Ljava/lang/String;

    .line 9
    sput-object v0, Lyj;->d:Ljava/lang/String;

    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    new-instance v0, Lwj;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Lwj;-><init>(I)V

    .line 26
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lyj;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 37
    sput-object v0, Lyj;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    return-void
.end method

.method public static a()V
    .locals 5

    .line 1
    sget-boolean v0, Lyj;->b:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    sget-boolean v0, Lyj;->h:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    sget-object v0, Llz;->a:Landroid/os/Handler;

    .line 11
    sget-object v0, Lyj;->d:Ljava/lang/String;

    .line 13
    sget-boolean v1, Lyj;->e:Z

    .line 15
    sget-boolean v2, Lyj;->f:Z

    .line 17
    sget-boolean v3, Lyj;->g:Z

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    :try_start_0
    sget-object v4, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 24
    if-eqz v4, :cond_0

    .line 26
    invoke-interface {v4, v0, v1, v2, v3}, Lcom/datpc207/vdmaper/IVDMapperService;->armGate(Ljava/lang/String;ZZZ)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :cond_0
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    const-string v1, "VDMapperShizuku"

    .line 33
    const-string v2, "armGate failed"

    .line 35
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {}, Lyj;->b()V

    .line 42
    return-void
.end method

.method public static b()V
    .locals 3

    .line 1
    const-string v0, ""

    .line 3
    :try_start_0
    sget-object v1, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v1, v0, v2, v2, v2}, Lcom/datpc207/vdmaper/IVDMapperService;->armGate(Ljava/lang/String;ZZZ)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :cond_0
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string v1, "VDMapperShizuku"

    .line 15
    const-string v2, "armGate failed"

    .line 17
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    return-void
.end method

.method public static c(Landroid/content/Context;I)V
    .locals 4

    .line 1
    sget-object v0, Lyj;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v0

    .line 14
    int-to-long v2, p1

    .line 15
    xor-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x18

    .line 18
    rem-long/2addr v0, v2

    .line 19
    const-wide/16 v2, 0x1d

    .line 21
    add-long/2addr v0, v2

    .line 22
    new-instance v2, Lhf;

    .line 24
    invoke-direct {v2, p0, p1}, Lhf;-><init>(Landroid/content/Context;I)V

    .line 27
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    sget-object p1, Lyj;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    invoke-interface {p1, v2, v0, v1, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 34
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, Lti;->J(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyj;->d:Ljava/lang/String;

    invoke-static {p0}, Ljf;->j0(Landroid/content/Context;)Z

    move-result v1

    sput-boolean v1, Lyj;->e:Z

    invoke-static {p0}, Ljf;->I(Landroid/content/Context;)Z

    move-result v1

    sput-boolean v1, Lyj;->f:Z

    const/4 v1, 0x1

    sput-boolean v1, Lyj;->g:Z

    sput-boolean v1, Lyj;->b:Z

    sget-object v2, Lxj;->c:Lxj;

    sput-object v2, Lyj;->a:Lxj;

    const-string v3, ""

    sput-object v3, Lyj;->c:Ljava/lang/String;

    const/16 v1, 0x10

    invoke-static {v1}, Ljf;->g(I)V

    return-void
.end method

.method public static e(Landroid/app/Activity;Lng;)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lyj;->h:Z

    sget-object v1, Lyj;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {p0}, Lyj;->d(Landroid/content/Context;)V

    const/4 v0, 0x1

    sput-boolean v0, Lyj;->h:Z

    sput-boolean v0, Lyj;->b:Z

    sget-object v1, Lxj;->c:Lxj;

    sput-object v1, Lyj;->a:Lxj;

    invoke-static {}, Lyj;->a()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method
