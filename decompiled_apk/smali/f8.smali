.class public final synthetic Lf8;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw2;


# direct methods
.method public synthetic constructor <init>(Lw2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf8;->a:I

    .line 3
    iput-object p1, p0, Lf8;->b:Lw2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lf8;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lf8;->b:Lw2;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    new-instance v0, Lcs;

    .line 11
    new-instance v2, Le8;

    .line 13
    invoke-direct {v2, p0, v1}, Le8;-><init>(Lw2;I)V

    .line 16
    invoke-direct {v0, v2}, Lcs;-><init>(Ljava/lang/Runnable;)V

    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/16 v2, 0x21

    .line 23
    if-lt v1, v2, :cond_1

    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 39
    new-instance v1, Landroid/os/Handler;

    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    new-instance v2, Ls5;

    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v2, p0, v0, v3}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, p0, Lo8;->a:Landroidx/lifecycle/a;

    .line 60
    new-instance v2, Lg8;

    .line 62
    invoke-direct {v2, v0, p0}, Lg8;-><init>(Lcs;Lp8;)V

    .line 65
    invoke-virtual {v1, v2}, Landroidx/lifecycle/a;->a(Lhk;)V

    .line 68
    :cond_1
    :goto_0
    return-object v0

    .line 69
    :pswitch_0
    new-instance v0, Lwa;

    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    iget-object p0, p0, Lp8;->r:Li10;

    .line 76
    invoke-virtual {p0}, Li10;->a()Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcs;

    .line 82
    invoke-virtual {p0}, Lcs;->a()Las;

    .line 85
    move-result-object p0

    .line 86
    iget-object p0, p0, Las;->c:Lqq;

    .line 88
    invoke-virtual {p0, v0}, Lqq;->a(Lbr;)V

    .line 91
    return-object v0

    .line 92
    :pswitch_1
    new-instance v0, Lbg;

    .line 94
    iget-object v2, p0, Lp8;->f:Ll8;

    .line 96
    new-instance v3, Lf8;

    .line 98
    invoke-direct {v3, p0, v1}, Lf8;-><init>(Lw2;I)V

    .line 101
    invoke-direct {v0, v2, v3}, Lbg;-><init>(Ljava/util/concurrent/Executor;Lf8;)V

    .line 104
    return-object v0

    .line 105
    :pswitch_2
    invoke-virtual {p0}, Lp8;->reportFullyDrawn()V

    .line 108
    sget-object p0, Ly20;->a:Ly20;

    .line 110
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
