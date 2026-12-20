.class public final Ll2;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 32
    iput v0, p0, Ll2;->a:I

    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    .line 29
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ll2;->b:Ljava/lang/Object;

    return-void

    .line 30
    :cond_0
    const-string p0, "The max pool size must be > 0"

    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lm2;->h(Landroid/content/Context;I)I

    .line 5
    move-result v0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v1, Lh2;

    .line 11
    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 13
    invoke-static {p1, v0}, Lm2;->h(Landroid/content/Context;I)I

    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 20
    invoke-direct {v1, v2}, Lh2;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 23
    iput-object v1, p0, Ll2;->b:Ljava/lang/Object;

    .line 25
    iput v0, p0, Ll2;->a:I

    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Ll2;->a:I

    .line 36
    iput-object p1, p0, Ll2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ll2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 5
    iget v1, p0, Ll2;->a:I

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 12
    aget-object v3, v0, v1

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    aput-object v2, v0, v1

    .line 19
    iget v0, p0, Ll2;->a:I

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 23
    iput v0, p0, Ll2;->a:I

    .line 25
    return-object v3

    .line 26
    :cond_0
    return-object v2
.end method

.method public b()Lm2;
    .locals 9

    .line 1
    new-instance v0, Lm2;

    .line 3
    iget-object v1, p0, Ll2;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Lh2;

    .line 7
    iget-object v2, v1, Lh2;->a:Landroid/view/ContextThemeWrapper;

    .line 9
    iget p0, p0, Ll2;->a:I

    .line 11
    invoke-direct {v0, v2, p0}, Lm2;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 14
    iget-object p0, v1, Lh2;->e:Landroid/view/View;

    .line 16
    iget-object v2, v0, Lm2;->g:Lk2;

    .line 18
    if-eqz p0, :cond_0

    .line 20
    iput-object p0, v2, Lk2;->n:Landroid/view/View;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v1, Lh2;->d:Ljava/lang/CharSequence;

    .line 25
    if-eqz p0, :cond_1

    .line 27
    iput-object p0, v2, Lk2;->d:Ljava/lang/CharSequence;

    .line 29
    iget-object v3, v2, Lk2;->l:Landroid/widget/TextView;

    .line 31
    if-eqz v3, :cond_1

    .line 33
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    :cond_1
    iget-object p0, v1, Lh2;->c:Landroid/graphics/drawable/Drawable;

    .line 38
    if-eqz p0, :cond_2

    .line 40
    iput-object p0, v2, Lk2;->j:Landroid/graphics/drawable/Drawable;

    .line 42
    iget-object v3, v2, Lk2;->k:Landroid/widget/ImageView;

    .line 44
    if-eqz v3, :cond_2

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    iget-object v3, v2, Lk2;->k:Landroid/widget/ImageView;

    .line 52
    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    :cond_2
    :goto_0
    iget-object p0, v1, Lh2;->g:Landroid/widget/ListAdapter;

    .line 57
    const/4 v3, 0x1

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz p0, :cond_7

    .line 61
    iget-object p0, v1, Lh2;->b:Landroid/view/LayoutInflater;

    .line 63
    iget v5, v2, Lk2;->r:I

    .line 65
    invoke-virtual {p0, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 71
    iget-boolean v5, v1, Lh2;->i:Z

    .line 73
    if-eqz v5, :cond_3

    .line 75
    iget v5, v2, Lk2;->s:I

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget v5, v2, Lk2;->t:I

    .line 80
    :goto_1
    iget-object v6, v1, Lh2;->g:Landroid/widget/ListAdapter;

    .line 82
    if-eqz v6, :cond_4

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    new-instance v6, Lj2;

    .line 87
    iget-object v7, v1, Lh2;->a:Landroid/view/ContextThemeWrapper;

    .line 89
    const v8, 0x1020014

    .line 92
    invoke-direct {v6, v7, v5, v8, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 95
    :goto_2
    iput-object v6, v2, Lk2;->o:Landroid/widget/ListAdapter;

    .line 97
    iget v5, v1, Lh2;->j:I

    .line 99
    iput v5, v2, Lk2;->p:I

    .line 101
    iget-object v5, v1, Lh2;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 103
    if-eqz v5, :cond_5

    .line 105
    new-instance v5, Lg2;

    .line 107
    invoke-direct {v5, v1, v2}, Lg2;-><init>(Lh2;Lk2;)V

    .line 110
    invoke-virtual {p0, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 113
    :cond_5
    iget-boolean v5, v1, Lh2;->i:Z

    .line 115
    if-eqz v5, :cond_6

    .line 117
    invoke-virtual {p0, v3}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 120
    :cond_6
    iput-object p0, v2, Lk2;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 122
    :cond_7
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 125
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 128
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 131
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 134
    iget-object p0, v1, Lh2;->f:Lsp;

    .line 136
    if-eqz p0, :cond_8

    .line 138
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 141
    :cond_8
    return-object v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ll2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget v1, p0, Ll2;->a:I

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    aget-object v3, v0, v2

    .line 15
    if-eq v3, p1, :cond_0

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "Already in the pool!"

    .line 22
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    :cond_1
    iget v1, p0, Ll2;->a:I

    .line 28
    array-length v2, v0

    .line 29
    if-ge v1, v2, :cond_2

    .line 31
    aput-object p1, v0, v1

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    iput v1, p0, Ll2;->a:I

    .line 37
    :cond_2
    return-void
.end method
