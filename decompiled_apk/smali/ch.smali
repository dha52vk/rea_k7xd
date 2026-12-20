.class public final synthetic Lch;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lch;->a:I

    .line 3
    iput-object p1, p0, Lch;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lch;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lch;->a:I

    .line 3
    iget-object v0, p0, Lch;->c:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lch;->b:Ljava/lang/Object;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    check-cast p0, Ljava/util/List;

    .line 12
    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 14
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 32
    if-ne p1, v0, :cond_0

    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void

    .line 42
    :pswitch_0
    check-cast p0, Lcom/datpc207/vdmaper/MainActivity;

    .line 44
    check-cast v0, Landroid/app/AlertDialog;

    .line 46
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 48
    new-instance p1, Lce;

    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {p1, v0, p0, v1}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    invoke-static {p0, p1}, Lyj;->e(Landroid/app/Activity;Lng;)V

    .line 57
    return-void

    .line 58
    :pswitch_1
    check-cast p0, Lcom/datpc207/vdmaper/MainActivity;

    .line 60
    check-cast v0, Landroid/app/Dialog;

    .line 62
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 64
    const-string p1, "https://www.k7xdstudio.workers.dev/about"

    .line 66
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/MainActivity;->H(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 72
    return-void

    .line 73
    :pswitch_2
    check-cast p0, Lbm;

    .line 75
    check-cast v0, Lwl;

    .line 77
    invoke-virtual {p0, v0}, Lbm;->a(Lwl;)V

    .line 80
    return-void

    .line 81
    :pswitch_3
    check-cast p0, Lfh;

    .line 83
    check-cast v0, Ldh;

    .line 85
    iget-object p1, p0, Lfh;->m:Lcg;

    .line 87
    iget-object v1, p0, Lvt;->a:Lwt;

    .line 89
    iget-object v2, p0, Lfh;->c:Ljava/util/List;

    .line 91
    invoke-interface {p1}, Lcg;->a()Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 103
    iget-object p0, p0, Lfh;->k:Lcg;

    .line 105
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 108
    goto :goto_4

    .line 109
    :cond_2
    iget-object p1, v0, Ldh;->r:Lvt;

    .line 111
    const/4 v3, -0x1

    .line 112
    if-nez p1, :cond_4

    .line 114
    :cond_3
    :goto_2
    move v4, v3

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    iget-object p1, v0, Ldh;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    if-nez p1, :cond_5

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lvt;

    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_6

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    iget-object v4, v0, Ldh;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->F(Ldh;)I

    .line 133
    move-result v4

    .line 134
    if-ne v4, v3, :cond_7

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    iget-object v0, v0, Ldh;->r:Lvt;

    .line 139
    if-ne v0, p1, :cond_3

    .line 141
    :goto_3
    if-eq v4, v3, :cond_8

    .line 143
    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 146
    invoke-virtual {v1, v4}, Lwt;->d(I)V

    .line 149
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 152
    move-result p1

    .line 153
    invoke-virtual {v1, v4, p1}, Lwt;->b(II)V

    .line 156
    iget-object p0, p0, Lfh;->d:Lcg;

    .line 158
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 161
    :cond_8
    :goto_4
    return-void

    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
