.class public final Lbo;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/MainActivity;


# direct methods
.method public constructor <init>(Lcom/datpc207/vdmaper/MainActivity;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lbo;->a:Lcom/datpc207/vdmaper/MainActivity;

    .line 3
    const v0, 0x7f0b003a

    .line 6
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-nez p2, :cond_0

    .line 6
    iget-object p2, p0, Lbo;->a:Lcom/datpc207/vdmaper/MainActivity;

    .line 8
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 11
    move-result-object p2

    .line 12
    const v0, 0x7f0b003a

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    move-result-object p2

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lg20;

    .line 26
    if-nez p0, :cond_1

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    return-object p2

    .line 32
    :cond_1
    const p1, 0x7f08004e

    .line 35
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/ImageView;

    .line 41
    const p3, 0x7f08004f

    .line 44
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Landroid/widget/TextView;

    .line 50
    iget-object v0, p0, Lg20;->c:Ljava/lang/Object;

    .line 52
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    iget-object p0, p0, Lg20;->a:Ljava/lang/Object;

    .line 59
    check-cast p0, Ljava/lang/CharSequence;

    .line 61
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    return-object p2
.end method
