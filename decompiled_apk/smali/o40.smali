.class public final Lo40;
.super Ltw;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lrg;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lf9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo40;->d:Landroid/view/View;

    .line 3
    invoke-direct {p0, p2}, Ltw;-><init>(Lf9;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhy;

    .line 3
    check-cast p2, Lf9;

    .line 5
    new-instance v0, Lo40;

    .line 7
    iget-object p0, p0, Lo40;->d:Landroid/view/View;

    .line 9
    invoke-direct {v0, p0, p2}, Lo40;-><init>(Landroid/view/View;Lf9;)V

    .line 12
    iput-object p1, v0, Lo40;->c:Ljava/lang/Object;

    .line 14
    sget-object p0, Ly20;->a:Ly20;

    .line 16
    invoke-virtual {v0, p0}, Lo40;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lo40;->b:I

    .line 3
    iget-object v1, p0, Lo40;->d:Landroid/view/View;

    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lh9;->a:Lh9;

    .line 8
    if-eqz v0, :cond_5

    .line 10
    const/4 v4, 0x0

    .line 11
    sget-object v5, Ly20;->a:Ly20;

    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v0, v2, :cond_1

    .line 16
    if-ne v0, v6, :cond_0

    .line 18
    invoke-static {p1}, Lsi;->i0(Ljava/lang/Object;)V

    .line 21
    return-object v5

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 27
    return-object v4

    .line 28
    :cond_1
    iget-object v0, p0, Lo40;->c:Ljava/lang/Object;

    .line 30
    check-cast v0, Lhy;

    .line 32
    invoke-static {p1}, Lsi;->i0(Ljava/lang/Object;)V

    .line 35
    instance-of p1, v1, Landroid/view/ViewGroup;

    .line 37
    if-eqz p1, :cond_4

    .line 39
    check-cast v1, Landroid/view/ViewGroup;

    .line 41
    iput-object v4, p0, Lo40;->c:Ljava/lang/Object;

    .line 43
    iput v6, p0, Lo40;->b:I

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance p1, Lf20;

    .line 50
    new-instance v2, Ll;

    .line 52
    const/4 v4, 0x3

    .line 53
    invoke-direct {v2, v4, v1}, Ll;-><init>(ILjava/lang/Object;)V

    .line 56
    invoke-direct {p1, v2}, Lf20;-><init>(Ll;)V

    .line 59
    iget-object v1, p1, Lf20;->b:Ljava/util/Iterator;

    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 67
    move-object p0, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iput-object p1, v0, Lhy;->c:Ljava/util/Iterator;

    .line 71
    iput v6, v0, Lhy;->a:I

    .line 73
    iput-object p0, v0, Lhy;->d:Lf9;

    .line 75
    move-object p0, v3

    .line 76
    :goto_0
    if-ne p0, v3, :cond_3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object p0, v5

    .line 80
    :goto_1
    if-ne p0, v3, :cond_4

    .line 82
    return-object v3

    .line 83
    :cond_4
    return-object v5

    .line 84
    :cond_5
    invoke-static {p1}, Lsi;->i0(Ljava/lang/Object;)V

    .line 87
    iget-object p1, p0, Lo40;->c:Ljava/lang/Object;

    .line 89
    check-cast p1, Lhy;

    .line 91
    iput-object p1, p0, Lo40;->c:Ljava/lang/Object;

    .line 93
    iput v2, p0, Lo40;->b:I

    .line 95
    invoke-virtual {p1, v1, p0}, Lhy;->d(Ljava/lang/Object;Ltw;)V

    .line 98
    return-object v3
.end method
