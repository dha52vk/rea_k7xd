.class public Lcq;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrp;

.field public final c:Z

.field public final d:I

.field public e:Landroid/view/View;

.field public f:I

.field public g:Z

.field public h:Liq;

.field public i:Lzp;

.field public j:Landroid/widget/PopupWindow$OnDismissListener;

.field public final k:Laq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrp;Landroid/view/View;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const p6, 0x800003

    .line 7
    iput p6, p0, Lcq;->f:I

    .line 9
    new-instance p6, Laq;

    .line 11
    invoke-direct {p6, p0}, Laq;-><init>(Lcq;)V

    .line 14
    iput-object p6, p0, Lcq;->k:Laq;

    .line 16
    iput-object p1, p0, Lcq;->a:Landroid/content/Context;

    .line 18
    iput-object p2, p0, Lcq;->b:Lrp;

    .line 20
    iput-object p3, p0, Lcq;->e:Landroid/view/View;

    .line 22
    iput-boolean p4, p0, Lcq;->c:Z

    .line 24
    iput p5, p0, Lcq;->d:I

    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lzp;
    .locals 8

    .line 1
    iget-object v0, p0, Lcq;->i:Lzp;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-string v0, "window"

    .line 7
    iget-object v1, p0, Lcq;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/WindowManager;

    .line 15
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Landroid/graphics/Point;

    .line 21
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 24
    invoke-static {v0, v2}, Lbq;->a(Landroid/view/Display;Landroid/graphics/Point;)V

    .line 27
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 29
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 31
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 34
    move-result v0

    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f060016

    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    move-result v1

    .line 46
    iget-object v3, p0, Lcq;->a:Landroid/content/Context;

    .line 48
    if-lt v0, v1, :cond_0

    .line 50
    new-instance v0, Lh7;

    .line 52
    iget-object v1, p0, Lcq;->e:Landroid/view/View;

    .line 54
    iget v2, p0, Lcq;->d:I

    .line 56
    iget-boolean v4, p0, Lcq;->c:Z

    .line 58
    invoke-direct {v0, v3, v1, v2, v4}, Lh7;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v2, Lk00;

    .line 64
    iget-object v5, p0, Lcq;->e:Landroid/view/View;

    .line 66
    iget v6, p0, Lcq;->d:I

    .line 68
    iget-boolean v7, p0, Lcq;->c:Z

    .line 70
    iget-object v4, p0, Lcq;->b:Lrp;

    .line 72
    invoke-direct/range {v2 .. v7}, Lk00;-><init>(Landroid/content/Context;Lrp;Landroid/view/View;IZ)V

    .line 75
    move-object v0, v2

    .line 76
    :goto_0
    iget-object v1, p0, Lcq;->b:Lrp;

    .line 78
    invoke-virtual {v0, v1}, Lzp;->l(Lrp;)V

    .line 81
    iget-object v1, p0, Lcq;->k:Laq;

    .line 83
    invoke-virtual {v0, v1}, Lzp;->r(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 86
    iget-object v1, p0, Lcq;->e:Landroid/view/View;

    .line 88
    invoke-virtual {v0, v1}, Lzp;->n(Landroid/view/View;)V

    .line 91
    iget-object v1, p0, Lcq;->h:Liq;

    .line 93
    invoke-interface {v0, v1}, Ljq;->e(Liq;)V

    .line 96
    iget-boolean v1, p0, Lcq;->g:Z

    .line 98
    invoke-virtual {v0, v1}, Lzp;->o(Z)V

    .line 101
    iget v1, p0, Lcq;->f:I

    .line 103
    invoke-virtual {v0, v1}, Lzp;->p(I)V

    .line 106
    iput-object v0, p0, Lcq;->i:Lzp;

    .line 108
    :cond_1
    iget-object p0, p0, Lcq;->i:Lzp;

    .line 110
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcq;->i:Lzp;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Lnz;->b()Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcq;->i:Lzp;

    .line 4
    iget-object p0, p0, Lcq;->j:Landroid/widget/PopupWindow$OnDismissListener;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 11
    :cond_0
    return-void
.end method

.method public final d(IIZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcq;->a()Lzp;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lzp;->s(Z)V

    .line 8
    if-eqz p3, :cond_1

    .line 10
    iget p3, p0, Lcq;->f:I

    .line 12
    iget-object p4, p0, Lcq;->e:Landroid/view/View;

    .line 14
    sget-object v1, Ll40;->a:Ljava/util/WeakHashMap;

    .line 16
    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    .line 19
    move-result p4

    .line 20
    invoke-static {p3, p4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 23
    move-result p3

    .line 24
    and-int/lit8 p3, p3, 0x7

    .line 26
    const/4 p4, 0x5

    .line 27
    if-ne p3, p4, :cond_0

    .line 29
    iget-object p3, p0, Lcq;->e:Landroid/view/View;

    .line 31
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 34
    move-result p3

    .line 35
    sub-int/2addr p1, p3

    .line 36
    :cond_0
    invoke-virtual {v0, p1}, Lzp;->q(I)V

    .line 39
    invoke-virtual {v0, p2}, Lzp;->t(I)V

    .line 42
    iget-object p0, p0, Lcq;->a:Landroid/content/Context;

    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    move-result-object p0

    .line 52
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 54
    const/high16 p3, 0x42400000    # 48.0f

    .line 56
    mul-float/2addr p0, p3

    .line 57
    const/high16 p3, 0x40000000    # 2.0f

    .line 59
    div-float/2addr p0, p3

    .line 60
    float-to-int p0, p0

    .line 61
    new-instance p3, Landroid/graphics/Rect;

    .line 63
    sub-int p4, p1, p0

    .line 65
    sub-int v1, p2, p0

    .line 67
    add-int/2addr p1, p0

    .line 68
    add-int/2addr p2, p0

    .line 69
    invoke-direct {p3, p4, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 72
    iput-object p3, v0, Lzp;->a:Landroid/graphics/Rect;

    .line 74
    :cond_1
    invoke-interface {v0}, Lnz;->d()V

    .line 77
    return-void
.end method
