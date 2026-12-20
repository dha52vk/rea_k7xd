.class public final synthetic Lqn;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lvu;

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:I

.field public final synthetic f:Landroid/widget/EditText;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/appcompat/widget/AppCompatRadioButton;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lcom/datpc207/vdmaper/MainActivity;

.field public final synthetic m:Landroid/view/View;

.field public final synthetic n:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lvu;ILandroid/widget/EditText;ILandroid/widget/EditText;ILandroidx/appcompat/widget/AppCompatRadioButton;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/datpc207/vdmaper/MainActivity;Landroid/view/View;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqn;->a:Ljava/util/ArrayList;

    .line 6
    iput-object p2, p0, Lqn;->b:Lvu;

    .line 8
    iput p3, p0, Lqn;->c:I

    .line 10
    iput-object p4, p0, Lqn;->d:Landroid/widget/EditText;

    .line 12
    iput p5, p0, Lqn;->e:I

    .line 14
    iput-object p6, p0, Lqn;->f:Landroid/widget/EditText;

    .line 16
    iput p7, p0, Lqn;->g:I

    .line 18
    iput-object p8, p0, Lqn;->h:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 20
    iput-object p9, p0, Lqn;->i:Ljava/util/List;

    .line 22
    iput-object p10, p0, Lqn;->j:Ljava/util/List;

    .line 24
    iput-object p11, p0, Lqn;->k:Ljava/util/List;

    .line 26
    iput-object p12, p0, Lqn;->l:Lcom/datpc207/vdmaper/MainActivity;

    .line 28
    iput-object p13, p0, Lqn;->m:Landroid/view/View;

    .line 30
    iput-object p14, p0, Lqn;->n:Landroid/widget/LinearLayout;

    .line 32
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 3
    iget-object p1, p0, Lqn;->a:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 21
    iget-object v4, p0, Lqn;->h:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 23
    if-ne v3, v4, :cond_0

    .line 25
    const/4 v4, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v4, v1

    .line 28
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v6, p0, Lqn;->b:Lvu;

    .line 34
    iget p1, p0, Lqn;->c:I

    .line 36
    iput p1, v6, Lvu;->a:I

    .line 38
    iget-object v5, p0, Lqn;->i:Ljava/util/List;

    .line 40
    iget-object v7, p0, Lqn;->j:Ljava/util/List;

    .line 42
    iget-object v8, p0, Lqn;->k:Ljava/util/List;

    .line 44
    iget-object p1, p0, Lqn;->l:Lcom/datpc207/vdmaper/MainActivity;

    .line 46
    invoke-static {v5, v6, v7, v8, p1}, Lcom/datpc207/vdmaper/MainActivity;->W(Ljava/util/List;Lvu;Ljava/util/List;Ljava/util/List;Lcom/datpc207/vdmaper/MainActivity;)V

    .line 49
    iget-object p1, p0, Lqn;->m:Landroid/view/View;

    .line 51
    iget-object v0, p0, Lqn;->n:Landroid/widget/LinearLayout;

    .line 53
    invoke-static {p1, v0, v1}, Lcom/datpc207/vdmaper/MainActivity;->Z(Landroid/view/View;Landroid/widget/LinearLayout;Z)V

    .line 56
    iget-object p1, p0, Lqn;->d:Landroid/widget/EditText;

    .line 58
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lt00;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_2

    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result p1

    .line 76
    :goto_2
    move v9, p1

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    iget p1, p0, Lqn;->e:I

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    iget-object p1, p0, Lqn;->f:Landroid/widget/EditText;

    .line 83
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lt00;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_3

    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result p0

    .line 101
    :goto_4
    move v10, p0

    .line 102
    goto :goto_5

    .line 103
    :cond_3
    iget p0, p0, Lqn;->g:I

    .line 105
    goto :goto_4

    .line 106
    :goto_5
    invoke-static/range {v5 .. v10}, Lcom/datpc207/vdmaper/MainActivity;->Y(Ljava/util/List;Lvu;Ljava/util/List;Ljava/util/List;II)V

    .line 109
    return-void
.end method
