.class public final Lal;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljq;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field public c:Lrp;

.field public d:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public e:Liq;

.field public f:Lzk;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lal;->a:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lal;->b:Landroid/view/LayoutInflater;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lrp;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lal;->e:Liq;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2}, Liq;->a(Lrp;Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public final c(Lup;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Liq;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lup;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lal;->f:Lzk;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lzk;->notifyDataSetChanged()V

    .line 8
    :cond_0
    return-void
.end method

.method public final i(Landroid/content/Context;Lrp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lal;->a:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput-object p1, p0, Lal;->a:Landroid/content/Context;

    .line 7
    iget-object v0, p0, Lal;->b:Landroid/view/LayoutInflater;

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lal;->b:Landroid/view/LayoutInflater;

    .line 17
    :cond_0
    iput-object p2, p0, Lal;->c:Lrp;

    .line 19
    iget-object p0, p0, Lal;->f:Lzk;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    invoke-virtual {p0}, Lzk;->notifyDataSetChanged()V

    .line 26
    :cond_1
    return-void
.end method

.method public final j(Lv00;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lrp;->hasVisibleItems()Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lrp;->a:Landroid/content/Context;

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    new-instance v0, Lsp;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, v0, Lsp;->a:Lv00;

    .line 18
    new-instance v2, Ll2;

    .line 20
    invoke-direct {v2, v1}, Ll2;-><init>(Landroid/content/Context;)V

    .line 23
    new-instance v3, Lal;

    .line 25
    iget-object v4, v2, Ll2;->b:Ljava/lang/Object;

    .line 27
    check-cast v4, Lh2;

    .line 29
    iget-object v5, v4, Lh2;->a:Landroid/view/ContextThemeWrapper;

    .line 31
    invoke-direct {v3, v5}, Lal;-><init>(Landroid/content/ContextWrapper;)V

    .line 34
    iput-object v3, v0, Lsp;->c:Lal;

    .line 36
    iput-object v0, v3, Lal;->e:Liq;

    .line 38
    invoke-virtual {p1, v3, v1}, Lrp;->b(Ljq;Landroid/content/Context;)V

    .line 41
    iget-object v1, v0, Lsp;->c:Lal;

    .line 43
    iget-object v3, v1, Lal;->f:Lzk;

    .line 45
    if-nez v3, :cond_1

    .line 47
    new-instance v3, Lzk;

    .line 49
    invoke-direct {v3, v1}, Lzk;-><init>(Lal;)V

    .line 52
    iput-object v3, v1, Lal;->f:Lzk;

    .line 54
    :cond_1
    iget-object v1, v1, Lal;->f:Lzk;

    .line 56
    iput-object v1, v4, Lh2;->g:Landroid/widget/ListAdapter;

    .line 58
    iput-object v0, v4, Lh2;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 60
    iget-object v1, p1, Lrp;->o:Landroid/view/View;

    .line 62
    if-eqz v1, :cond_2

    .line 64
    iput-object v1, v4, Lh2;->e:Landroid/view/View;

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v1, p1, Lrp;->n:Landroid/graphics/drawable/Drawable;

    .line 69
    iput-object v1, v4, Lh2;->c:Landroid/graphics/drawable/Drawable;

    .line 71
    iget-object v1, p1, Lrp;->m:Ljava/lang/CharSequence;

    .line 73
    iput-object v1, v4, Lh2;->d:Ljava/lang/CharSequence;

    .line 75
    :goto_0
    iput-object v0, v4, Lh2;->f:Lsp;

    .line 77
    invoke-virtual {v2}, Ll2;->b()Lm2;

    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lsp;->b:Lm2;

    .line 83
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 86
    iget-object v1, v0, Lsp;->b:Lm2;

    .line 88
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 95
    move-result-object v1

    .line 96
    const/16 v2, 0x3eb

    .line 98
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 100
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 102
    const/high16 v3, 0x20000

    .line 104
    or-int/2addr v2, v3

    .line 105
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 107
    iget-object v0, v0, Lsp;->b:Lm2;

    .line 109
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 112
    iget-object p0, p0, Lal;->e:Liq;

    .line 114
    if-eqz p0, :cond_3

    .line 116
    invoke-interface {p0, p1}, Liq;->r(Lrp;)Z

    .line 119
    :cond_3
    const/4 p0, 0x1

    .line 120
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lal;->c:Lrp;

    .line 3
    iget-object p2, p0, Lal;->f:Lzk;

    .line 5
    invoke-virtual {p2, p3}, Lzk;->b(I)Lup;

    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p2, p0, p3}, Lrp;->q(Landroid/view/MenuItem;Ljq;I)Z

    .line 13
    return-void
.end method
