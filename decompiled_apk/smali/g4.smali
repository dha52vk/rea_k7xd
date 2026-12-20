.class public final Lg4;
.super Lbf;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final synthetic j:Lp4;

.field public final synthetic k:Ls4;


# direct methods
.method public constructor <init>(Ls4;Ls4;Lp4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg4;->k:Ls4;

    .line 3
    iput-object p3, p0, Lg4;->j:Lp4;

    .line 5
    invoke-direct {p0, p2}, Lbf;-><init>(Landroid/view/View;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lnz;
    .locals 0

    .line 1
    iget-object p0, p0, Lg4;->j:Lp4;

    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lg4;->k:Ls4;

    .line 3
    invoke-virtual {p0}, Ls4;->getInternalPopup()Lr4;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lr4;->b()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Ls4;->f:Lr4;

    .line 15
    invoke-static {p0}, Lj4;->b(Landroid/view/View;)I

    .line 18
    move-result v1

    .line 19
    invoke-static {p0}, Lj4;->a(Landroid/view/View;)I

    .line 22
    move-result p0

    .line 23
    invoke-interface {v0, v1, p0}, Lr4;->n(II)V

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method
