.class public final Lg1;
.super Lcq;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lk1;


# direct methods
.method public constructor <init>(Lk1;Landroid/content/Context;Lrp;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lg1;->l:I

    .line 50
    iput-object p1, p0, Lg1;->m:Lk1;

    const v6, 0x7f030020

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 51
    invoke-direct/range {v1 .. v7}, Lcq;-><init>(Landroid/content/Context;Lrp;Landroid/view/View;ZII)V

    const p0, 0x800005

    .line 52
    iput p0, v1, Lcq;->f:I

    .line 53
    iget-object p0, p1, Lk1;->w:Lo0;

    .line 54
    iput-object p0, v1, Lcq;->h:Liq;

    .line 55
    iget-object p1, v1, Lcq;->i:Lzp;

    if-eqz p1, :cond_0

    .line 56
    invoke-interface {p1, p0}, Ljq;->e(Liq;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lk1;Landroid/content/Context;Lv00;Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg1;->l:I

    .line 4
    iput-object p1, p0, Lg1;->m:Lk1;

    .line 6
    const v6, 0x7f030020

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    invoke-direct/range {v1 .. v7}, Lcq;-><init>(Landroid/content/Context;Lrp;Landroid/view/View;ZII)V

    .line 18
    iget-object p0, v3, Lv00;->A:Lup;

    .line 20
    iget p0, p0, Lup;->x:I

    .line 22
    const/16 p2, 0x20

    .line 24
    and-int/2addr p0, p2

    .line 25
    if-ne p0, p2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p1, Lk1;->i:Lj1;

    .line 30
    if-nez p0, :cond_1

    .line 32
    iget-object p0, p1, Lk1;->h:Llq;

    .line 34
    check-cast p0, Landroid/view/View;

    .line 36
    :cond_1
    iput-object p0, v1, Lcq;->e:Landroid/view/View;

    .line 38
    :goto_0
    iget-object p0, p1, Lk1;->w:Lo0;

    .line 40
    iput-object p0, v1, Lcq;->h:Liq;

    .line 42
    iget-object p1, v1, Lcq;->i:Lzp;

    .line 44
    if-eqz p1, :cond_2

    .line 46
    invoke-interface {p1, p0}, Ljq;->e(Liq;)V

    .line 49
    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget v0, p0, Lg1;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lg1;->m:Lk1;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, v2, Lk1;->c:Lrp;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Lrp;->c(Z)V

    .line 17
    :cond_0
    iput-object v1, v2, Lk1;->s:Lg1;

    .line 19
    invoke-super {p0}, Lcq;->c()V

    .line 22
    return-void

    .line 23
    :pswitch_0
    iput-object v1, v2, Lk1;->t:Lg1;

    .line 25
    invoke-super {p0}, Lcq;->c()V

    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
