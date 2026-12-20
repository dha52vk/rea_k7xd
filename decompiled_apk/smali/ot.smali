.class public final synthetic Lot;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/content/ContextWrapper;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/GridLayout;Lcom/datpc207/vdmaper/MainActivity;Lwu;Lwu;Lvu;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lot;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lot;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lot;->d:Landroid/content/ContextWrapper;

    .line 11
    iput-object p3, p0, Lot;->e:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lot;->f:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lot;->g:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lot;->c:Landroid/widget/TextView;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lpt;Landroid/widget/TextView;Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;I)V
    .locals 0

    .line 20
    iput p7, p0, Lot;->a:I

    iput-object p1, p0, Lot;->b:Ljava/lang/Object;

    iput-object p2, p0, Lot;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lot;->d:Landroid/content/ContextWrapper;

    iput-object p4, p0, Lot;->e:Ljava/lang/Object;

    iput-object p5, p0, Lot;->f:Ljava/lang/Object;

    iput-object p6, p0, Lot;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lot;->a:I

    .line 5
    sget-object v2, Ly20;->a:Ly20;

    .line 7
    iget-object v3, v0, Lot;->g:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lot;->f:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lot;->e:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lot;->d:Landroid/content/ContextWrapper;

    .line 15
    iget-object v7, v0, Lot;->b:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    check-cast v7, Landroid/widget/GridLayout;

    .line 22
    move-object v12, v6

    .line 23
    check-cast v12, Lcom/datpc207/vdmaper/MainActivity;

    .line 25
    move-object v9, v5

    .line 26
    check-cast v9, Lwu;

    .line 28
    move-object v10, v4

    .line 29
    check-cast v10, Lwu;

    .line 31
    move-object v8, v3

    .line 32
    check-cast v8, Lvu;

    .line 34
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 36
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 39
    const-string v13, ""

    .line 41
    iget-object v11, v0, Lot;->c:Landroid/widget/TextView;

    .line 43
    invoke-static/range {v8 .. v13}, Lcom/datpc207/vdmaper/MainActivity;->S(Lvu;Lwu;Lwu;Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    invoke-static {v12}, Ljf;->G(Landroid/content/Context;)Ljava/util/List;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    move-object v13, v1

    .line 69
    check-cast v13, Ljava/lang/String;

    .line 71
    invoke-static/range {v8 .. v13}, Lcom/datpc207/vdmaper/MainActivity;->S(Lvu;Lwu;Lwu;Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v0, Lpm;

    .line 81
    const/4 v14, 0x0

    .line 82
    move-object v13, v11

    .line 83
    move-object v11, v10

    .line 84
    move-object v10, v9

    .line 85
    move-object v9, v12

    .line 86
    move-object v12, v8

    .line 87
    move-object v8, v0

    .line 88
    invoke-direct/range {v8 .. v14}, Lpm;-><init>(Lcom/datpc207/vdmaper/MainActivity;Lwu;Lwu;Lvu;Landroid/widget/TextView;I)V

    .line 91
    move-object v8, v12

    .line 92
    move-object v12, v9

    .line 93
    move-object v9, v10

    .line 94
    move-object v10, v11

    .line 95
    move-object v11, v13

    .line 96
    const-string v1, "+"

    .line 98
    invoke-static {v12, v1, v0}, Lcom/datpc207/vdmaper/MainActivity;->Q(Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;Lcg;)Landroidx/appcompat/widget/AppCompatButton;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 105
    move-object v3, v8

    .line 106
    new-instance v8, Lpm;

    .line 108
    move-object v11, v10

    .line 109
    move-object v10, v12

    .line 110
    move-object v12, v3

    .line 111
    invoke-direct/range {v8 .. v13}, Lpm;-><init>(Lwu;Lcom/datpc207/vdmaper/MainActivity;Lwu;Lvu;Landroid/widget/TextView;)V

    .line 114
    move-object v12, v10

    .line 115
    const-string v0, "\u2212"

    .line 117
    invoke-static {v12, v0, v8}, Lcom/datpc207/vdmaper/MainActivity;->Q(Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;Lcg;)Landroidx/appcompat/widget/AppCompatButton;

    .line 120
    move-result-object v0

    .line 121
    iget-object v1, v9, Lwu;->b:Ljava/lang/Object;

    .line 123
    check-cast v1, Ljava/lang/CharSequence;

    .line 125
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 128
    move-result v1

    .line 129
    if-lez v1, :cond_1

    .line 131
    const/4 v1, 0x1

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    const/4 v1, 0x0

    .line 134
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_2

    .line 143
    const/high16 v1, 0x3f800000    # 1.0f

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const v1, 0x3eb33333    # 0.35f

    .line 149
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 152
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    return-object v2

    .line 156
    :pswitch_0
    move-object v8, v7

    .line 157
    check-cast v8, Lpt;

    .line 159
    move-object v10, v6

    .line 160
    check-cast v10, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 162
    move-object v11, v5

    .line 163
    check-cast v11, Lmj;

    .line 165
    move-object v12, v4

    .line 166
    check-cast v12, Landroidx/appcompat/widget/AppCompatButton;

    .line 168
    move-object v13, v3

    .line 169
    check-cast v13, Landroidx/appcompat/widget/AppCompatButton;

    .line 171
    const/4 v14, 0x0

    .line 172
    iget-object v9, v0, Lot;->c:Landroid/widget/TextView;

    .line 174
    invoke-static/range {v8 .. v14}, Lq20;->d0(Lpt;Landroid/widget/TextView;Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Z)V

    .line 177
    return-object v2

    .line 178
    :pswitch_1
    move-object v15, v7

    .line 179
    check-cast v15, Lpt;

    .line 181
    move-object/from16 v17, v6

    .line 183
    check-cast v17, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 185
    move-object/from16 v18, v5

    .line 187
    check-cast v18, Lmj;

    .line 189
    move-object/from16 v19, v4

    .line 191
    check-cast v19, Landroidx/appcompat/widget/AppCompatButton;

    .line 193
    move-object/from16 v20, v3

    .line 195
    check-cast v20, Landroidx/appcompat/widget/AppCompatButton;

    .line 197
    const/16 v21, 0x1

    .line 199
    iget-object v0, v0, Lot;->c:Landroid/widget/TextView;

    .line 201
    move-object/from16 v16, v0

    .line 203
    invoke-static/range {v15 .. v21}, Lq20;->d0(Lpt;Landroid/widget/TextView;Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Z)V

    .line 206
    return-object v2

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
