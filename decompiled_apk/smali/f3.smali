.class public abstract Lf3;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final a:Lt5;

.field public static b:I

.field public static c:Ljl;

.field public static d:Ljl;

.field public static e:Ljava/lang/Boolean;

.field public static f:Z

.field public static final g:Lf6;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt5;

    .line 3
    new-instance v1, Lu5;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-direct {v0, v1}, Lt5;-><init>(Lu5;)V

    .line 11
    sput-object v0, Lf3;->a:Lt5;

    .line 13
    const/16 v0, -0x64

    .line 15
    sput v0, Lf3;->b:I

    .line 17
    const/4 v0, 0x0

    .line 18
    sput-object v0, Lf3;->c:Ljl;

    .line 20
    sput-object v0, Lf3;->d:Ljl;

    .line 22
    sput-object v0, Lf3;->e:Ljava/lang/Boolean;

    .line 24
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lf3;->f:Z

    .line 27
    new-instance v1, Lf6;

    .line 29
    invoke-direct {v1, v0}, Lf6;-><init>(I)V

    .line 32
    sput-object v1, Lf3;->g:Lf6;

    .line 34
    new-instance v0, Ljava/lang/Object;

    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    sput-object v0, Lf3;->h:Ljava/lang/Object;

    .line 41
    new-instance v0, Ljava/lang/Object;

    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    sput-object v0, Lf3;->i:Ljava/lang/Object;

    .line 48
    return-void
.end method

.method public static a()V
    .locals 6

    .line 1
    sget-object v0, Lf3;->g:Lf6;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, La6;

    .line 8
    invoke-direct {v1, v0}, La6;-><init>(Lf6;)V

    .line 11
    :cond_0
    :goto_0
    invoke-virtual {v1}, La6;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v1}, La6;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lf3;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    check-cast v0, Ls3;

    .line 33
    iget-object v2, v0, Ls3;->k:Landroid/content/Context;

    .line 35
    invoke-static {v2}, Lf3;->d(Landroid/content/Context;)Z

    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v3, :cond_1

    .line 42
    sget-object v3, Lf3;->c:Ljl;

    .line 44
    if-eqz v3, :cond_1

    .line 46
    sget-object v5, Lf3;->d:Ljl;

    .line 48
    invoke-virtual {v3, v5}, Ljl;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 54
    new-instance v3, Lc3;

    .line 56
    invoke-direct {v3, v2, v4}, Lc3;-><init>(Landroid/content/Context;I)V

    .line 59
    sget-object v2, Lf3;->a:Lt5;

    .line 61
    invoke-virtual {v2, v3}, Lt5;->execute(Ljava/lang/Runnable;)V

    .line 64
    :cond_1
    invoke-virtual {v0, v4, v4}, Ls3;->r(ZZ)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method

.method public static b()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lf3;->g:Lf6;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, La6;

    .line 8
    invoke-direct {v1, v0}, La6;-><init>(Lf6;)V

    .line 11
    :cond_0
    invoke-virtual {v1}, La6;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v1}, La6;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lf3;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    check-cast v0, Ls3;

    .line 33
    iget-object v0, v0, Ls3;->k:Landroid/content/Context;

    .line 35
    if-eqz v0, :cond_0

    .line 37
    const-string v1, "locale"

    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-object v0, Lf3;->e:Ljava/lang/Boolean;

    .line 3
    if-nez v0, :cond_0

    .line 5
    :try_start_0
    sget v0, Lr5;->a:I

    .line 7
    invoke-static {}, Lq5;->a()I

    .line 10
    move-result v0

    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Landroid/content/ComponentName;

    .line 19
    const-class v3, Lr5;

    .line 21
    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 30
    if-eqz p0, :cond_0

    .line 32
    const-string v0, "autoStoreLocales"

    .line 34
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object p0

    .line 42
    sput-object p0, Lf3;->e:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    sput-object p0, Lf3;->e:Ljava/lang/Boolean;

    .line 49
    :cond_0
    :goto_0
    sget-object p0, Lf3;->e:Ljava/lang/Boolean;

    .line 51
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public static h(Ls3;)V
    .locals 3

    .line 1
    sget-object v0, Lf3;->h:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lf3;->g:Lf6;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v2, La6;

    .line 11
    invoke-direct {v2, v1}, La6;-><init>(Lf6;)V

    .line 14
    :cond_0
    :goto_0
    invoke-virtual {v2}, La6;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 20
    invoke-virtual {v2}, La6;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lf3;

    .line 32
    if-eq v1, p0, :cond_1

    .line 34
    if-nez v1, :cond_0

    .line 36
    :cond_1
    invoke-virtual {v2}, La6;->remove()V

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method

