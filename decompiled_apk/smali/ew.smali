.class public Lew;
.super Landroid/app/Fragment;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lew$a;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lo0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lck;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {p0, p1}, Lcw;->a(Landroid/app/Activity;Lck;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 4
    sget-object p1, Lck;->ON_CREATE:Lck;

    .line 6
    invoke-virtual {p0, p1}, Lew;->a(Lck;)V

    .line 9
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 4
    sget-object v0, Lck;->ON_DESTROY:Lck;

    .line 6
    invoke-virtual {p0, v0}, Lew;->a(Lck;)V

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lew;->a:Lo0;

    .line 12
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 4
    sget-object v0, Lck;->ON_PAUSE:Lck;

    .line 6
    invoke-virtual {p0, v0}, Lew;->a(Lck;)V

    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 4
    iget-object v0, p0, Lew;->a:Lo0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Lct;

    .line 12
    invoke-virtual {v0}, Lct;->b()V

    .line 15
    :cond_0
    sget-object v0, Lck;->ON_RESUME:Lck;

    .line 17
    invoke-virtual {p0, v0}, Lew;->a(Lck;)V

    .line 20
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 4
    iget-object v0, p0, Lew;->a:Lo0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Lct;

    .line 12
    iget v1, v0, Lct;->a:I

    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iput v1, v0, Lct;->a:I

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    iget-boolean v1, v0, Lct;->d:Z

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-object v1, v0, Lct;->f:Landroidx/lifecycle/a;

    .line 26
    sget-object v2, Lck;->ON_START:Lck;

    .line 28
    invoke-virtual {v1, v2}, Landroidx/lifecycle/a;->d(Lck;)V

    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, v0, Lct;->d:Z

    .line 34
    :cond_0
    sget-object v0, Lck;->ON_START:Lck;

    .line 36
    invoke-virtual {p0, v0}, Lew;->a(Lck;)V

    .line 39
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 4
    sget-object v0, Lck;->ON_STOP:Lck;

    .line 6
    invoke-virtual {p0, v0}, Lew;->a(Lck;)V

    .line 9
    return-void
.end method
