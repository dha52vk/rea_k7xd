.class public final Lbp;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public a:Landroid/content/res/ColorStateList;

.field public b:Landroid/content/res/ColorStateList;

.field public final synthetic c:Lcp;


# direct methods
.method public constructor <init>(Lcp;Landroid/content/Context;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbp;->c:Lcp;

    .line 3
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lbp;->a()V

    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbp;->c:Lcp;

    .line 3
    iget-object v1, v0, Lcp;->k:Landroid/content/res/ColorStateList;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const v4, 0x10100a7

    .line 12
    filled-new-array {v4}, [I

    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v1, v4, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19
    move-result v1

    .line 20
    filled-new-array {v1, v3}, [I

    .line 23
    move-result-object v1

    .line 24
    new-array v5, v3, [I

    .line 26
    filled-new-array {v4, v5}, [[I

    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Landroid/content/res/ColorStateList;

    .line 32
    invoke-direct {v5, v4, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v5, v2

    .line 37
    :goto_0
    iput-object v5, p0, Lbp;->b:Landroid/content/res/ColorStateList;

    .line 39
    iget v1, v0, Lcp;->j:I

    .line 41
    if-eqz v1, :cond_1

    .line 43
    iget-object v1, v0, Lcp;->k:Landroid/content/res/ColorStateList;

    .line 45
    if-eqz v1, :cond_1

    .line 47
    const v1, 0x1010367

    .line 50
    const v2, -0x10100a7

    .line 53
    filled-new-array {v1, v2}, [I

    .line 56
    move-result-object v1

    .line 57
    const v4, 0x10100a1

    .line 60
    filled-new-array {v4, v2}, [I

    .line 63
    move-result-object v2

    .line 64
    iget-object v4, v0, Lcp;->k:Landroid/content/res/ColorStateList;

    .line 66
    invoke-virtual {v4, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 69
    move-result v4

    .line 70
    iget-object v5, v0, Lcp;->k:Landroid/content/res/ColorStateList;

    .line 72
    invoke-virtual {v5, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 75
    move-result v5

    .line 76
    iget v6, v0, Lcp;->j:I

    .line 78
    invoke-static {v4, v6}, Lb8;->b(II)I

    .line 81
    move-result v4

    .line 82
    iget v6, v0, Lcp;->j:I

    .line 84
    invoke-static {v5, v6}, Lb8;->b(II)I

    .line 87
    move-result v5

    .line 88
    iget v0, v0, Lcp;->j:I

    .line 90
    filled-new-array {v4, v5, v0}, [I

    .line 93
    move-result-object v0

    .line 94
    new-array v3, v3, [I

    .line 96
    filled-new-array {v2, v1, v3}, [[I

    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 102
    invoke-direct {v2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 105
    :cond_1
    iput-object v2, p0, Lbp;->a:Landroid/content/res/ColorStateList;

    .line 107
    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Landroid/widget/TextView;

    .line 7
    if-eqz p2, :cond_2

    .line 9
    move-object p2, p1

    .line 10
    check-cast p2, Landroid/widget/TextView;

    .line 12
    iget-object p3, p0, Lbp;->c:Lcp;

    .line 14
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget v0, p3, Lcp;->j:I

    .line 35
    if-eqz v0, :cond_1

    .line 37
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 39
    iget p3, p3, Lcp;->j:I

    .line 41
    invoke-direct {v0, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 44
    iget-object p3, p0, Lbp;->b:Landroid/content/res/ColorStateList;

    .line 46
    if-eqz p3, :cond_0

    .line 48
    iget-object p3, p0, Lbp;->a:Landroid/content/res/ColorStateList;

    .line 50
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 53
    new-instance p3, Landroid/graphics/drawable/RippleDrawable;

    .line 55
    iget-object p0, p0, Lbp;->b:Landroid/content/res/ColorStateList;

    .line 57
    invoke-direct {p3, p0, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 60
    move-object v1, p3

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v1, v0

    .line 63
    :cond_1
    :goto_0
    sget-object p0, Ll40;->a:Ljava/util/WeakHashMap;

    .line 65
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    :cond_2
    return-object p1
.end method
