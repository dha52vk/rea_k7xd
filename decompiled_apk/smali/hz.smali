.class public final synthetic Lhz;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnBinderReceivedListener;


# virtual methods
.method public final onBinderReceived()V
    .locals 2

    .line 1
    sget-object p0, Llz;->a:Landroid/os/Handler;

    .line 3
    new-instance v0, Lpw;

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v0, v1}, Lpw;-><init>(I)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method
