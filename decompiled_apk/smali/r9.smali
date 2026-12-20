.class public final synthetic Lr9;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic b:Lwu;

.field public final synthetic c:Lwu;

.field public final synthetic d:Lwu;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;Lwu;Lwu;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr9;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 6
    iput-object p2, p0, Lr9;->b:Lwu;

    .line 8
    iput-object p3, p0, Lr9;->c:Lwu;

    .line 10
    iput-object p4, p0, Lr9;->d:Lwu;

    .line 12
    iput p5, p0, Lr9;->e:I

    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lr9;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    iget-object v0, p1, Lcom/datpc207/vdmaper/FloatingOverlayService;->E:Landroid/widget/LinearLayout;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    :cond_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, Lcom/datpc207/vdmaper/FloatingOverlayService;->E:Landroid/widget/LinearLayout;

    .line 19
    invoke-static {p1}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 25
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 32
    sget v2, Lsi;->h:I

    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-static {p1, v3}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 38
    move-result v4

    .line 39
    const/4 v5, -0x1

    .line 40
    invoke-static {p1, v2, v4, v5}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    const/16 v2, 0x8

    .line 49
    invoke-static {p1, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 52
    move-result v4

    .line 53
    invoke-static {p1, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 56
    move-result v6

    .line 57
    invoke-static {p1, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 60
    move-result v7

    .line 61
    invoke-static {p1, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v4, v6, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    const/16 v2, 0xc

    .line 70
    invoke-static {p1, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    invoke-virtual {v0, v4}, Landroid/view/View;->setElevation(F)V

    .line 78
    new-instance v4, Lk9;

    .line 80
    invoke-direct {v4, p1}, Lk9;-><init>(Landroid/content/Context;)V

    .line 83
    iget-object v6, p0, Lr9;->c:Lwu;

    .line 85
    iget-object v7, v6, Lwu;->b:Ljava/lang/Object;

    .line 87
    check-cast v7, Ll9;

    .line 89
    iget v7, v7, Ll9;->d:I

    .line 91
    invoke-virtual {v4, v7}, Lk9;->setColor(I)V

    .line 94
    new-instance v7, Lo9;

    .line 96
    iget-object v8, p0, Lr9;->b:Lwu;

    .line 98
    iget-object v9, p0, Lr9;->d:Lwu;

    .line 100
    invoke-direct {v7, v6, v8, p1, v9}, Lo9;-><init>(Lwu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;)V

    .line 103
    invoke-virtual {v4, v7}, Lk9;->setOnColorChanged(Lng;)V

    .line 106
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    const/16 v7, 0x94

    .line 110
    invoke-static {p1, v7}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 113
    move-result v7

    .line 114
    const/16 v9, 0x64

    .line 116
    invoke-static {p1, v9}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 119
    move-result v9

    .line 120
    invoke-direct {v6, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 123
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    new-instance v4, Landroid/widget/LinearLayout;

    .line 131
    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 138
    const v7, 0x800005

    .line 141
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 144
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    const/4 v9, -0x2

    .line 147
    invoke-direct {v7, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 150
    invoke-static {p1, v3}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 153
    move-result v10

    .line 154
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 156
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    new-instance v7, Landroidx/appcompat/widget/AppCompatButton;

    .line 161
    invoke-direct {v7, p1}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    .line 164
    const v10, 0x7f100171

    .line 167
    invoke-virtual {p1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    const/high16 v10, 0x41200000    # 10.0f

    .line 176
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 179
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    invoke-virtual {v7, v6}, Landroidx/appcompat/widget/AppCompatButton;->setAllCaps(Z)V

    .line 185
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 188
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 191
    invoke-static {p1, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 194
    move-result v5

    .line 195
    invoke-static {p1, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 198
    move-result v2

    .line 199
    invoke-virtual {v7, v5, v6, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 202
    const/16 v2, 0x11

    .line 204
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 207
    invoke-static {p1, v3}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 210
    move-result v2

    .line 211
    sget v3, Lsi;->k:I

    .line 213
    const v5, -0xd182ce

    .line 216
    invoke-static {p1, v5, v2, v3}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 223
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 225
    iget p0, p0, Lr9;->e:I

    .line 227
    invoke-direct {v2, v9, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 230
    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    new-instance p0, Lc8;

    .line 235
    invoke-direct {p0, v1, p1}, Lc8;-><init>(ILjava/lang/Object;)V

    .line 238
    invoke-virtual {v7, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 244
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 247
    iput-object v0, p1, Lcom/datpc207/vdmaper/FloatingOverlayService;->E:Landroid/widget/LinearLayout;

    .line 249
    const/16 p0, 0xa4

    .line 251
    invoke-static {p1, p0}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 254
    move-result p0

    .line 255
    const/high16 v2, 0x40000000    # 2.0f

    .line 257
    invoke-static {p0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 260
    move-result v2

    .line 261
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 264
    move-result v3

    .line 265
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 268
    const/4 v2, 0x2

    .line 269
    new-array v2, v2, [I

    .line 271
    iget-object v3, v8, Lwu;->b:Ljava/lang/Object;

    .line 273
    check-cast v3, Landroid/view/View;

    .line 275
    if-eqz v3, :cond_2

    .line 277
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 280
    :cond_2
    invoke-static {p1, p0, v9}, Lks;->p(Lcom/datpc207/vdmaper/FloatingOverlayService;II)Landroid/view/WindowManager$LayoutParams;

    .line 283
    move-result-object p0

    .line 284
    aget v3, v2, v6

    .line 286
    iput v3, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 288
    aget v1, v2, v1

    .line 290
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 292
    invoke-static {p1, v0, p0}, Lks;->b(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 295
    invoke-static {p1}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 298
    return-void
.end method
