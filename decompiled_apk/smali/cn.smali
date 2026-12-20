.class public final synthetic Lcn;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Ljava/lang/String;Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcn;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcn;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lcn;->c:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lcn;->e:Landroid/view/KeyEvent$Callback;

    .line 13
    iput-object p4, p0, Lcn;->d:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 16
    iput p5, p0, Lcn;->a:I

    iput-object p1, p0, Lcn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcn;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcn;->e:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Lcn;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcn;->e:Landroid/view/KeyEvent$Callback;

    .line 7
    iget-object v3, p0, Lcn;->d:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lcn;->c:Ljava/lang/Object;

    .line 11
    iget-object p0, p0, Lcn;->b:Ljava/lang/Object;

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 16
    check-cast p0, Ljava/util/List;

    .line 18
    check-cast v4, Landroid/widget/LinearLayout;

    .line 20
    check-cast v3, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 22
    check-cast v2, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 24
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 42
    if-ne p1, v3, :cond_0

    .line 44
    move v5, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move v5, v1

    .line 47
    :goto_1
    invoke-virtual {p1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-ne v3, v2, :cond_2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v1, 0x8

    .line 56
    :goto_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    return-void

    .line 60
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 62
    check-cast v4, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 64
    check-cast v3, Landroid/view/View;

    .line 66
    check-cast v2, Landroid/widget/LinearLayout;

    .line 68
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 70
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result p1

    .line 74
    move v5, v1

    .line 75
    :goto_3
    if-ge v5, p1, :cond_4

    .line 77
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 83
    check-cast v6, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 85
    if-ne v6, v4, :cond_3

    .line 87
    move v7, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    move v7, v1

    .line 90
    :goto_4
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-static {v3, v2, v0}, Lcom/datpc207/vdmaper/MainActivity;->Z(Landroid/view/View;Landroid/widget/LinearLayout;Z)V

    .line 97
    return-void

    .line 98
    :pswitch_1
    check-cast p0, Landroid/app/Dialog;

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 102
    check-cast v2, Lcom/datpc207/vdmaper/MainActivity;

    .line 104
    check-cast v3, Ljava/lang/String;

    .line 106
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 108
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 111
    if-eqz v4, :cond_5

    .line 113
    invoke-virtual {v2, v4}, Lcom/datpc207/vdmaper/MainActivity;->p0(Ljava/lang/String;)V

    .line 116
    :cond_5
    invoke-virtual {v2, v3}, Lcom/datpc207/vdmaper/MainActivity;->v(Ljava/lang/String;)V

    .line 119
    return-void

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
