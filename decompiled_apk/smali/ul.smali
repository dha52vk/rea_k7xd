.class public final Lul;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Lul;->a:I

    .line 3
    iput-object p1, p0, Lul;->b:Landroid/view/ViewGroup;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget v0, p0, Lul;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object p0, p0, Lul;->b:Landroid/view/ViewGroup;

    .line 12
    check-cast p0, Lbm;

    .line 14
    iget-boolean v0, p0, Lbm;->n:Z

    .line 16
    if-nez v0, :cond_0

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lbm;->m:Z

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lbm;->j(Landroid/text/Editable;)V

    .line 24
    invoke-static {p1}, Lbm;->g(Landroid/text/Editable;)V

    .line 27
    invoke-virtual {p0}, Lbm;->k()V

    .line 30
    iget-object p0, p0, Lbm;->d:Lzl;

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 35
    return-void

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p0, p0, Lul;->a:I

    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p2, p0, Lul;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lul;->b:Landroid/view/ViewGroup;

    .line 8
    check-cast p0, Landroidx/appcompat/widget/SearchView;

    .line 10
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->p:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 12
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Landroidx/appcompat/widget/SearchView;->V:Ljava/lang/CharSequence;

    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result p2

    .line 22
    xor-int/lit8 p3, p2, 0x1

    .line 24
    invoke-virtual {p0, p3}, Landroidx/appcompat/widget/SearchView;->u(Z)V

    .line 27
    iget-boolean p3, p0, Landroidx/appcompat/widget/SearchView;->U:Z

    .line 29
    const/16 p4, 0x8

    .line 31
    if-eqz p3, :cond_0

    .line 33
    iget-boolean p3, p0, Landroidx/appcompat/widget/SearchView;->N:Z

    .line 35
    if-nez p3, :cond_0

    .line 37
    if-eqz p2, :cond_0

    .line 39
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->u:Landroid/widget/ImageView;

    .line 41
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    const/4 p4, 0x0

    .line 45
    :cond_0
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    .line 47
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->q()V

    .line 53
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->t()V

    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 59
    :pswitch_0
    return-void

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