.method public static j(Ljl;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Ly6;->a()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {}, Lf3;->b()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object p0, p0, Ljl;->a:Lkl;

    .line 18
    iget-object p0, p0, Lkl;->a:Landroid/os/LocaleList;

    .line 20
    invoke-virtual {p0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ld3;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0, p0}, Le3;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v0, Lf3;->c:Ljl;

    .line 34
    invoke-virtual {p0, v0}, Ljl;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 40
    sget-object v0, Lf3;->h:Ljava/lang/Object;

    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    sput-object p0, Lf3;->c:Ljl;

    .line 45
    invoke-static {}, Lf3;->a()V

    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :cond_1
    return-void
.end method

.method public static o(I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v0, :cond_0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    if-eq p0, v1, :cond_0

    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_0

    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p0, v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    sget v0, Lf3;->b:I

    .line 18
    if-eq v0, p0, :cond_3

    .line 20
    sput p0, Lf3;->b:I

    .line 22
    sget-object p0, Lf3;->h:Ljava/lang/Object;

    .line 24
    monitor-enter p0

    .line 25
    :try_start_0
    sget-object v0, Lf3;->g:Lf6;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v2, La6;

    .line 32
    invoke-direct {v2, v0}, La6;-><init>(Lf6;)V

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {v2}, La6;->hasNext()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {v2}, La6;->next()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 47
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lf3;

    .line 53
    if-eqz v0, :cond_1

    .line 55
    check-cast v0, Ls3;

    .line 57
    invoke-virtual {v0, v1, v1}, Ls3;->r(ZZ)Z

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw v0

    .line 67
    :cond_3
    return-void
.end method

.method public static q(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lf3;->d(Landroid/content/Context;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Ly6;->a()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    sget-boolean v0, Lf3;->f:Z

    .line 16
    if-nez v0, :cond_1

    .line 18
    sget-object v0, Lf3;->a:Lt5;

    .line 20
    new-instance v1, Lc3;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2}, Lc3;-><init>(Landroid/content/Context;I)V

    .line 26
    invoke-virtual {v0, v1}, Lt5;->execute(Ljava/lang/Runnable;)V

    .line 29
    :cond_1
    :goto_0
    return-void

    .line 30
    :cond_2
    sget-object v0, Lf3;->i:Ljava/lang/Object;

    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    sget-object v1, Lf3;->c:Ljl;

    .line 35
    if-nez v1, :cond_5

    .line 37
    sget-object v1, Lf3;->d:Ljl;

    .line 39
    if-nez v1, :cond_3

    .line 41
    invoke-static {p0}, Lsi;->O(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ljl;->a(Ljava/lang/String;)Ljl;

    .line 48
    move-result-object p0

    .line 49
    sput-object p0, Lf3;->d:Ljl;

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :goto_1
    sget-object p0, Lf3;->d:Ljl;

    .line 56
    iget-object p0, p0, Ljl;->a:Lkl;

    .line 58
    iget-object p0, p0, Lkl;->a:Landroid/os/LocaleList;

    .line 60
    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_4

    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :cond_4
    sget-object p0, Lf3;->d:Ljl;

    .line 70
    sput-object p0, Lf3;->c:Ljl;

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    sget-object v2, Lf3;->d:Ljl;

    .line 75
    invoke-virtual {v1, v2}, Ljl;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_6

    .line 81
    sget-object v1, Lf3;->c:Ljl;

    .line 83
    sput-object v1, Lf3;->d:Ljl;

    .line 85
    iget-object v1, v1, Ljl;->a:Lkl;

    .line 87
    iget-object v1, v1, Lkl;->a:Landroid/os/LocaleList;

    .line 89
    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    invoke-static {p0, v1}, Lsi;->L(Landroid/content/Context;Ljava/lang/String;)V

    .line 96
    :cond_6
    :goto_2
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p0
.end method


# virtual methods
.method public abstract c()V
.end method

.method public abstract e()V
.end method

.method public abstract g()V
.end method

.method public abstract i(I)Z
.end method

.method public abstract k(I)V
.end method

.method public abstract l(Landroid/view/View;)V
.end method

.method public abstract n(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
.end method

.method public abstract p(Ljava/lang/CharSequence;)V
.end method
