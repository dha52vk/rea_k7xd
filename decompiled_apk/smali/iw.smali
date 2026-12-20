.class public final Liw;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lre;

.field public b:Lse;

.field public c:Landroid/os/Handler;


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Liw;->a:Lre;

    .line 3
    invoke-virtual {v0}, Lre;->call()Ljava/lang/Object;

    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Liw;->b:Lse;

    .line 11
    iget-object p0, p0, Liw;->c:Landroid/os/Handler;

    .line 13
    new-instance v2, Li1;

    .line 15
    const/4 v3, 0x7

    .line 16
    invoke-direct {v2, v1, v0, v3}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    return-void
.end method
