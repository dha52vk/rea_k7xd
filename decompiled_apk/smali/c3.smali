.class public final synthetic Lc3;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc3;->a:I

    .line 3
    iput-object p1, p0, Lc3;->b:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lc3;->a:I

    .line 3
    iget-object p0, p0, Lc3;->b:Landroid/content/Context;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Ldt;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sget-object v1, Ljf;->d:Lpr;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p0, v0, v1, v2}, Ljf;->k0(Landroid/content/Context;Ljava/util/concurrent/Executor;Let;Z)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 24
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    const-wide/16 v6, 0x0

    .line 31
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 36
    new-instance v0, Lc3;

    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-direct {v0, p0, v1}, Lc3;-><init>(Landroid/content/Context;I)V

    .line 42
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 45
    return-void

    .line 46
    :pswitch_1
    invoke-static {p0}, Lf3;->q(Landroid/content/Context;)V

    .line 49
    return-void

    .line 50
    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    const/16 v1, 0x21

    .line 54
    const/4 v2, 0x1

    .line 55
    if-lt v0, v1, :cond_3

    .line 57
    new-instance v0, Landroid/content/ComponentName;

    .line 59
    const-string v1, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 61
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 71
    move-result v1

    .line 72
    if-eq v1, v2, :cond_3

    .line 74
    invoke-static {}, Ly6;->a()Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 80
    invoke-static {}, Lf3;->b()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_1

    .line 86
    invoke-static {v1}, Le3;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 89
    move-result-object v1

    .line 90
    new-instance v3, Ljl;

    .line 92
    new-instance v4, Lkl;

    .line 94
    invoke-direct {v4, v1}, Lkl;-><init>(Landroid/os/LocaleList;)V

    .line 97
    invoke-direct {v3, v4}, Ljl;-><init>(Lkl;)V

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    sget-object v3, Lf3;->c:Ljl;

    .line 103
    if-eqz v3, :cond_1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    sget-object v3, Ljl;->b:Ljl;

    .line 108
    :goto_0
    iget-object v1, v3, Ljl;->a:Lkl;

    .line 110
    iget-object v1, v1, Lkl;->a:Landroid/os/LocaleList;

    .line 112
    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 118
    invoke-static {p0}, Lsi;->O(Landroid/content/Context;)Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    const-string v3, "locale"

    .line 124
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_2

    .line 130
    invoke-static {v1}, Ld3;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 133
    move-result-object v1

    .line 134
    invoke-static {v3, v1}, Le3;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 137
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0, v0, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 144
    :cond_3
    sput-boolean v2, Lf3;->f:Z

    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
