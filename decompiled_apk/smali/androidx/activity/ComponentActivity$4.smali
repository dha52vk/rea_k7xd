.class public final Landroidx/activity/ComponentActivity$4;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lgk;


# instance fields
.field public final synthetic a:Lw2;


# direct methods
.method public constructor <init>(Lw2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/activity/ComponentActivity$4;->a:Lw2;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lik;Lck;)V
    .locals 1

    .line 1
    sget p1, Lp8;->s:I

    .line 3
    iget-object p1, p0, Landroidx/activity/ComponentActivity$4;->a:Lw2;

    .line 5
    iget-object p2, p1, Lp8;->e:Lol;

    .line 7
    if-nez p2, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lk8;

    .line 15
    if-eqz p2, :cond_0

    .line 17
    iget-object p2, p2, Lk8;->a:Lol;

    .line 19
    iput-object p2, p1, Lp8;->e:Lol;

    .line 21
    :cond_0
    iget-object p2, p1, Lp8;->e:Lol;

    .line 23
    if-nez p2, :cond_1

    .line 25
    new-instance p2, Lol;

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p2, v0}, Lol;-><init>(I)V

    .line 31
    iput-object p2, p1, Lp8;->e:Lol;

    .line 33
    :cond_1
    iget-object p1, p1, Lo8;->a:Landroidx/lifecycle/a;

    .line 35
    invoke-virtual {p1, p0}, Landroidx/lifecycle/a;->f(Lhk;)V

    .line 38
    return-void
.end method
