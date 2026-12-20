.class public final Lbt$a;
.super Lnc;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbt;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lct;


# direct methods
.method public constructor <init>(Lct;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbt$a;->this$0:Lct;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lbt$a;->this$0:Lct;

    .line 6
    invoke-virtual {p0}, Lct;->b()V

    .line 9
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lbt$a;->this$0:Lct;

    .line 6
    iget p1, p0, Lct;->a:I

    .line 8
    const/4 v0, 0x1

    .line 9
    add-int/2addr p1, v0

    .line 10
    iput p1, p0, Lct;->a:I

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    iget-boolean p1, p0, Lct;->d:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lct;->f:Landroidx/lifecycle/a;

    .line 20
    sget-object v0, Lck;->ON_START:Lck;

    .line 22
    invoke-virtual {p1, v0}, Landroidx/lifecycle/a;->d(Lck;)V

    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lct;->d:Z

    .line 28
    :cond_0
    return-void
.end method
