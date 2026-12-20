.class public final Lcs;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Li10;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcs;->a:Ljava/lang/Runnable;

    .line 6
    new-instance p1, Lql;

    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, v0, p0}, Lql;-><init>(ILjava/lang/Object;)V

    .line 12
    new-instance v0, Li10;

    .line 14
    invoke-direct {v0, p1}, Li10;-><init>(Lcg;)V

    .line 17
    iput-object v0, p0, Lcs;->b:Li10;

    .line 19
    return-void
.end method


# virtual methods
.method public final a()Las;
    .locals 0

    .line 1
    iget-object p0, p0, Lcs;->b:Li10;

    .line 3
    invoke-virtual {p0}, Li10;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Las;

    .line 9
    return-object p0
.end method

.method public final b(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcs;->a()Las;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Las;->c:Lqq;

    .line 7
    new-instance v1, Lvr;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lvr;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v3}, Lqq;->b(Lvr;I)V

    .line 17
    invoke-virtual {p0}, Lcs;->a()Las;

    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Las;->c:Lqq;

    .line 23
    new-instance v0, Lvr;

    .line 25
    const v1, 0xf4240

    .line 28
    invoke-direct {v0, p1, v1}, Lvr;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 31
    invoke-virtual {p0, v0, v2}, Lqq;->b(Lvr;I)V

    .line 34
    return-void
.end method
