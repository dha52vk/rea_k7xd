.class public final Lcom/datpc207/vdmaper/MainActivity;
.super Lw2;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# static fields
.field public static final synthetic k0:I


# instance fields
.field public A:Lfh;

.field public B:Lfh;

.field public C:Lfh;

.field public final D:Ljava/util/ArrayList;

.field public E:Landroid/widget/Button;

.field public F:Landroid/widget/Button;

.field public G:Landroid/widget/Button;

.field public H:Landroid/widget/Button;

.field public I:Landroid/hardware/input/InputManager;

.field public J:Landroid/view/View;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Z

.field public N:Ljava/util/List;

.field public O:Landroid/app/Dialog;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:I

.field public S:Z

.field public volatile T:Z

.field public U:Landroid/animation/ValueAnimator;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/app/AlertDialog;

.field public final X:Lb2;

.field public final Y:Lb2;

.field public Z:Ljava/lang/String;

.field public a0:Ljava/util/List;

.field public final b0:Lb2;

.field public final c0:Lb2;

.field public final d0:Lb2;

.field public final e0:Lrn;

.field public final f0:Lun;

.field public final g0:Lqm;

.field public final h0:Lb2;

.field public i0:Ljava/lang/String;

.field public j0:Lpm;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lw2;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->D:Ljava/util/ArrayList;

    .line 11
    sget-object v0, Lpc;->a:Lpc;

    .line 13
    iput-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->N:Ljava/util/List;

    .line 15
    new-instance v1, Lw1;

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, v2}, Lw1;-><init>(I)V

    .line 21
    new-instance v2, Ltm;

    .line 23
    const/16 v3, 0xb

    .line 25
    invoke-direct {v2, p0, v3}, Ltm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 28
    invoke-virtual {p0, v2, v1}, Lp8;->g(Lu1;Lsi;)Lb2;

    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/datpc207/vdmaper/MainActivity;->X:Lb2;

    .line 34
    new-instance v1, Lw1;

    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v1, v2}, Lw1;-><init>(I)V

    .line 40
    new-instance v2, Ltm;

    .line 42
    const/16 v3, 0xc

    .line 44
    invoke-direct {v2, p0, v3}, Ltm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 47
    invoke-virtual {p0, v2, v1}, Lp8;->g(Lu1;Lsi;)Lb2;

    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/datpc207/vdmaper/MainActivity;->Y:Lb2;

    .line 53
    const-string v1, ""

    .line 55
    iput-object v1, p0, Lcom/datpc207/vdmaper/MainActivity;->Z:Ljava/lang/String;

    .line 57
    iput-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->a0:Ljava/util/List;

    .line 59
    new-instance v0, Lv1;

    .line 61
    const-string v1, "application/json"

    .line 63
    invoke-direct {v0, v1}, Lv1;-><init>(Ljava/lang/String;)V

    .line 66
    new-instance v1, Ltm;

    .line 68
    const/16 v2, 0xd

    .line 70
    invoke-direct {v1, p0, v2}, Ltm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 73
    invoke-virtual {p0, v1, v0}, Lp8;->g(Lu1;Lsi;)Lb2;

    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->b0:Lb2;

    .line 79
    new-instance v0, Lw1;

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v0, v1}, Lw1;-><init>(I)V

    .line 85
    new-instance v2, Ltm;

    .line 87
    const/16 v3, 0xe

    .line 89
    invoke-direct {v2, p0, v3}, Ltm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 92
    invoke-virtual {p0, v2, v0}, Lp8;->g(Lu1;Lsi;)Lb2;

    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->c0:Lb2;

    .line 98
    new-instance v0, Lv1;

    .line 100
    const-string v2, "text/plain"

    .line 102
    invoke-direct {v0, v2}, Lv1;-><init>(Ljava/lang/String;)V

    .line 105
    new-instance v2, Ltm;

    .line 107
    const/16 v3, 0xf

    .line 109
    invoke-direct {v2, p0, v3}, Ltm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 112
    invoke-virtual {p0, v2, v0}, Lp8;->g(Lu1;Lsi;)Lb2;

    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->d0:Lb2;

    .line 118
    new-instance v0, Lrn;

    .line 120
    invoke-direct {v0, p0}, Lrn;-><init>(Lcom/datpc207/vdmaper/MainActivity;)V

    .line 123
    iput-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->e0:Lrn;

    .line 125
    new-instance v0, Lun;

    .line 127
    invoke-direct {v0, p0}, Lun;-><init>(Lcom/datpc207/vdmaper/MainActivity;)V

    .line 130
    iput-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->f0:Lun;

    .line 132
    new-instance v0, Lqm;

    .line 134
    invoke-direct {v0, p0}, Lqm;-><init>(Lcom/datpc207/vdmaper/MainActivity;)V

    .line 137
    iput-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->g0:Lqm;

    .line 139
    new-instance v0, Lw1;

    .line 141
    invoke-direct {v0, v1}, Lw1;-><init>(I)V

    .line 144
    new-instance v2, Ltm;

    .line 146
    invoke-direct {v2, p0, v1}, Ltm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 149
    invoke-virtual {p0, v2, v0}, Lp8;->g(Lu1;Lsi;)Lb2;

    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->h0:Lb2;

    .line 155
    return-void
.end method

.method public static E(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lorg/json/JSONObject;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Lorg/json/JSONObject;

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of p1, p0, Lorg/json/JSONArray;

    .line 14
    const-string v0, "positions"

    .line 16
    if-eqz p1, :cond_1

    .line 18
    new-instance p1, Lorg/json/JSONObject;

    .line 20
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 23
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    return-object p0

    .line 31
    :cond_1
    instance-of p1, p0, Ljava/lang/String;

    .line 33
    if-eqz p1, :cond_5

    .line 35
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 37
    move-object v1, p0

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 40
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    new-instance v1, Luw;

    .line 47
    invoke-direct {v1, p1}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 50
    move-object p1, v1

    .line 51
    :goto_0
    nop

    .line 52
    instance-of v1, p1, Luw;

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_2

    .line 57
    move-object p1, v2

    .line 58
    :cond_2
    check-cast p1, Lorg/json/JSONObject;

    .line 60
    if-nez p1, :cond_4

    .line 62
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 64
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 67
    new-instance v1, Lorg/json/JSONArray;

    .line 69
    check-cast p0, Ljava/lang/String;

    .line 71
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    new-instance p1, Luw;

    .line 82
    invoke-direct {p1, p0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 85
    move-object p0, p1

    .line 86
    :goto_1
    nop

    .line 87
    instance-of p1, p0, Luw;

    .line 89
    if-eqz p1, :cond_3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move-object v2, p0

    .line 93
    :goto_2
    move-object p1, v2

    .line 94
    check-cast p1, Lorg/json/JSONObject;

    .line 96
    if-nez p1, :cond_4

    .line 98
    new-instance p1, Lorg/json/JSONObject;

    .line 100
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 103
    :cond_4
    return-object p1

    .line 104
    :cond_5
    new-instance p0, Lorg/json/JSONObject;

    .line 106
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 109
    return-object p0
.end method

.method public static final F(Lcom/datpc207/vdmaper/MainActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->D:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x8

    .line 13
    :goto_0
    const v1, 0x7f080086

    .line 16
    invoke-virtual {p0, v1}, Lw2;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    const v1, 0x7f0801c3

    .line 26
    invoke-virtual {p0, v1}, Lw2;->findViewById(I)Landroid/view/View;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    return-void
.end method

.method public static final G(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/datpc207/vdmaper/MainActivity;->A:Lfh;

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p1, Lfh;->c:Ljava/util/List;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x8

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    return-void

    .line 21
    :cond_1
    const-string p0, "adapter"

    .line 23
    invoke-static {p0}, Lti;->w0(Ljava/lang/String;)V

    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public static final Q(Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;Lcg;)Landroidx/appcompat/widget/AppCompatButton;
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 3
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-static {p0}, Lcom/datpc207/vdmaper/MainActivity;->R(Lcom/datpc207/vdmaper/MainActivity;)Landroid/widget/GridLayout$LayoutParams;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    const v1, 0x7f07007e

    .line 16
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 30
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    const/high16 p1, 0x41b00000    # 22.0f

    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 41
    const p1, 0x7f0502f6

    .line 44
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 47
    move-result p0

    .line 48
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    new-instance p0, Lud;

    .line 53
    const/4 p1, 0x2

    .line 54
    invoke-direct {p0, p2, p1}, Lud;-><init>(Lcg;I)V

    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    return-object v0
.end method

.method public static final R(Lcom/datpc207/vdmaper/MainActivity;)Landroid/widget/GridLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/GridLayout$LayoutParams;

    .line 3
    invoke-direct {v0}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    .line 6
    const/16 v1, 0x36

    .line 8
    invoke-virtual {p0, v1}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 11
    move-result v2

    .line 12
    iput v2, v0, Landroid/widget/GridLayout$LayoutParams;->width:I

    .line 14
    invoke-virtual {p0, v1}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 17
    move-result v1

    .line 18
    iput v1, v0, Landroid/widget/GridLayout$LayoutParams;->height:I

    .line 20
    const/16 v1, 0x8

    .line 22
    invoke-virtual {p0, v1}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v1}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 29
    move-result p0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1, v1, v2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 34
    return-object v0
.end method

.method public static final S(Lvu;Lwu;Lwu;Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;)Landroid/widget/FrameLayout;
    .locals 11

    .line 1
    new-instance v7, Landroid/widget/FrameLayout;

    .line 3
    invoke-direct {v7, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-static {p4}, Lcom/datpc207/vdmaper/MainActivity;->R(Lcom/datpc207/vdmaper/MainActivity;)Landroid/widget/GridLayout$LayoutParams;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v0, p1, Lwu;->b:Ljava/lang/Object;

    .line 15
    move-object/from16 v6, p5

    .line 17
    invoke-static {v6, v0}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const v0, 0x7f07007d

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const v0, 0x7f07007e

    .line 30
    :goto_0
    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    new-instance v1, Landroid/widget/ImageView;

    .line 35
    invoke-direct {v1, p4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 38
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    const/16 v0, 0x8

    .line 49
    invoke-virtual {p4, v0}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 52
    move-result v2

    .line 53
    invoke-virtual {p4, v0}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 56
    move-result v3

    .line 57
    invoke-virtual {p4, v0}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 60
    move-result v4

    .line 61
    invoke-virtual {p4, v0}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 64
    move-result v0

    .line 65
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 70
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 73
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 76
    move-result v0

    .line 77
    const v2, 0x7f0700cd

    .line 80
    if-nez v0, :cond_1

    .line 82
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    goto :goto_3

    .line 86
    :cond_1
    :try_start_0
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    move-result-object v0

    .line 90
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 92
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 95
    const/4 v4, 0x1

    .line 96
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 98
    invoke-virtual {p4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 105
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    const/4 v8, 0x0

    .line 107
    if-eqz v4, :cond_2

    .line 109
    :try_start_1
    invoke-static {v4, v8, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object v3, v0

    .line 118
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    :try_start_4
    invoke-static {v4, v3}, Lsi;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 123
    throw v0

    .line 124
    :cond_2
    :goto_1
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 126
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 129
    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 131
    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 133
    const/16 v10, 0x80

    .line 135
    invoke-virtual {p4, v10}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 138
    move-result v10

    .line 139
    invoke-static {v9, v3, v10}, Lsi;->p(III)I

    .line 142
    move-result v3

    .line 143
    iput v3, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 145
    invoke-virtual {p4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 152
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 153
    if-eqz v3, :cond_3

    .line 155
    :try_start_5
    invoke-static {v3, v8, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 158
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 159
    :try_start_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 162
    goto :goto_2

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    move-object v4, v0

    .line 165
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 166
    :catchall_3
    move-exception v0

    .line 167
    :try_start_8
    invoke-static {v3, v4}, Lsi;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 170
    throw v0

    .line 171
    :cond_3
    :goto_2
    if-eqz v8, :cond_4

    .line 173
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 176
    goto :goto_3

    .line 177
    :cond_4
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 180
    goto :goto_3

    .line 181
    :catch_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 184
    :goto_3
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 187
    new-instance v0, Lsm;

    .line 189
    move-object v1, p0

    .line 190
    move-object v2, p1

    .line 191
    move-object v3, p2

    .line 192
    move-object v4, p3

    .line 193
    move-object v5, p4

    .line 194
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Lvu;Lwu;Lwu;Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;)V

    .line 197
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    return-object v7
.end method

.method public static final T(Lwu;Lvu;Lcom/datpc207/vdmaper/MainActivity;Landroid/widget/TextView;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwu;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    const-string v1, "cursor_machine"

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "cursor_settings"

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget v0, p1, Lvu;->a:I

    .line 18
    const/16 v4, 0x46

    .line 20
    if-ne v0, v4, :cond_0

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p2, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p0, p0, Lwu;->b:Ljava/lang/Object;

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 47
    iget v0, p1, Lvu;->a:I

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v4, Lorg/json/JSONObject;

    .line 57
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 60
    const-string v5, "path"

    .line 62
    invoke-virtual {v4, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    const/16 p0, 0xa

    .line 67
    if-ge v0, p0, :cond_1

    .line 69
    move v0, p0

    .line 70
    :cond_1
    const-string p0, "sizePx"

    .line 72
    invoke-virtual {v4, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    invoke-virtual {p2, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    :goto_0
    iget p0, p1, Lvu;->a:I

    .line 98
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object p0

    .line 102
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    const p1, 0x7f10018a

    .line 109
    invoke-virtual {p2, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    return-void
.end method

.method public static final U(Lcom/datpc207/vdmaper/ExpandSidebarButton;ZLcom/datpc207/vdmaper/MainActivity;Lcom/datpc207/vdmaper/NavigationTabsLayout;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    move v6, v5

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v6, 0x8

    .line 16
    :goto_0
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v1, :cond_4

    .line 22
    iget-boolean v7, v2, Lcom/datpc207/vdmaper/MainActivity;->S:Z

    .line 24
    if-eqz v7, :cond_1

    .line 26
    const/16 v7, 0xa4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v7, 0x38

    .line 31
    :goto_1
    invoke-virtual {v2, v7}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 34
    move-result v7

    .line 35
    iget-object v8, v2, Lcom/datpc207/vdmaper/MainActivity;->U:Landroid/animation/ValueAnimator;

    .line 37
    if-eqz v8, :cond_2

    .line 39
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->cancel()V

    .line 42
    :cond_2
    if-eqz p7, :cond_3

    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 47
    move-result v8

    .line 48
    if-lez v8, :cond_3

    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 53
    move-result v8

    .line 54
    if-eq v8, v7, :cond_3

    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 59
    move-result v8

    .line 60
    filled-new-array {v8, v7}, [I

    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 67
    move-result-object v7

    .line 68
    const-wide/16 v8, 0x12c

    .line 70
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    new-instance v8, Landroid/view/animation/DecelerateInterpolator;

    .line 75
    invoke-direct {v8}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 78
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    new-instance v8, Lom;

    .line 83
    invoke-direct {v8, v3}, Lom;-><init>(Lcom/datpc207/vdmaper/NavigationTabsLayout;)V

    .line 86
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 89
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    .line 92
    iput-object v7, v2, Lcom/datpc207/vdmaper/MainActivity;->U:Landroid/animation/ValueAnimator;

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    move-result-object v8

    .line 99
    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 101
    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    :goto_2
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 110
    iget-boolean v3, v2, Lcom/datpc207/vdmaper/MainActivity;->S:Z

    .line 112
    invoke-virtual {v0, v3}, Lcom/datpc207/vdmaper/ExpandSidebarButton;->setExpanded(Z)V

    .line 115
    :cond_4
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object v3

    .line 119
    move v7, v5

    .line 120
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_c

    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v8

    .line 130
    add-int/lit8 v9, v7, 0x1

    .line 132
    if-ltz v7, :cond_b

    .line 134
    check-cast v8, Lcom/datpc207/vdmaper/NavigationTabView;

    .line 136
    move-object/from16 v10, p5

    .line 138
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Ljava/lang/String;

    .line 144
    move-object/from16 v12, p6

    .line 146
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v13

    .line 150
    check-cast v13, Ljava/lang/Number;

    .line 152
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 155
    move-result v13

    .line 156
    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    iget-boolean v14, v2, Lcom/datpc207/vdmaper/MainActivity;->S:Z

    .line 165
    if-nez v7, :cond_5

    .line 167
    const v7, 0x7f0700b6

    .line 170
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object v7

    .line 174
    goto :goto_4

    .line 175
    :cond_5
    move-object v7, v6

    .line 176
    :goto_4
    iget-object v15, v8, Lcom/datpc207/vdmaper/NavigationTabView;->g:Ld5;

    .line 178
    iget-object v4, v8, Lcom/datpc207/vdmaper/NavigationTabView;->f:Ld5;

    .line 180
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    if-eqz v7, :cond_7

    .line 185
    const-string v11, ""

    .line 187
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    move-result-object v11

    .line 194
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 197
    move-result v7

    .line 198
    invoke-static {v11, v7}, Ljf;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 201
    move-result-object v7

    .line 202
    if-eqz v7, :cond_6

    .line 204
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 207
    move-result-object v7

    .line 208
    if-eqz v7, :cond_6

    .line 210
    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 213
    move-result v11

    .line 214
    invoke-virtual {v7, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 217
    goto :goto_5

    .line 218
    :cond_6
    move-object v7, v6

    .line 219
    :goto_5
    iput-object v7, v8, Lcom/datpc207/vdmaper/NavigationTabView;->e:Landroid/graphics/drawable/Drawable;

    .line 221
    invoke-virtual {v4, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 224
    const/16 v7, 0x11

    .line 226
    invoke-virtual {v4, v7}, Landroid/view/View;->setForegroundGravity(I)V

    .line 229
    const/16 v7, 0x14

    .line 231
    invoke-virtual {v8, v7}, Lcom/datpc207/vdmaper/NavigationTabView;->a(I)I

    .line 234
    move-result v11

    .line 235
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 238
    invoke-virtual {v8, v7}, Lcom/datpc207/vdmaper/NavigationTabView;->a(I)I

    .line 241
    move-result v7

    .line 242
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 245
    goto :goto_6

    .line 246
    :cond_7
    iput-object v6, v8, Lcom/datpc207/vdmaper/NavigationTabView;->e:Landroid/graphics/drawable/Drawable;

    .line 248
    invoke-virtual {v4, v6}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 251
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 254
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 257
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    :goto_6
    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    iput-boolean v1, v8, Lcom/datpc207/vdmaper/NavigationTabView;->i:Z

    .line 265
    if-eqz v1, :cond_9

    .line 267
    if-eqz v14, :cond_8

    .line 269
    goto :goto_7

    .line 270
    :cond_8
    move v4, v5

    .line 271
    goto :goto_8

    .line 272
    :cond_9
    :goto_7
    const/4 v4, 0x1

    .line 273
    :goto_8
    iput-boolean v4, v8, Lcom/datpc207/vdmaper/NavigationTabView;->j:Z

    .line 275
    if-eqz v4, :cond_a

    .line 277
    move v4, v5

    .line 278
    goto :goto_9

    .line 279
    :cond_a
    const/16 v4, 0x8

    .line 281
    :goto_9
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 284
    invoke-virtual {v8, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 287
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    .line 290
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 293
    move v7, v9

    .line 294
    goto/16 :goto_3

    .line 296
    :cond_b
    invoke-static {}, Lu7;->E0()V

    .line 299
    throw v6

    .line 300
    :cond_c
    iget-boolean v1, v2, Lcom/datpc207/vdmaper/MainActivity;->S:Z

    .line 302
    if-eqz v1, :cond_d

    .line 304
    const v1, 0x7f100043

    .line 307
    goto :goto_a

    .line 308
    :cond_d
    const v1, 0x7f10007d

    .line 311
    :goto_a
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 318
    return-void
.end method

.method public static final V(ILwu;Lcom/datpc207/vdmaper/MainActivity;Lcom/datpc207/vdmaper/NavigationTabsLayout;Ljava/util/List;Ljava/util/List;Z)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p5

    .line 9
    invoke-static/range {p4 .. p4}, Lu7;->A0(Ljava/util/Collection;)Lqi;

    .line 12
    move-result-object v4

    .line 13
    iget v5, v4, Lqi;->b:I

    .line 15
    invoke-virtual {v4}, Lqi;->isEmpty()Z

    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_10

    .line 21
    const/4 v4, 0x0

    .line 22
    if-gez v0, :cond_0

    .line 24
    move v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-le v0, v5, :cond_1

    .line 28
    move v0, v5

    .line 29
    :cond_1
    :goto_0
    iget v5, v2, Lcom/datpc207/vdmaper/MainActivity;->R:I

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v0, v5, :cond_2

    .line 34
    move v7, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v7, v4

    .line 37
    :goto_1
    iput v0, v2, Lcom/datpc207/vdmaper/MainActivity;->R:I

    .line 39
    iget-object v0, v1, Lwu;->b:Ljava/lang/Object;

    .line 41
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 43
    if-eqz v0, :cond_3

    .line 45
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    iput-object v0, v1, Lwu;->b:Ljava/lang/Object;

    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v8

    .line 55
    move v9, v4

    .line 56
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v10

    .line 60
    const/4 v11, 0x0

    .line 61
    const/high16 v12, 0x3f800000    # 1.0f

    .line 63
    if-eqz v10, :cond_6

    .line 65
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v10

    .line 69
    add-int/lit8 v13, v9, 0x1

    .line 71
    if-ltz v9, :cond_5

    .line 73
    check-cast v10, Landroid/view/View;

    .line 75
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 78
    move-result-object v14

    .line 79
    invoke-virtual {v14}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 82
    invoke-virtual {v10, v12}, Landroid/view/View;->setAlpha(F)V

    .line 85
    invoke-virtual {v10, v11}, Landroid/view/View;->setTranslationX(F)V

    .line 88
    invoke-virtual {v10, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 91
    invoke-virtual {v10, v4, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 94
    iget v11, v2, Lcom/datpc207/vdmaper/MainActivity;->R:I

    .line 96
    if-ne v9, v11, :cond_4

    .line 98
    move v9, v4

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const/16 v9, 0x8

    .line 102
    :goto_3
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 105
    move v9, v13

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-static {}, Lu7;->E0()V

    .line 110
    throw v0

    .line 111
    :cond_6
    if-eqz v7, :cond_b

    .line 113
    iget v8, v2, Lcom/datpc207/vdmaper/MainActivity;->R:I

    .line 115
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Landroid/view/View;

    .line 121
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Landroid/view/View;

    .line 127
    iget v9, v2, Lcom/datpc207/vdmaper/MainActivity;->R:I

    .line 129
    if-le v9, v5, :cond_7

    .line 131
    move v14, v12

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    const/high16 v5, -0x40800000    # -1.0f

    .line 135
    move v14, v5

    .line 136
    :goto_4
    if-eqz p6, :cond_8

    .line 138
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 141
    move-result v5

    .line 142
    goto :goto_5

    .line 143
    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 146
    move-result v5

    .line 147
    :goto_5
    if-eqz p6, :cond_9

    .line 149
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 152
    move-result v9

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 157
    move-result v9

    .line 158
    :goto_6
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 161
    move-result v9

    .line 162
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 165
    move-result v5

    .line 166
    int-to-float v5, v5

    .line 167
    const/high16 v9, 0x3e800000    # 0.25f

    .line 169
    mul-float v15, v5, v9

    .line 171
    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    .line 174
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 177
    invoke-virtual {v8, v11}, Landroid/view/View;->setAlpha(F)V

    .line 180
    if-eqz p6, :cond_a

    .line 182
    mul-float v5, v14, v15

    .line 184
    invoke-virtual {v8, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 187
    goto :goto_7

    .line 188
    :cond_a
    mul-float v5, v14, v15

    .line 190
    invoke-virtual {v8, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 193
    :goto_7
    const/4 v5, 0x2

    .line 194
    invoke-virtual {v8, v5, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 197
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 200
    invoke-virtual {v3, v12}, Landroid/view/View;->setAlpha(F)V

    .line 203
    invoke-virtual {v3, v5, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 206
    new-array v5, v5, [F

    .line 208
    fill-array-data v5, :array_0

    .line 211
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 214
    move-result-object v5

    .line 215
    const-wide/16 v9, 0x12c

    .line 217
    invoke-virtual {v5, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 220
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 222
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 225
    invoke-virtual {v5, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 228
    new-instance v13, Lon;

    .line 230
    move/from16 v18, p6

    .line 232
    move-object/from16 v16, v3

    .line 234
    move-object/from16 v17, v8

    .line 236
    invoke-direct/range {v13 .. v18}, Lon;-><init>(FFLandroid/view/View;Landroid/view/View;Z)V

    .line 239
    invoke-virtual {v5, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 242
    new-instance v9, Lee;

    .line 244
    invoke-direct {v9, v3, v8, v1, v6}, Lee;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 247
    invoke-virtual {v5, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 250
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    .line 253
    iput-object v5, v1, Lwu;->b:Ljava/lang/Object;

    .line 255
    :cond_b
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    move-result-object v1

    .line 259
    move v3, v4

    .line 260
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_f

    .line 266
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v5

    .line 270
    add-int/lit8 v8, v3, 0x1

    .line 272
    if-ltz v3, :cond_e

    .line 274
    check-cast v5, Lcom/datpc207/vdmaper/NavigationTabView;

    .line 276
    iget v9, v2, Lcom/datpc207/vdmaper/MainActivity;->R:I

    .line 278
    if-ne v3, v9, :cond_c

    .line 280
    move v3, v6

    .line 281
    goto :goto_9

    .line 282
    :cond_c
    move v3, v4

    .line 283
    :goto_9
    const v9, 0x7f070094

    .line 286
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 289
    invoke-virtual {v5, v4}, Lcom/datpc207/vdmaper/NavigationTabView;->setIndicatorVisible(Z)V

    .line 292
    if-eqz v3, :cond_d

    .line 294
    const v3, 0x7f0502f6

    .line 297
    goto :goto_a

    .line 298
    :cond_d
    const v3, 0x7f0502f7

    .line 301
    :goto_a
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 304
    move-result v3

    .line 305
    invoke-virtual {v5, v3}, Lcom/datpc207/vdmaper/NavigationTabView;->setLabelColor(I)V

    .line 308
    move v3, v8

    .line 309
    goto :goto_8

    .line 310
    :cond_e
    invoke-static {}, Lu7;->E0()V

    .line 313
    throw v0

    .line 314
    :cond_f
    iget v0, v2, Lcom/datpc207/vdmaper/MainActivity;->R:I

    .line 316
    move-object/from16 v1, p4

    .line 318
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    check-cast v0, Lcom/datpc207/vdmaper/NavigationTabView;

    .line 327
    move-object/from16 v1, p3

    .line 329
    invoke-virtual {v1, v0, v7}, Lcom/datpc207/vdmaper/NavigationTabsLayout;->b(Lcom/datpc207/vdmaper/NavigationTabView;Z)V

    .line 332
    return-void

    .line 333
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 335
    new-instance v1, Ljava/lang/StringBuilder;

    .line 337
    const-string v2, "Cannot coerce value to an empty range: "

    .line 339
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    const/16 v2, 0x2e

    .line 347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    move-result-object v1

    .line 354
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 357
    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final W(Ljava/util/List;Lvu;Ljava/util/List;Ljava/util/List;Lcom/datpc207/vdmaper/MainActivity;)V
    .locals 2

    .line 1
    iget p1, p1, Lvu;->a:I

    .line 3
    invoke-static {p2, p3, p1}, Lcom/datpc207/vdmaper/MainActivity;->X(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Lt7;->V0(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x0

    .line 16
    :goto_0
    if-ge p2, p1, :cond_0

    .line 18
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p3

    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 24
    check-cast p3, Lms;

    .line 26
    iget-object v0, p3, Lms;->a:Ljava/lang/Object;

    .line 28
    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 30
    iget-object p3, p3, Lms;->b:Ljava/lang/Object;

    .line 32
    check-cast p3, Lms;

    .line 34
    iget-object v1, p3, Lms;->a:Ljava/lang/Object;

    .line 36
    iget-object p3, p3, Lms;->b:Ljava/lang/Object;

    .line 38
    filled-new-array {v1, p3}, [Ljava/lang/Object;

    .line 41
    move-result-object p3

    .line 42
    const v1, 0x7f10016f

    .line 45
    invoke-virtual {p4, v1, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public static final X(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lms;

    .line 7
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    invoke-static {p1}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 12
    move-result v0

    .line 13
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lms;->a:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 43
    move-result v1

    .line 44
    mul-int/2addr v1, v0

    .line 45
    iget-object v2, p0, Lms;->b:Ljava/lang/Object;

    .line 47
    check-cast v2, Ljava/lang/Number;

    .line 49
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 52
    move-result v2

    .line 53
    div-int/2addr v1, v2

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Lms;

    .line 64
    invoke-direct {v2, v1, v0}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-object p2
.end method

.method public static final Y(Ljava/util/List;Lvu;Ljava/util/List;Ljava/util/List;II)V
    .locals 6

    .line 1
    iget p1, p1, Lvu;->a:I

    .line 3
    invoke-static {p2, p3, p1}, Lcom/datpc207/vdmaper/MainActivity;->X(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lu7;->A0(Ljava/util/Collection;)Lqi;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lqi;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p2

    .line 15
    move-object p3, p2

    .line 16
    check-cast p3, Lpi;

    .line 18
    iget-boolean v0, p3, Lpi;->c:Z

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 23
    move-object v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p2, Loi;

    .line 27
    invoke-virtual {p2}, Loi;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    iget-boolean v2, p3, Lpi;->c:Z

    .line 33
    if-nez v2, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v2, v0

    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 42
    move-result v2

    .line 43
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lms;

    .line 49
    iget-object v3, v3, Lms;->a:Ljava/lang/Object;

    .line 51
    check-cast v3, Ljava/lang/Number;

    .line 53
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 56
    move-result v3

    .line 57
    sub-int/2addr v3, p4

    .line 58
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 61
    move-result v3

    .line 62
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lms;

    .line 68
    iget-object v2, v2, Lms;->b:Ljava/lang/Object;

    .line 70
    check-cast v2, Ljava/lang/Number;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 75
    move-result v2

    .line 76
    sub-int/2addr v2, p5

    .line 77
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 80
    move-result v2

    .line 81
    add-int/2addr v2, v3

    .line 82
    :cond_2
    invoke-virtual {p2}, Loi;->next()Ljava/lang/Object;

    .line 85
    move-result-object v3

    .line 86
    move-object v4, v3

    .line 87
    check-cast v4, Ljava/lang/Number;

    .line 89
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 92
    move-result v4

    .line 93
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lms;

    .line 99
    iget-object v5, v5, Lms;->a:Ljava/lang/Object;

    .line 101
    check-cast v5, Ljava/lang/Number;

    .line 103
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 106
    move-result v5

    .line 107
    sub-int/2addr v5, p4

    .line 108
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 111
    move-result v5

    .line 112
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lms;

    .line 118
    iget-object v4, v4, Lms;->b:Ljava/lang/Object;

    .line 120
    check-cast v4, Ljava/lang/Number;

    .line 122
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 125
    move-result v4

    .line 126
    sub-int/2addr v4, p5

    .line 127
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 130
    move-result v4

    .line 131
    add-int/2addr v4, v5

    .line 132
    if-le v2, v4, :cond_3

    .line 134
    move-object v0, v3

    .line 135
    move v2, v4

    .line 136
    :cond_3
    iget-boolean v3, p3, Lpi;->c:Z

    .line 138
    if-nez v3, :cond_2

    .line 140
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    .line 142
    const/4 p1, 0x0

    .line 143
    if-eqz v0, :cond_4

    .line 145
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result p2

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    move p2, p1

    .line 151
    :goto_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object p0

    .line 155
    move p3, p1

    .line 156
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    move-result p4

    .line 160
    if-eqz p4, :cond_7

    .line 162
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    move-result-object p4

    .line 166
    add-int/lit8 p5, p3, 0x1

    .line 168
    if-ltz p3, :cond_6

    .line 170
    check-cast p4, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 172
    if-ne p3, p2, :cond_5

    .line 174
    const/4 p3, 0x1

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    move p3, p1

    .line 177
    :goto_3
    invoke-virtual {p4, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 180
    move p3, p5

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    invoke-static {}, Lu7;->E0()V

    .line 185
    throw v1

    .line 186
    :cond_7
    return-void
.end method

.method public static final Z(Landroid/view/View;Landroid/widget/LinearLayout;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 4
    if-eqz p2, :cond_0

    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    if-eqz p2, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v0, v1

    .line 16
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    return-void
.end method

.method public static final a0(Ljava/util/List;Z)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/View;

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const v1, 0x3ee66666    # 0.45f

    .line 28
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public static final b0(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p2

    .line 9
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    const v0, 0x7f100047

    .line 16
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {p4}, Landroid/widget/ProgressBar;->getProgress()I

    .line 26
    move-result p0

    .line 27
    add-int/lit16 p0, p0, -0xb4

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p0

    .line 33
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    const p2, 0x7f100046

    .line 40
    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {p6}, Landroid/widget/ProgressBar;->getProgress()I

    .line 50
    move-result p0

    .line 51
    add-int/lit8 p0, p0, 0x32

    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p0

    .line 57
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    return-void
.end method

.method public static final i0(Lcom/datpc207/vdmaper/MainActivity;Landroid/widget/RadioGroup;Ljava/lang/String;Z)Landroidx/appcompat/widget/AppCompatRadioButton;
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 3
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 13
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {v0, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 19
    const p2, 0x7f0502f6

    .line 22
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 25
    move-result p2

    .line 26
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    const/high16 p2, 0x41600000    # 14.0f

    .line 31
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 38
    const/4 p3, 0x6

    .line 39
    invoke-virtual {p0, p3}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 42
    move-result v1

    .line 43
    invoke-virtual {p0, p3}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 46
    move-result p0

    .line 47
    invoke-virtual {v0, p2, v1, p2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    new-instance p0, Landroid/widget/RadioGroup$LayoutParams;

    .line 52
    const/4 p2, -0x1

    .line 53
    const/4 p3, -0x2

    .line 54
    invoke-direct {p0, p2, p3}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    .line 57
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    return-object v0
.end method

.method public static final j0(Ljava/util/ArrayList;Landroid/widget/RadioGroup;)Lms;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    if-ge v1, v0, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lms;

    .line 17
    iget-object v3, v3, Lms;->a:Ljava/lang/Object;

    .line 19
    check-cast v3, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 24
    move-result v3

    .line 25
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 28
    move-result v4

    .line 29
    if-ne v3, v4, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_0
    check-cast v2, Lms;

    .line 35
    return-object v2
.end method

.method public static final k0(Landroidx/appcompat/widget/AppCompatButton;Ljava/util/ArrayList;Landroid/widget/RadioGroup;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/datpc207/vdmaper/MainActivity;->j0(Ljava/util/ArrayList;Landroid/widget/RadioGroup;)Lms;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    if-eqz p1, :cond_1

    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const p1, 0x3ee66666    # 0.45f

    .line 21
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    return-void
.end method

.method public static final l0(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;I)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    rsub-int/lit8 p2, p2, 0x4

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p2, v1, :cond_3

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p2, v1, :cond_2

    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p2, v1, :cond_1

    .line 13
    if-eq p2, v0, :cond_0

    .line 15
    const v0, 0x7f100197

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v0, 0x7f100193

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const v0, 0x7f100195

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const v0, 0x7f100196

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const v0, 0x7f100194

    .line 34
    :goto_0
    if-nez p2, :cond_4

    .line 36
    const p2, 0x7f10019c

    .line 39
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 50
    move-result-object p2

    .line 51
    const v0, 0x7f10019e

    .line 54
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    const v0, 0x7f10019d

    .line 74
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    return-void
.end method

.method public static final m0(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Z)V
    .locals 3

    .line 1
    const v0, 0x7f08025a

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f08025c

    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    move-result-object p0

    .line 15
    const/16 v1, 0x8

    .line 17
    new-array v1, v1, [Landroid/view/View;

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v0, v1, v2

    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object p1, v1, v0

    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v1, p1

    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p0, v1, p1

    .line 31
    const/4 p0, 0x4

    .line 32
    aput-object p3, v1, p0

    .line 34
    const/4 p0, 0x5

    .line 35
    aput-object p4, v1, p0

    .line 37
    const/4 p0, 0x6

    .line 38
    aput-object p5, v1, p0

    .line 40
    const/4 p0, 0x7

    .line 41
    aput-object p6, v1, p0

    .line 43
    invoke-static {v1}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/view/View;

    .line 63
    invoke-virtual {p1, p7}, Landroid/view/View;->setEnabled(Z)V

    .line 66
    if-eqz p7, :cond_0

    .line 68
    const/high16 p2, 0x3f800000    # 1.0f

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const p2, 0x3ee66666    # 0.45f

    .line 74
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-void
.end method

.method public static o0(Lorg/json/JSONObject;)Lxn;
    .locals 4

    .line 1
    const-string v0, "width"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 7
    move-result v0

    .line 8
    const-string v2, "height"

    .line 10
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    move-result v2

    .line 14
    const-string v3, "density"

    .line 16
    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19
    move-result p0

    .line 20
    if-lez v0, :cond_0

    .line 22
    if-lez v2, :cond_0

    .line 24
    if-lez p0, :cond_0

    .line 26
    new-instance v1, Lxn;

    .line 28
    invoke-direct {v1, v0, v2, p0}, Lxn;-><init>(III)V

    .line 31
    return-object v1

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static q(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    move-result v3

    .line 17
    new-instance v4, Lpn;

    .line 19
    invoke-direct {v4, v0, v1, v2, v3}, Lpn;-><init>(IIII)V

    .line 22
    sget-object v0, Ll40;->a:Ljava/util/WeakHashMap;

    .line 24
    invoke-static {p0, v4}, Ld40;->c(Landroid/view/View;Lur;)V

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 30
    return-void
.end method

.method public static y(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    .line 30
    if-eqz v0, :cond_5

    .line 32
    check-cast p0, Ljava/lang/String;

    .line 34
    invoke-static {p0}, Lm00;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 54
    move-result v0

    .line 55
    sparse-switch v0, :sswitch_data_0

    .line 58
    goto :goto_2

    .line 59
    :sswitch_0
    const-string v0, "false"

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 67
    goto :goto_2

    .line 68
    :sswitch_1
    const-string v0, "true"

    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_3

    .line 76
    goto :goto_2

    .line 77
    :sswitch_2
    const-string v0, "yes"

    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_3

    .line 85
    goto :goto_2

    .line 86
    :sswitch_3
    const-string v0, "off"

    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_4

    .line 94
    goto :goto_2

    .line 95
    :sswitch_4
    const-string v0, "on"

    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_5

    .line 103
    goto :goto_1

    .line 104
    :sswitch_5
    const-string v0, "no"

    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_4

    .line 112
    goto :goto_2

    .line 113
    :sswitch_6
    const-string v0, "1"

    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_3

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    return-object p0

    .line 125
    :sswitch_7
    const-string v0, "0"

    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_4

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    return-object p0

    .line 137
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 138
    return-object p0

    .line 139
    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_7
        0x31 -> :sswitch_6
        0xdc1 -> :sswitch_5
        0xddf -> :sswitch_4
        0x1ad6f -> :sswitch_3
        0x1d2e7 -> :sswitch_2
        0x36758e -> :sswitch_1
        0x5cb1923 -> :sswitch_0
    .end sparse-switch
.end method

.method public static z(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 4

    .line 1
    instance-of v0, p0, Ljava/lang/Number;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 23
    :try_start_0
    invoke-static {p0}, Ls00;->u0(Ljava/lang/String;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    :cond_1
    move-object p0, v1

    .line 39
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 44
    move-result-wide v0

    .line 45
    double-to-int p0, v0

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v1

    .line 50
    :cond_2
    return-object v1

    .line 51
    :cond_3
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 53
    if-eqz v0, :cond_4

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_4
    return-object v1
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->M()Landroid/content/SharedPreferences;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "resolution_last_"

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 26
    return-object v0

    .line 27
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 29
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p1

    .line 33
    :catch_0
    return-object v0
.end method

.method public final B(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->M()Landroid/content/SharedPreferences;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "resolution_"

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 26
    return-object v0

    .line 27
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 29
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p1

    .line 33
    :catch_0
    return-object v0
.end method

.method public final C(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->M()Landroid/content/SharedPreferences;

    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    const-string v3, "resolution_presets_"

    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 33
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    :goto_0
    if-ge v4, v3, :cond_1

    .line 43
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_0

    .line 49
    invoke-static {v5}, Lcom/datpc207/vdmaper/MainActivity;->o0(Lorg/json/JSONObject;)Lxn;

    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_0

    .line 55
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    :cond_1
    if-nez v1, :cond_2

    .line 63
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/MainActivity;->A(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_2

    .line 69
    invoke-static {v1}, Lcom/datpc207/vdmaper/MainActivity;->o0(Lorg/json/JSONObject;)Lxn;

    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_2

    .line 75
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 78
    :cond_2
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/MainActivity;->B(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_3

    .line 84
    invoke-static {p0}, Lcom/datpc207/vdmaper/MainActivity;->o0(Lorg/json/JSONObject;)Lxn;

    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_3

    .line 90
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 93
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 95
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    return-object p0
.end method

.method public final D(Ljava/lang/String;)Lyn;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/datpc207/vdmaper/MainActivity;->M()Landroid/content/SharedPreferences;

    .line 6
    move-result-object v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    const-string v3, "texture_settings_"

    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 30
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    new-instance v2, Luw;

    .line 37
    invoke-direct {v2, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 40
    :goto_0
    instance-of v0, v2, Luw;

    .line 42
    if-eqz v0, :cond_0

    .line 44
    move-object v2, v3

    .line 45
    :cond_0
    check-cast v2, Lorg/json/JSONObject;

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v2, v3

    .line 49
    :goto_1
    const-string v0, "textureLod"

    .line 51
    if-nez v2, :cond_4

    .line 53
    invoke-virtual/range {p0 .. p1}, Lcom/datpc207/vdmaper/MainActivity;->B(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_2

    .line 59
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v4, v3

    .line 67
    :goto_2
    if-nez v4, :cond_5

    .line 69
    invoke-virtual/range {p0 .. p1}, Lcom/datpc207/vdmaper/MainActivity;->A(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_3

    .line 75
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move-object v4, v3

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object v4, v2

    .line 85
    :cond_5
    :goto_3
    const/16 v5, 0x64

    .line 87
    if-eqz v4, :cond_7

    .line 89
    const-string v6, "renderScale"

    .line 91
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 94
    move-result v6

    .line 95
    const-string v7, "resolutionScale"

    .line 97
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 100
    move-result v6

    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v7

    .line 105
    const/16 v8, 0xa

    .line 107
    if-gt v8, v6, :cond_6

    .line 109
    const/16 v8, 0x65

    .line 111
    if-ge v6, v8, :cond_6

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move-object v7, v3

    .line 115
    :goto_4
    if-eqz v7, :cond_7

    .line 117
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 120
    move-result v6

    .line 121
    move v8, v6

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    move v8, v5

    .line 124
    :goto_5
    const/4 v6, 0x0

    .line 125
    if-eqz v4, :cond_9

    .line 127
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v7

    .line 135
    if-ltz v0, :cond_8

    .line 137
    const/4 v9, 0x5

    .line 138
    if-ge v0, v9, :cond_8

    .line 140
    move-object v3, v7

    .line 141
    :cond_8
    if-eqz v3, :cond_9

    .line 143
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result v0

    .line 147
    move v9, v0

    .line 148
    goto :goto_6

    .line 149
    :cond_9
    move v9, v6

    .line 150
    :goto_6
    const/4 v0, 0x1

    .line 151
    if-eqz v4, :cond_a

    .line 153
    const-string v3, "sharpPixels"

    .line 155
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 158
    move-result v3

    .line 159
    if-ne v3, v0, :cond_a

    .line 161
    move v14, v0

    .line 162
    goto :goto_7

    .line 163
    :cond_a
    move v14, v6

    .line 164
    :goto_7
    if-eqz v4, :cond_b

    .line 166
    const-string v3, "hardDistanceSteps"

    .line 168
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 171
    move-result v3

    .line 172
    if-ne v3, v0, :cond_b

    .line 174
    move v15, v0

    .line 175
    goto :goto_8

    .line 176
    :cond_b
    move v15, v6

    .line 177
    :goto_8
    if-eqz v4, :cond_c

    .line 179
    const-string v3, "colorSaturation"

    .line 181
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 184
    move-result v3

    .line 185
    const/16 v7, 0xc8

    .line 187
    invoke-static {v3, v6, v7}, Ljf;->l(III)I

    .line 190
    move-result v3

    .line 191
    move v10, v3

    .line 192
    goto :goto_9

    .line 193
    :cond_c
    move v10, v5

    .line 194
    :goto_9
    if-eqz v4, :cond_d

    .line 196
    const-string v3, "colorHue"

    .line 198
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 201
    move-result v3

    .line 202
    const/16 v7, -0xb4

    .line 204
    const/16 v11, 0xb4

    .line 206
    invoke-static {v3, v7, v11}, Ljf;->l(III)I

    .line 209
    move-result v3

    .line 210
    move v11, v3

    .line 211
    goto :goto_a

    .line 212
    :cond_d
    move v11, v6

    .line 213
    :goto_a
    if-eqz v4, :cond_e

    .line 215
    const-string v3, "colorContrast"

    .line 217
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 220
    move-result v3

    .line 221
    const/16 v7, 0x32

    .line 223
    const/16 v12, 0x96

    .line 225
    invoke-static {v3, v7, v12}, Ljf;->l(III)I

    .line 228
    move-result v3

    .line 229
    move v12, v3

    .line 230
    goto :goto_b

    .line 231
    :cond_e
    move v12, v5

    .line 232
    :goto_b
    new-instance v7, Lyn;

    .line 234
    const-string v3, "enabled"

    .line 236
    if-eqz v4, :cond_11

    .line 238
    if-lt v8, v5, :cond_10

    .line 240
    if-gtz v9, :cond_10

    .line 242
    if-nez v14, :cond_10

    .line 244
    if-eqz v15, :cond_f

    .line 246
    goto :goto_c

    .line 247
    :cond_f
    move v13, v6

    .line 248
    goto :goto_d

    .line 249
    :cond_10
    :goto_c
    move v13, v0

    .line 250
    :goto_d
    invoke-virtual {v4, v3, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 253
    move-result v13

    .line 254
    if-ne v13, v0, :cond_11

    .line 256
    move v13, v0

    .line 257
    goto :goto_e

    .line 258
    :cond_11
    move v13, v6

    .line 259
    :goto_e
    if-eqz v4, :cond_13

    .line 261
    const-string v5, "colorEnabled"

    .line 263
    move-object/from16 v17, v2

    .line 265
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 268
    move-result v2

    .line 269
    if-ne v2, v0, :cond_14

    .line 271
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 274
    move-result v6

    .line 275
    :cond_12
    move/from16 v16, v6

    .line 277
    goto :goto_f

    .line 278
    :cond_13
    move-object/from16 v17, v2

    .line 280
    :cond_14
    if-eqz v4, :cond_12

    .line 282
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 285
    move-result v2

    .line 286
    if-ne v2, v0, :cond_12

    .line 288
    const/16 v2, 0x64

    .line 290
    if-ne v10, v2, :cond_15

    .line 292
    if-nez v11, :cond_15

    .line 294
    if-eq v12, v2, :cond_12

    .line 296
    :cond_15
    move/from16 v16, v0

    .line 298
    :goto_f
    invoke-direct/range {v7 .. v16}, Lyn;-><init>(IIIIIZZZZ)V

    .line 301
    if-nez v17, :cond_16

    .line 303
    if-eqz v4, :cond_16

    .line 305
    move-object/from16 v2, p0

    .line 307
    invoke-virtual {v2, v1, v7}, Lcom/datpc207/vdmaper/MainActivity;->P(Ljava/lang/String;Lyn;)V

    .line 310
    :cond_16
    return-object v7
.end method

.method public final H(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 15
    sget-object p1, Ly20;->a:Ly20;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    new-instance v0, Luw;

    .line 21
    invoke-direct {v0, p1}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 24
    move-object p1, v0

    .line 25
    :goto_0
    invoke-static {p1}, Lvw;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    const p1, 0x7f100139

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 42
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 12
    sget-object v0, Lrc;->a:Lrc;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lj6;

    .line 17
    invoke-direct {v1, v2, v0}, Lj6;-><init>(ILjava/lang/Object;)V

    .line 20
    move-object v0, v1

    .line 21
    :goto_0
    new-instance v1, Lj7;

    .line 23
    const/16 v3, 0x16

    .line 25
    invoke-direct {v1, v3}, Lj7;-><init>(I)V

    .line 28
    invoke-static {v0, v1}, Liy;->l0(Lgy;Lng;)Lhd;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Liy;->m0(Lgy;)Ljava/util/List;

    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/util/HashSet;

    .line 38
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v0

    .line 50
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    move-object v5, v4

    .line 61
    check-cast v5, Lvn;

    .line 63
    iget v5, v5, Lvn;->a:I

    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 75
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iput-object v3, p0, Lcom/datpc207/vdmaper/MainActivity;->N:Ljava/util/List;

    .line 81
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->J:Landroid/view/View;

    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz v0, :cond_9

    .line 86
    iget-object v4, p0, Lcom/datpc207/vdmaper/MainActivity;->K:Landroid/widget/TextView;

    .line 88
    if-eqz v4, :cond_8

    .line 90
    iget-object v5, p0, Lcom/datpc207/vdmaper/MainActivity;->L:Landroid/widget/TextView;

    .line 92
    if-eqz v5, :cond_7

    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v1

    .line 98
    const/4 v6, 0x1

    .line 99
    if-eqz v1, :cond_4

    .line 101
    if-eq v1, v6, :cond_3

    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v1

    .line 111
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    const v7, 0x7f100094

    .line 118
    invoke-virtual {p0, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const v1, 0x7f100093

    .line 126
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    const v1, 0x7f100095

    .line 134
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    const v7, 0x7f1000a3

    .line 144
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    move-result-object v7

    .line 148
    filled-new-array {v7, v1}, [Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    const v7, 0x7f100097

    .line 155
    invoke-virtual {p0, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 165
    move-result v1

    .line 166
    if-le v1, v6, :cond_5

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    const/16 v2, 0x8

    .line 171
    :goto_3
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 174
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_6

    .line 180
    const v1, 0x7f0502ee

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    const v1, 0x7f0502ef

    .line 187
    :goto_4
    invoke-static {p0, v1}, Ljf;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 190
    move-result-object p0

    .line 191
    sget-object v1, Ll40;->a:Ljava/util/WeakHashMap;

    .line 193
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 196
    return-void

    .line 197
    :cond_7
    const-string p0, "inputDeviceDetails"

    .line 199
    invoke-static {p0}, Lti;->w0(Ljava/lang/String;)V

    .line 202
    throw v1

    .line 203
    :cond_8
    const-string p0, "inputDeviceStatus"

    .line 205
    invoke-static {p0}, Lti;->w0(Ljava/lang/String;)V

    .line 208
    throw v1

    .line 209
    :cond_9
    const-string p0, "inputDeviceRow"

    .line 211
    invoke-static {p0}, Lti;->w0(Ljava/lang/String;)V

    .line 214
    throw v1
.end method

.method public final J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->O:Landroid/app/Dialog;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const v1, 0x7f080146

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move-object v1, v2

    .line 29
    :goto_0
    instance-of v3, v1, Landroid/view/View;

    .line 31
    if-eqz v3, :cond_3

    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Landroid/view/View;

    .line 36
    :cond_3
    if-nez v2, :cond_4

    .line 38
    :goto_1
    return-void

    .line 39
    :cond_4
    iget-object v1, p0, Lcom/datpc207/vdmaper/MainActivity;->P:Ljava/lang/String;

    .line 41
    iget-object v3, p0, Lcom/datpc207/vdmaper/MainActivity;->Q:Ljava/lang/String;

    .line 43
    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/datpc207/vdmaper/MainActivity;->K(Landroid/view/View;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    return-void
.end method

.method public final K(Landroid/view/View;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/MainActivity;->r()Ljava/util/ArrayList;

    .line 14
    move-result-object v5

    .line 15
    const v6, 0x7f080144

    .line 18
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Landroid/widget/LinearLayout;

    .line 24
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v7

    .line 31
    const/4 v9, 0x0

    .line 32
    :goto_0
    const/4 v13, 0x1

    .line 33
    if-ge v9, v7, :cond_4

    .line 35
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v14

    .line 39
    add-int/lit8 v9, v9, 0x1

    .line 41
    check-cast v14, Lwn;

    .line 43
    new-instance v15, Landroid/widget/LinearLayout;

    .line 45
    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 48
    invoke-virtual {v15, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    const/16 v10, 0xc

    .line 53
    invoke-virtual {v0, v10}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 56
    move-result v11

    .line 57
    const/16 v13, 0xa

    .line 59
    invoke-virtual {v0, v13}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 62
    move-result v8

    .line 63
    invoke-virtual {v0, v10}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 66
    move-result v12

    .line 67
    invoke-virtual {v0, v13}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 70
    move-result v13

    .line 71
    invoke-virtual {v15, v11, v8, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    const v8, 0x7f07007a

    .line 77
    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v15, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 84
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    const/4 v11, -0x1

    .line 87
    const/4 v12, -0x2

    .line 88
    invoke-direct {v8, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 91
    const/16 v11, 0x8

    .line 93
    invoke-virtual {v0, v11}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 96
    move-result v13

    .line 97
    iput v13, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 99
    invoke-virtual {v15, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    new-instance v8, Landroid/widget/LinearLayout;

    .line 104
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 107
    const/4 v11, 0x0

    .line 108
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 111
    const/16 v11, 0x10

    .line 113
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 116
    new-instance v11, Landroid/widget/TextView;

    .line 118
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 121
    iget-object v13, v14, Lwn;->b:Ljava/lang/String;

    .line 123
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    const v13, 0x7f0502f6

    .line 129
    invoke-virtual {v0, v13}, Landroid/content/Context;->getColor(I)I

    .line 132
    move-result v13

    .line 133
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    const/high16 v13, 0x41500000    # 13.0f

    .line 138
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 141
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 143
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 146
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 148
    invoke-direct {v10, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 151
    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    new-instance v10, Landroid/widget/TextView;

    .line 159
    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 162
    iget-boolean v11, v14, Lwn;->d:Z

    .line 164
    if-eqz v11, :cond_0

    .line 166
    const v12, 0x7f100153

    .line 169
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    move-result-object v12

    .line 173
    goto :goto_1

    .line 174
    :cond_0
    const v12, 0x7f100150

    .line 177
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    move-result-object v12

    .line 181
    :goto_1
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    const/high16 v12, 0x41200000    # 10.0f

    .line 186
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 189
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 192
    if-eqz v11, :cond_1

    .line 194
    const v12, 0x33ffb74d

    .line 197
    goto :goto_2

    .line 198
    :cond_1
    const v12, 0x3380cbc4

    .line 201
    :goto_2
    if-eqz v11, :cond_2

    .line 203
    const/16 v11, -0x48b3

    .line 205
    :goto_3
    move/from16 v16, v7

    .line 207
    goto :goto_4

    .line 208
    :cond_2
    const v11, -0x7f343c

    .line 211
    goto :goto_3

    .line 212
    :goto_4
    const v7, 0x7f070088

    .line 215
    move/from16 v17, v9

    .line 217
    invoke-virtual {v0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v10, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 224
    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v10, v9}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 231
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 234
    const/4 v9, 0x6

    .line 235
    invoke-virtual {v0, v9}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 238
    move-result v11

    .line 239
    const/4 v12, 0x1

    .line 240
    invoke-virtual {v0, v12}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 243
    move-result v7

    .line 244
    invoke-virtual {v0, v9}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 247
    move-result v9

    .line 248
    invoke-virtual {v0, v12}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 251
    move-result v12

    .line 252
    invoke-virtual {v10, v11, v7, v9, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 255
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 257
    const/4 v9, -0x2

    .line 258
    invoke-direct {v7, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 261
    const/16 v11, 0x8

    .line 263
    invoke-virtual {v0, v11}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 266
    move-result v9

    .line 267
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 270
    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 276
    new-instance v7, Landroid/view/View;

    .line 278
    invoke-direct {v7, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 281
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 283
    const/high16 v10, 0x3f800000    # 1.0f

    .line 285
    const/4 v11, 0x0

    .line 286
    invoke-direct {v9, v11, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 289
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 295
    iget-boolean v7, v14, Lwn;->e:Z

    .line 297
    const v9, 0x7f0502ef

    .line 300
    if-eqz v7, :cond_3

    .line 302
    new-instance v7, Landroid/widget/TextView;

    .line 304
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 307
    const v11, 0x7f100157

    .line 310
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 313
    move-result-object v11

    .line 314
    new-instance v12, Ljava/lang/StringBuilder;

    .line 316
    const-string v10, "\u2713 "

    .line 318
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    move-result-object v10

    .line 328
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    .line 334
    move-result v9

    .line 335
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 338
    const/high16 v9, 0x41300000    # 11.0f

    .line 340
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 343
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 346
    const v9, 0x7f070088

    .line 349
    invoke-virtual {v0, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 356
    const v9, 0x2600e676

    .line 359
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 362
    move-result-object v9

    .line 363
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 366
    const/16 v11, 0x8

    .line 368
    invoke-virtual {v0, v11}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 371
    move-result v9

    .line 372
    const/4 v10, 0x3

    .line 373
    invoke-virtual {v0, v10}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 376
    move-result v12

    .line 377
    invoke-virtual {v0, v11}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 380
    move-result v11

    .line 381
    invoke-virtual {v0, v10}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 384
    move-result v10

    .line 385
    invoke-virtual {v7, v9, v12, v11, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 388
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 391
    goto :goto_5

    .line 392
    :cond_3
    new-instance v7, Landroidx/appcompat/widget/AppCompatButton;

    .line 394
    invoke-direct {v7, v0}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    .line 397
    iget-object v10, v14, Lwn;->f:Ljava/lang/String;

    .line 399
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    const v10, 0x7f0502f0

    .line 405
    invoke-virtual {v0, v10}, Landroid/content/Context;->getColor(I)I

    .line 408
    move-result v10

    .line 409
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 412
    const/high16 v10, 0x41300000    # 11.0f

    .line 414
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 417
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 420
    const v10, 0x7f070088

    .line 423
    invoke-virtual {v0, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 426
    move-result-object v10

    .line 427
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 430
    invoke-static {v0, v9}, Ljf;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 433
    move-result-object v9

    .line 434
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 437
    const/16 v9, 0xc

    .line 439
    invoke-virtual {v0, v9}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 442
    move-result v10

    .line 443
    invoke-virtual {v0, v9}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 446
    move-result v9

    .line 447
    const/4 v11, 0x0

    .line 448
    invoke-virtual {v7, v10, v11, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 451
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 453
    const/16 v10, 0x1c

    .line 455
    invoke-virtual {v0, v10}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 458
    move-result v10

    .line 459
    const/4 v11, -0x2

    .line 460
    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 463
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 466
    new-instance v9, Lc8;

    .line 468
    const/4 v10, 0x2

    .line 469
    invoke-direct {v9, v10, v14}, Lc8;-><init>(ILjava/lang/Object;)V

    .line 472
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 475
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 478
    :goto_5
    invoke-virtual {v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 481
    new-instance v7, Landroid/widget/TextView;

    .line 483
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 486
    iget-object v8, v14, Lwn;->c:Ljava/lang/String;

    .line 488
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 491
    const v8, 0x7f0502f7

    .line 494
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 497
    move-result v8

    .line 498
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 501
    const/high16 v9, 0x41300000    # 11.0f

    .line 503
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 506
    const/4 v8, 0x4

    .line 507
    invoke-virtual {v0, v8}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 510
    move-result v8

    .line 511
    const/4 v11, 0x0

    .line 512
    invoke-virtual {v7, v11, v8, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 515
    invoke-virtual {v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 518
    invoke-virtual {v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 521
    move/from16 v7, v16

    .line 523
    move/from16 v9, v17

    .line 525
    goto/16 :goto_0

    .line 527
    :cond_4
    const/4 v11, 0x0

    .line 528
    const v6, 0x7f080147

    .line 531
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 534
    move-result-object v6

    .line 535
    const v7, 0x7f080148

    .line 538
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 541
    move-result-object v7

    .line 542
    check-cast v7, Landroid/widget/TextView;

    .line 544
    if-eqz v4, :cond_5

    .line 546
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 549
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 552
    goto :goto_6

    .line 553
    :cond_5
    const/16 v11, 0x8

    .line 555
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 558
    :goto_6
    const v6, 0x7f080066

    .line 561
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 564
    move-result-object v6

    .line 565
    check-cast v6, Landroid/widget/Button;

    .line 567
    const v7, 0x7f080069

    .line 570
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Landroid/widget/Button;

    .line 576
    new-instance v7, Ljm;

    .line 578
    const/4 v10, 0x3

    .line 579
    invoke-direct {v7, v2, v10}, Ljm;-><init>(Landroid/app/Dialog;I)V

    .line 582
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 585
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 588
    move-result v7

    .line 589
    const/4 v11, 0x0

    .line 590
    :cond_6
    const/4 v8, 0x0

    .line 591
    if-ge v11, v7, :cond_7

    .line 593
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    move-result-object v9

    .line 597
    add-int/lit8 v11, v11, 0x1

    .line 599
    move-object v10, v9

    .line 600
    check-cast v10, Lwn;

    .line 602
    iget-object v10, v10, Lwn;->a:Ljava/lang/String;

    .line 604
    const-string v12, "overlay"

    .line 606
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 609
    move-result v10

    .line 610
    if-eqz v10, :cond_6

    .line 612
    goto :goto_7

    .line 613
    :cond_7
    move-object v9, v8

    .line 614
    :goto_7
    check-cast v9, Lwn;

    .line 616
    if-eqz v9, :cond_8

    .line 618
    iget-boolean v7, v9, Lwn;->e:Z

    .line 620
    const/4 v12, 0x1

    .line 621
    if-ne v7, v12, :cond_8

    .line 623
    const/4 v11, 0x1

    .line 624
    goto :goto_8

    .line 625
    :cond_8
    const/4 v11, 0x0

    .line 626
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 629
    move-result v7

    .line 630
    const/4 v9, 0x0

    .line 631
    :cond_9
    if-ge v9, v7, :cond_a

    .line 633
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    move-result-object v10

    .line 637
    add-int/lit8 v9, v9, 0x1

    .line 639
    move-object v12, v10

    .line 640
    check-cast v12, Lwn;

    .line 642
    iget-object v12, v12, Lwn;->a:Ljava/lang/String;

    .line 644
    const-string v13, "shizuku"

    .line 646
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 649
    move-result v12

    .line 650
    if-eqz v12, :cond_9

    .line 652
    move-object v8, v10

    .line 653
    :cond_a
    check-cast v8, Lwn;

    .line 655
    if-eqz v8, :cond_b

    .line 657
    iget-boolean v5, v8, Lwn;->e:Z

    .line 659
    const/4 v12, 0x1

    .line 660
    if-ne v5, v12, :cond_b

    .line 662
    const/4 v5, 0x1

    .line 663
    goto :goto_9

    .line 664
    :cond_b
    const/4 v5, 0x0

    .line 665
    :goto_9
    if-eqz v11, :cond_c

    .line 667
    if-eqz v5, :cond_c

    .line 669
    const/4 v11, 0x1

    .line 670
    goto :goto_a

    .line 671
    :cond_c
    const/4 v11, 0x0

    .line 672
    :goto_a
    if-nez v3, :cond_d

    .line 674
    const/16 v5, 0x8

    .line 676
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 679
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 688
    const/4 v7, 0x0

    .line 689
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 692
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 695
    return-void

    .line 696
    :cond_d
    const/16 v5, 0x8

    .line 698
    const/4 v7, 0x0

    .line 699
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 702
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 705
    move-result-object v7

    .line 706
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 711
    invoke-virtual {v0, v5}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 714
    move-result v8

    .line 715
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 718
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 721
    if-eqz v11, :cond_e

    .line 723
    const/4 v12, 0x1

    .line 724
    invoke-virtual {v1, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 727
    const/high16 v10, 0x3f800000    # 1.0f

    .line 729
    invoke-virtual {v1, v10}, Landroid/view/View;->setAlpha(F)V

    .line 732
    new-instance v5, Lcn;

    .line 734
    invoke-direct {v5, v2, v4, v0, v3}, Lcn;-><init>(Landroid/app/Dialog;Ljava/lang/String;Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;)V

    .line 737
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 740
    return-void

    .line 741
    :cond_e
    const/4 v12, 0x1

    .line 742
    invoke-virtual {v1, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 745
    const v2, 0x3ee66666    # 0.45f

    .line 748
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 751
    new-instance v2, Lvm;

    .line 753
    const/16 v11, 0x8

    .line 755
    invoke-direct {v2, v0, v11}, Lvm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 758
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 761
    return-void
.end method

.method public final L()V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 11
    invoke-static {p0, v0}, Ljf;->h(Lw2;Ljava/lang/String;)I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    :cond_0
    move v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v0, v2

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/datpc207/vdmaper/MainActivity;->E:Landroid/widget/Button;

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_19

    .line 25
    const v5, 0x7f0502ee

    .line 28
    const v6, 0x7f0502ef

    .line 31
    if-eqz v0, :cond_2

    .line 33
    move v0, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v0, v5

    .line 36
    :goto_1
    invoke-static {p0, v0}, Ljf;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 43
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->F:Landroid/widget/Button;

    .line 45
    if-eqz v0, :cond_18

    .line 47
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 53
    move v1, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move v1, v5

    .line 56
    :goto_2
    invoke-static {p0, v1}, Ljf;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 63
    const-string v0, "power"

    .line 65
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    check-cast v0, Landroid/os/PowerManager;

    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/datpc207/vdmaper/MainActivity;->H:Landroid/widget/Button;

    .line 84
    if-eqz v1, :cond_17

    .line 86
    if-eqz v0, :cond_4

    .line 88
    move v0, v6

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v0, v5

    .line 91
    :goto_3
    invoke-static {p0, v0}, Ljf;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 98
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 100
    if-eqz v0, :cond_5

    .line 102
    move v2, v3

    .line 103
    :cond_5
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->G:Landroid/widget/Button;

    .line 105
    const-string v1, "btnShizuku"

    .line 107
    if-eqz v0, :cond_16

    .line 109
    const v7, 0x7f100183

    .line 112
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    const v0, 0x7f0502f8

    .line 122
    if-eqz v2, :cond_7

    .line 124
    iget-object v2, p0, Lcom/datpc207/vdmaper/MainActivity;->G:Landroid/widget/Button;

    .line 126
    if-eqz v2, :cond_6

    .line 128
    invoke-static {p0, v6}, Ljf;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 135
    goto :goto_5

    .line 136
    :cond_6
    invoke-static {v1}, Lti;->w0(Ljava/lang/String;)V

    .line 139
    throw v4

    .line 140
    :cond_7
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_9

    .line 146
    iget-object v2, p0, Lcom/datpc207/vdmaper/MainActivity;->G:Landroid/widget/Button;

    .line 148
    if-eqz v2, :cond_8

    .line 150
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    invoke-static {v1}, Lti;->w0(Ljava/lang/String;)V

    .line 165
    throw v4

    .line 166
    :cond_9
    invoke-static {}, Llz;->h()Z

    .line 169
    move-result v2

    .line 170
    iget-object v7, p0, Lcom/datpc207/vdmaper/MainActivity;->G:Landroid/widget/Button;

    .line 172
    if-nez v2, :cond_b

    .line 174
    if-eqz v7, :cond_a

    .line 176
    invoke-static {p0, v5}, Ljf;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v7, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 183
    goto :goto_5

    .line 184
    :cond_a
    invoke-static {v1}, Lti;->w0(Ljava/lang/String;)V

    .line 187
    throw v4

    .line 188
    :cond_b
    if-eqz v7, :cond_15

    .line 190
    sget-boolean v1, Llz;->j:Z

    .line 192
    if-eqz v1, :cond_c

    .line 194
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 197
    move-result v1

    .line 198
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 201
    move-result-object v1

    .line 202
    goto :goto_4

    .line 203
    :cond_c
    invoke-static {p0, v6}, Ljf;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 206
    move-result-object v1

    .line 207
    :goto_4
    invoke-virtual {v7, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 210
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object v0

    .line 214
    const v1, 0x7f0502f7

    .line 217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v1

    .line 221
    sget-object v2, Lyj;->a:Lxj;

    .line 223
    sget-object v2, Lyj;->a:Lxj;

    .line 225
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_12

    .line 231
    if-eq v2, v3, :cond_11

    .line 233
    const/4 v1, 0x2

    .line 234
    if-eq v2, v1, :cond_10

    .line 236
    const/4 v1, 0x3

    .line 237
    if-eq v2, v1, :cond_f

    .line 239
    const/4 v1, 0x4

    .line 240
    if-eq v2, v1, :cond_e

    .line 242
    const/4 v1, 0x5

    .line 243
    if-ne v2, v1, :cond_d

    .line 245
    const v1, 0x7f1000b5

    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v1

    .line 252
    new-instance v2, Lms;

    .line 254
    invoke-direct {v2, v1, v0}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    goto :goto_6

    .line 258
    :cond_d
    new-instance p0, Lnf;

    .line 260
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 263
    throw p0

    .line 264
    :cond_e
    const v1, 0x7f1000b4

    .line 267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    move-result-object v1

    .line 271
    new-instance v2, Lms;

    .line 273
    invoke-direct {v2, v1, v0}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    goto :goto_6

    .line 277
    :cond_f
    const v0, 0x7f1000b7

    .line 280
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object v0

    .line 284
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    move-result-object v1

    .line 288
    new-instance v2, Lms;

    .line 290
    invoke-direct {v2, v0, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    goto :goto_6

    .line 294
    :cond_10
    const v0, 0x7f1000ba

    .line 297
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    move-result-object v0

    .line 301
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    move-result-object v1

    .line 305
    new-instance v2, Lms;

    .line 307
    invoke-direct {v2, v0, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    goto :goto_6

    .line 311
    :cond_11
    const v0, 0x7f1000b6

    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    move-result-object v0

    .line 318
    new-instance v2, Lms;

    .line 320
    invoke-direct {v2, v0, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    goto :goto_6

    .line 324
    :cond_12
    const v0, 0x7f1000b9

    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    move-result-object v0

    .line 331
    new-instance v2, Lms;

    .line 333
    invoke-direct {v2, v0, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    :goto_6
    iget-object v0, v2, Lms;->a:Ljava/lang/Object;

    .line 338
    check-cast v0, Ljava/lang/Number;

    .line 340
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 343
    move-result v0

    .line 344
    iget-object v1, v2, Lms;->b:Ljava/lang/Object;

    .line 346
    check-cast v1, Ljava/lang/Number;

    .line 348
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 351
    move-result v1

    .line 352
    iget-object v2, p0, Lcom/datpc207/vdmaper/MainActivity;->V:Landroid/widget/TextView;

    .line 354
    const-string v3, "licenseStateText"

    .line 356
    if-eqz v2, :cond_14

    .line 358
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 361
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->V:Landroid/widget/TextView;

    .line 363
    if-eqz v0, :cond_13

    .line 365
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 368
    move-result p0

    .line 369
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 372
    return-void

    .line 373
    :cond_13
    invoke-static {v3}, Lti;->w0(Ljava/lang/String;)V

    .line 376
    throw v4

    .line 377
    :cond_14
    invoke-static {v3}, Lti;->w0(Ljava/lang/String;)V

    .line 380
    throw v4

    .line 381
    :cond_15
    invoke-static {v1}, Lti;->w0(Ljava/lang/String;)V

    .line 384
    throw v4

    .line 385
    :cond_16
    invoke-static {v1}, Lti;->w0(Ljava/lang/String;)V

    .line 388
    throw v4

    .line 389
    :cond_17
    const-string p0, "btnBattery"

    .line 391
    invoke-static {p0}, Lti;->w0(Ljava/lang/String;)V

    .line 394
    throw v4

    .line 395
    :cond_18
    const-string p0, "btnOverlay"

    .line 397
    invoke-static {p0}, Lti;->w0(Ljava/lang/String;)V

    .line 400
    throw v4

    .line 401
    :cond_19
    const-string p0, "btnNotification"

    .line 403
    invoke-static {p0}, Lti;->w0(Ljava/lang/String;)V

    .line 406
    throw v4
.end method

.method public final M()Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-string v0, "resolution_settings"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final N()V
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/datpc207/vdmaper/MainActivity;->D:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_0

    .line 16
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 22
    check-cast v5, Lo5;

    .line 24
    new-instance v6, Lorg/json/JSONObject;

    .line 26
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 29
    const-string v7, "name"

    .line 31
    iget-object v8, v5, Lo5;->a:Ljava/lang/String;

    .line 33
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    const-string v7, "packageName"

    .line 38
    iget-object v5, v5, Lo5;->b:Ljava/lang/String;

    .line 40
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v1, "games"

    .line 49
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 59
    move-result-object p0

    .line 60
    const-string v1, "list"

    .line 62
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    return-void
.end method

.method public final O(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Lxn;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v4, Lorg/json/JSONObject;

    .line 26
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 29
    const-string v5, "width"

    .line 31
    iget v6, v3, Lxn;->a:I

    .line 33
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    const-string v5, "height"

    .line 38
    iget v6, v3, Lxn;->b:I

    .line 40
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    const-string v5, "density"

    .line 45
    iget v3, v3, Lxn;->c:I

    .line 47
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->M()Landroid/content/SharedPreferences;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    move-result-object p0

    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    const-string v1, "resolution_presets_"

    .line 69
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    return-void
.end method

.method public final P(Ljava/lang/String;Lyn;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "enabled"

    .line 8
    iget-boolean v2, p2, Lyn;->a:Z

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 13
    const-string v1, "resolutionScale"

    .line 15
    iget v2, p2, Lyn;->b:I

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    const-string v1, "textureLod"

    .line 22
    iget v2, p2, Lyn;->c:I

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    const-string v1, "sharpPixels"

    .line 29
    iget-boolean v2, p2, Lyn;->d:Z

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34
    const-string v1, "hardDistanceSteps"

    .line 36
    iget-boolean v2, p2, Lyn;->e:Z

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    const-string v1, "colorEnabled"

    .line 43
    iget-boolean v2, p2, Lyn;->f:Z

    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 48
    const-string v1, "colorSaturation"

    .line 50
    iget v2, p2, Lyn;->g:I

    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    const-string v1, "colorHue"

    .line 57
    iget v2, p2, Lyn;->h:I

    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    const-string v1, "colorContrast"

    .line 64
    iget p2, p2, Lyn;->i:I

    .line 66
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->M()Landroid/content/SharedPreferences;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    move-result-object p0

    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    const-string v1, "texture_settings_"

    .line 84
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 101
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 104
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lxo;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    move-result v0

    .line 5
    new-instance v1, Lqi;

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2, v0, v2}, Lqi;-><init>(III)V

    .line 11
    invoke-static {v1}, Lt7;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    invoke-static {v1}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Number;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 43
    move-result v3

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v4

    .line 48
    invoke-static {p0, p1, v3}, Lxo;->d(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    move-result-object v5

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    const-string v3, ". "

    .line 62
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    new-instance v5, Lms;

    .line 74
    invoke-direct {v5, v4, v3}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance v1, Lln;

    .line 83
    invoke-direct {v1, v0, p0, p1}, Lln;-><init>(ILcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;)V

    .line 86
    const p1, 0x7f10017d

    .line 89
    const v0, 0x7f100081

    .line 92
    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/datpc207/vdmaper/MainActivity;->e0(IILjava/util/ArrayList;Lng;)V

    .line 95
    return-void
.end method

.method public final d0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->W:Landroid/app/AlertDialog;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 15
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 18
    sget-object v2, Lq20;->e:[I

    .line 20
    const/16 v3, 0x5b

    .line 22
    invoke-static {v2, v3}, Lq20;->q([II)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 29
    move-result-object v0

    .line 30
    sget-object v2, Lyj;->a:Lxj;

    .line 32
    sget-object v2, Lyj;->c:Ljava/lang/String;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 40
    move-result v2

    .line 41
    and-int/2addr v1, v2

    .line 42
    if-nez v1, :cond_1

    .line 44
    sget-object v1, Lq20;->f:[I

    .line 46
    invoke-static {v1, v3}, Lq20;->q([II)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v1, Lq20;->g:[I

    .line 53
    const/16 v2, 0x4c

    .line 55
    invoke-static {v1, v2}, Lq20;->q([II)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 67
    move-result-object v0

    .line 68
    const-string v1, "OPEN CHPLAY"

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 74
    move-result-object v0

    .line 75
    const-string v1, "RETRY"

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 80
    move-result-object v0

    .line 81
    const-string v1, "EXIT"

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lwm;

    .line 93
    invoke-direct {v1, v0, p0}, Lwm;-><init>(Landroid/app/AlertDialog;Lcom/datpc207/vdmaper/MainActivity;)V

    .line 96
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 99
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 102
    iput-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->W:Landroid/app/AlertDialog;

    .line 104
    return-void
.end method

.method public final e0(IILjava/util/ArrayList;Lng;)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    new-array v5, v0, [Z

    .line 9
    const/4 v1, 0x0

    .line 10
    move v3, v1

    .line 11
    :goto_0
    const/4 v4, 0x1

    .line 12
    if-ge v3, v0, :cond_0

    .line 14
    aput-boolean v4, v5, v3

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 22
    move-result-object v0

    .line 23
    const v3, 0x7f0b0031

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {v0, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    move-result-object v7

    .line 31
    const v0, 0x7f0800d5

    .line 34
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 40
    move/from16 v3, p1

    .line 42
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 45
    const v0, 0x7f0800d0

    .line 48
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/widget/TextView;

    .line 54
    move/from16 v8, p2

    .line 56
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(I)V

    .line 59
    const v3, 0x7f0800d1

    .line 62
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/widget/LinearLayout;

    .line 68
    const v8, 0x7f0800d4

    .line 71
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Landroid/widget/ScrollView;

    .line 77
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result v9

    .line 81
    move v10, v1

    .line 82
    move v11, v10

    .line 83
    :goto_1
    if-ge v11, v9, :cond_3

    .line 85
    move-object/from16 v12, p3

    .line 87
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v13

    .line 91
    add-int/lit8 v11, v11, 0x1

    .line 93
    add-int/lit8 v14, v10, 0x1

    .line 95
    if-ltz v10, :cond_2

    .line 97
    check-cast v13, Lms;

    .line 99
    iget-object v13, v13, Lms;->b:Ljava/lang/Object;

    .line 101
    check-cast v13, Ljava/lang/String;

    .line 103
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 106
    move-result-object v15

    .line 107
    move-object/from16 v16, v6

    .line 109
    const v6, 0x7f0b003b

    .line 112
    invoke-virtual {v15, v6, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 115
    move-result-object v6

    .line 116
    const v15, 0x7f0800cf

    .line 119
    invoke-virtual {v6, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    move-result-object v15

    .line 123
    check-cast v15, Landroid/widget/TextView;

    .line 125
    const v0, 0x7f0800d2

    .line 128
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/widget/TextView;

    .line 134
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    aget-boolean v0, v5, v10

    .line 139
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 142
    aget-boolean v0, v5, v10

    .line 144
    if-eqz v0, :cond_1

    .line 146
    const-string v0, "\u2713"

    .line 148
    goto :goto_2

    .line 149
    :cond_1
    const-string v0, ""

    .line 151
    :goto_2
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    new-instance v0, Ly9;

    .line 156
    invoke-direct {v0, v5, v10, v15}, Ly9;-><init>([ZILandroid/widget/TextView;)V

    .line 159
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 165
    move v10, v14

    .line 166
    move-object/from16 v6, v16

    .line 168
    const v0, 0x7f0800d0

    .line 171
    goto :goto_1

    .line 172
    :cond_2
    move-object/from16 v16, v6

    .line 174
    invoke-static {}, Lu7;->E0()V

    .line 177
    throw v16

    .line 178
    :cond_3
    move-object/from16 v12, p3

    .line 180
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 187
    move-result v3

    .line 188
    const/4 v6, 0x6

    .line 189
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 192
    move-result v3

    .line 193
    mul-int/lit8 v3, v3, 0x2c

    .line 195
    invoke-virtual {v2, v3}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 198
    move-result v3

    .line 199
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 201
    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    new-instance v3, Landroid/app/Dialog;

    .line 206
    invoke-direct {v3, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 209
    invoke-virtual {v3, v7}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 212
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_4

    .line 218
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 220
    invoke-direct {v6, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 223
    invoke-virtual {v0, v6}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 226
    :cond_4
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 229
    const v0, 0x7f0800ce

    .line 232
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Ljm;

    .line 238
    const/4 v4, 0x7

    .line 239
    invoke-direct {v1, v3, v4}, Ljm;-><init>(Landroid/app/Dialog;I)V

    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    const v0, 0x7f0800d0

    .line 248
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    move-result-object v8

    .line 252
    new-instance v0, Lq9;

    .line 254
    const/4 v6, 0x3

    .line 255
    move-object/from16 v4, p4

    .line 257
    move-object v1, v12

    .line 258
    invoke-direct/range {v0 .. v6}, Lq9;-><init>(Ljava/util/ArrayList;Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 261
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 267
    invoke-virtual {v2}, Lw2;->getResources()Landroid/content/res/Resources;

    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 274
    move-result-object v0

    .line 275
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 277
    const/16 v1, 0x30

    .line 279
    invoke-virtual {v2, v1}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 282
    move-result v1

    .line 283
    sub-int/2addr v0, v1

    .line 284
    const/16 v1, 0xf0

    .line 286
    invoke-virtual {v2, v1}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 289
    move-result v1

    .line 290
    if-ge v0, v1, :cond_5

    .line 292
    move v0, v1

    .line 293
    :cond_5
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_6

    .line 299
    const/4 v2, -0x2

    .line 300
    invoke-virtual {v1, v0, v2}, Landroid/view/Window;->setLayout(II)V

    .line 303
    :cond_6
    const v0, 0x7f0800cd

    .line 306
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    invoke-static {v0}, Lcom/datpc207/vdmaper/MainActivity;->q(Landroid/view/View;)V

    .line 316
    return-void
.end method

.method public final f0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/datpc207/vdmaper/MainActivity;->P:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/datpc207/vdmaper/MainActivity;->Q:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->O:Landroid/app/Dialog;

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->J()V

    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Landroid/app/Dialog;

    .line 22
    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f0b0033

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_1

    .line 46
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 52
    invoke-virtual {v3, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    :cond_1
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 58
    new-instance v1, Ldn;

    .line 60
    invoke-direct {v1, p0}, Ldn;-><init>(Lcom/datpc207/vdmaper/MainActivity;)V

    .line 63
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 66
    iput-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->O:Landroid/app/Dialog;

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {p0, v2, v0, p1, p2}, Lcom/datpc207/vdmaper/MainActivity;->K(Landroid/view/View;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 77
    invoke-virtual {p0}, Lw2;->getResources()Landroid/content/res/Resources;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 84
    move-result-object p1

    .line 85
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 87
    const/16 p2, 0x30

    .line 89
    invoke-virtual {p0, p2}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 92
    move-result p2

    .line 93
    sub-int/2addr p1, p2

    .line 94
    const/16 p2, 0x1b8

    .line 96
    invoke-virtual {p0, p2}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 99
    move-result p0

    .line 100
    if-le p1, p0, :cond_2

    .line 102
    move p1, p0

    .line 103
    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_3

    .line 109
    const/4 p2, -0x2

    .line 110
    invoke-virtual {p0, p1, p2}, Landroid/view/Window;->setLayout(II)V

    .line 113
    :cond_3
    return-void
.end method

.method public final g0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 4
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p0}, Lw2;->getResources()Landroid/content/res/Resources;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 20
    const/16 v1, 0x30

    .line 22
    invoke-virtual {p0, v1}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 25
    move-result v1

    .line 26
    sub-int/2addr v0, v1

    .line 27
    const/16 v1, 0xf0

    .line 29
    invoke-virtual {p0, v1}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 32
    move-result p0

    .line 33
    if-ge v0, p0, :cond_0

    .line 35
    move v0, p0

    .line 36
    :cond_0
    const/4 p0, -0x2

    .line 37
    invoke-virtual {p1, v0, p0}, Landroid/view/Window;->setLayout(II)V

    .line 40
    :cond_1
    invoke-static {p2}, Lcom/datpc207/vdmaper/MainActivity;->q(Landroid/view/View;)V

    .line 43
    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/datpc207/vdmaper/MainActivity;->D(Ljava/lang/String;)Lyn;

    .line 6
    invoke-virtual/range {p0 .. p1}, Lcom/datpc207/vdmaper/MainActivity;->C(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual/range {p0 .. p1}, Lcom/datpc207/vdmaper/MainActivity;->B(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    move-result-object v0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-static {v0}, Lcom/datpc207/vdmaper/MainActivity;->o0(Lorg/json/JSONObject;)Lxn;

    .line 20
    move-result-object v0

    .line 21
    move-object v6, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v6, v3

    .line 24
    :goto_0
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 27
    move-result-object v0

    .line 28
    const v4, 0x7f0b0035

    .line 31
    invoke-virtual {v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    move-result-object v10

    .line 35
    new-instance v11, Landroid/app/Dialog;

    .line 37
    invoke-direct {v11, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 40
    invoke-virtual {v11, v10}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 43
    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 52
    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 55
    invoke-virtual {v0, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    :cond_1
    const/4 v0, 0x1

    .line 59
    invoke-virtual {v11, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 62
    const v4, 0x7f0801c4

    .line 65
    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    move-result-object v4

    .line 69
    move-object v5, v4

    .line 70
    check-cast v5, Landroid/widget/RadioGroup;

    .line 72
    const v4, 0x7f100068

    .line 75
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    if-nez v6, :cond_2

    .line 84
    move v7, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v7, v3

    .line 87
    :goto_1
    invoke-static {v2, v5, v4, v7}, Lcom/datpc207/vdmaper/MainActivity;->i0(Lcom/datpc207/vdmaper/MainActivity;Landroid/widget/RadioGroup;Ljava/lang/String;Z)Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 90
    move-result-object v7

    .line 91
    new-instance v4, Ljava/util/ArrayList;

    .line 93
    invoke-static {v1}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 96
    move-result v8

    .line 97
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    move-result v8

    .line 104
    move v9, v3

    .line 105
    :goto_2
    if-ge v9, v8, :cond_3

    .line 107
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v12

    .line 111
    add-int/lit8 v9, v9, 0x1

    .line 113
    check-cast v12, Lxn;

    .line 115
    iget v13, v12, Lxn;->a:I

    .line 117
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v13

    .line 121
    iget v14, v12, Lxn;->b:I

    .line 123
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v14

    .line 127
    iget v15, v12, Lxn;->c:I

    .line 129
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v15

    .line 133
    filled-new-array {v13, v14, v15}, [Ljava/lang/Object;

    .line 136
    move-result-object v13

    .line 137
    const v14, 0x7f10016b

    .line 140
    invoke-virtual {v2, v14, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    move-result-object v13

    .line 144
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v12, v6}, Lxn;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v14

    .line 151
    invoke-static {v2, v5, v13, v14}, Lcom/datpc207/vdmaper/MainActivity;->i0(Lcom/datpc207/vdmaper/MainActivity;Landroid/widget/RadioGroup;Ljava/lang/String;Z)Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 154
    move-result-object v13

    .line 155
    new-instance v14, Lms;

    .line 157
    invoke-direct {v14, v13, v12}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 166
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 169
    invoke-virtual {v5}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 172
    move-result v4

    .line 173
    const/4 v9, -0x1

    .line 174
    if-ne v4, v9, :cond_4

    .line 176
    invoke-virtual {v7, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 179
    :cond_4
    const v0, 0x7f080065

    .line 182
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 188
    const v4, 0x7f080061

    .line 191
    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Landroidx/appcompat/widget/AppCompatButton;

    .line 197
    new-instance v9, Lxm;

    .line 199
    move-object/from16 v12, p1

    .line 201
    invoke-direct {v9, v11, v2, v12, v3}, Lxm;-><init>(Landroid/app/Dialog;Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;I)V

    .line 204
    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    new-instance v3, Lym;

    .line 209
    invoke-direct {v3, v0, v8, v5}, Lym;-><init>(Landroidx/appcompat/widget/AppCompatButton;Ljava/util/ArrayList;Landroid/widget/RadioGroup;)V

    .line 212
    invoke-virtual {v5, v3}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 215
    invoke-static {v0, v8, v5}, Lcom/datpc207/vdmaper/MainActivity;->k0(Landroidx/appcompat/widget/AppCompatButton;Ljava/util/ArrayList;Landroid/widget/RadioGroup;)V

    .line 218
    move-object v2, v8

    .line 219
    move-object v8, v0

    .line 220
    new-instance v0, Lzm;

    .line 222
    const/4 v9, 0x0

    .line 223
    move-object/from16 v3, p0

    .line 225
    move-object v4, v12

    .line 226
    invoke-direct/range {v0 .. v9}, Lzm;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 229
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    const v0, 0x7f08006e

    .line 235
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    move-result-object v0

    .line 239
    move-object v7, v0

    .line 240
    check-cast v7, Landroidx/appcompat/widget/AppCompatButton;

    .line 242
    new-instance v0, Lq9;

    .line 244
    const/4 v6, 0x2

    .line 245
    move-object/from16 v3, p1

    .line 247
    move-object v1, v2

    .line 248
    move-object v4, v11

    .line 249
    move-object/from16 v2, p0

    .line 251
    invoke-direct/range {v0 .. v6}, Lq9;-><init>(Ljava/util/ArrayList;Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 254
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    const v0, 0x7f080063

    .line 260
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 266
    new-instance v1, Ljm;

    .line 268
    const/4 v3, 0x2

    .line 269
    invoke-direct {v1, v4, v3}, Ljm;-><init>(Landroid/app/Dialog;I)V

    .line 272
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    const v0, 0x7f0801c5

    .line 278
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-virtual {v2, v4, v0}, Lcom/datpc207/vdmaper/MainActivity;->g0(Landroid/app/Dialog;Landroid/view/View;)V

    .line 288
    return-void
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-class v1, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    const-string v1, "game_package"

    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v2, 0x1e

    .line 17
    if-lt v1, v2, :cond_1

    .line 19
    invoke-static {p0}, Lg0;->f(Lcom/datpc207/vdmaper/MainActivity;)Landroid/view/Display;

    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    .line 43
    move-result v1

    .line 44
    :goto_0
    const-string v2, "display_id"

    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    sget-object v0, Llz;->a:Landroid/os/Handler;

    .line 54
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 60
    invoke-static {}, Llz;->h()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 66
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 68
    if-nez v0, :cond_2

    .line 70
    invoke-static {}, Llz;->c()V

    .line 73
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 83
    const/high16 v0, 0x10000000

    .line 85
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 88
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 91
    :cond_3
    return-void

    .line 92
    :catch_0
    move-exception p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    const-string v1, "Failed to start overlay service: "

    .line 101
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 119
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 48

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-string v8, "ui_settings"

    .line 7
    const/4 v9, 0x0

    .line 8
    invoke-virtual {v2, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v1

    .line 12
    const-string v10, "theme_mode"

    .line 14
    const/4 v11, 0x0

    .line 15
    invoke-interface {v1, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    const-string v12, "light"

    .line 21
    const-string v13, "dark"

    .line 23
    const-string v14, "dark_theme"

    .line 25
    const-string v15, "system"

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v3, :cond_2

    .line 30
    invoke-interface {v1, v14}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-interface {v1, v14, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 42
    move-object v3, v13

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v3, v12

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v3, v15

    .line 47
    :cond_2
    :goto_0
    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 53
    const/4 v3, 0x2

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 61
    move v3, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const/4 v3, -0x1

    .line 64
    :goto_1
    invoke-static {v3}, Lf3;->o(I)V

    .line 67
    const-string v3, "language_mode"

    .line 69
    invoke-interface {v1, v3, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    if-nez v5, :cond_5

    .line 75
    move-object v5, v15

    .line 76
    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 79
    move-result v6

    .line 80
    const-string v11, ""

    .line 82
    const-string v9, "en"

    .line 84
    const-string v4, "es"

    .line 86
    const-string v7, "id"

    .line 88
    move-object/from16 v21, v12

    .line 90
    const-string v12, "th"

    .line 92
    move-object/from16 v22, v13

    .line 94
    const-string v13, "vi"

    .line 96
    move-object/from16 v23, v14

    .line 98
    const-string v14, "pt-BR"

    .line 100
    move-object/from16 v24, v3

    .line 102
    const/16 v3, 0xca9

    .line 104
    if-eq v6, v3, :cond_10

    .line 106
    const/16 v3, 0xcae

    .line 108
    if-eq v6, v3, :cond_e

    .line 110
    const/16 v3, 0xd1b

    .line 112
    if-eq v6, v3, :cond_c

    .line 114
    const/16 v3, 0xe74

    .line 116
    if-eq v6, v3, :cond_a

    .line 118
    const/16 v3, 0xeb3

    .line 120
    if-eq v6, v3, :cond_8

    .line 122
    const v3, 0x65fb4b9

    .line 125
    if-eq v6, v3, :cond_6

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_7

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    move-object v3, v14

    .line 136
    goto :goto_3

    .line 137
    :cond_8
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_9

    .line 143
    goto :goto_2

    .line 144
    :cond_9
    move-object v3, v13

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_b

    .line 152
    goto :goto_2

    .line 153
    :cond_b
    move-object v3, v12

    .line 154
    goto :goto_3

    .line 155
    :cond_c
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_d

    .line 161
    goto :goto_2

    .line 162
    :cond_d
    move-object v3, v7

    .line 163
    goto :goto_3

    .line 164
    :cond_e
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_f

    .line 170
    goto :goto_2

    .line 171
    :cond_f
    move-object v3, v4

    .line 172
    goto :goto_3

    .line 173
    :cond_10
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_11

    .line 179
    :goto_2
    move-object v3, v11

    .line 180
    goto :goto_3

    .line 181
    :cond_11
    move-object v3, v9

    .line 182
    :goto_3
    invoke-static {v3}, Ljl;->a(Ljava/lang/String;)Ljl;

    .line 185
    move-result-object v3

    .line 186
    invoke-static {v3}, Lf3;->j(Ljl;)V

    .line 189
    invoke-super/range {p0 .. p1}, Lw2;->onCreate(Landroid/os/Bundle;)V

    .line 192
    const-string v3, "orientation_mode"

    .line 194
    invoke-interface {v1, v3, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v1

    .line 198
    const-string v5, "portrait"

    .line 200
    invoke-static {v1, v5}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    move-result v6

    .line 204
    move-object/from16 v20, v12

    .line 206
    const-string v12, "landscape"

    .line 208
    if-eqz v6, :cond_12

    .line 210
    const/16 v6, 0xc

    .line 212
    goto :goto_4

    .line 213
    :cond_12
    invoke-static {v1, v12}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_13

    .line 219
    const/16 v6, 0xb

    .line 221
    goto :goto_4

    .line 222
    :cond_13
    const/4 v6, -0x1

    .line 223
    :goto_4
    invoke-virtual {v2, v6}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 226
    if-eqz v0, :cond_14

    .line 228
    const-string v1, "selected_main_tab"

    .line 230
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 233
    move-result v1

    .line 234
    goto :goto_5

    .line 235
    :cond_14
    const/4 v1, 0x0

    .line 236
    :goto_5
    iput v1, v2, Lcom/datpc207/vdmaper/MainActivity;->R:I

    .line 238
    if-eqz v0, :cond_15

    .line 240
    const-string v1, "navigation_expanded"

    .line 242
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 245
    move-result v0

    .line 246
    goto :goto_6

    .line 247
    :cond_15
    const/4 v0, 0x0

    .line 248
    :goto_6
    iput-boolean v0, v2, Lcom/datpc207/vdmaper/MainActivity;->S:Z

    .line 250
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 253
    move-result-object v0

    .line 254
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 256
    const/16 v6, 0x23

    .line 258
    move-object/from16 p1, v0

    .line 260
    const/16 v0, 0x1e

    .line 262
    if-lt v1, v6, :cond_16

    .line 264
    invoke-static/range {p1 .. p1}, Li0;->d(Landroid/view/Window;)V

    .line 267
    goto :goto_7

    .line 268
    :cond_16
    if-lt v1, v0, :cond_17

    .line 270
    invoke-static/range {p1 .. p1}, Li0;->c(Landroid/view/Window;)V

    .line 273
    goto :goto_7

    .line 274
    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v6}, Landroid/view/View;->getSystemUiVisibility()I

    .line 281
    move-result v0

    .line 282
    or-int/lit16 v0, v0, 0x700

    .line 284
    invoke-virtual {v6, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 287
    :goto_7
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    sget-object v6, Lks;->a:Ljava/util/List;

    .line 300
    const/16 v6, 0x1e

    .line 302
    if-lt v1, v6, :cond_18

    .line 304
    invoke-static {v0}, Lc0;->p(Landroid/view/WindowManager$LayoutParams;)V

    .line 307
    :cond_18
    const v0, 0x7f0b001c

    .line 310
    invoke-virtual {v2, v0}, Lw2;->setContentView(I)V

    .line 313
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 324
    move-result-object v1

    .line 325
    new-instance v6, Lo0;

    .line 327
    invoke-direct {v6, v1}, Lo0;-><init>(Landroid/view/View;)V

    .line 330
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 332
    move-object/from16 v25, v3

    .line 334
    const/16 v3, 0x23

    .line 336
    if-lt v1, v3, :cond_19

    .line 338
    new-instance v1, Lj60;

    .line 340
    const/4 v3, 0x1

    .line 341
    invoke-direct {v1, v0, v6, v3}, Li60;-><init>(Landroid/view/Window;Lo0;I)V

    .line 344
    goto :goto_8

    .line 345
    :cond_19
    const/16 v3, 0x1e

    .line 347
    if-lt v1, v3, :cond_1a

    .line 349
    new-instance v1, Li60;

    .line 351
    const/4 v3, 0x1

    .line 352
    invoke-direct {v1, v0, v6, v3}, Li60;-><init>(Landroid/view/Window;Lo0;I)V

    .line 355
    goto :goto_8

    .line 356
    :cond_1a
    new-instance v1, Li60;

    .line 358
    const/4 v3, 0x0

    .line 359
    invoke-direct {v1, v0, v6, v3}, Li60;-><init>(Landroid/view/Window;Lo0;I)V

    .line 362
    :goto_8
    invoke-virtual {v1}, Lsi;->B()V

    .line 365
    invoke-virtual {v1}, Lsi;->d0()V

    .line 368
    const v0, 0x7f0801cf

    .line 371
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 374
    move-result-object v0

    .line 375
    if-nez v0, :cond_1b

    .line 377
    move-object/from16 v27, v4

    .line 379
    const p1, 0x7f0801c7

    .line 382
    const v16, 0x7f080087

    .line 385
    const v26, 0x7f0800e6

    .line 388
    goto :goto_a

    .line 389
    :cond_1b
    const p1, 0x7f0801c7

    .line 392
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 395
    move-result v1

    .line 396
    const v16, 0x7f080087

    .line 399
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 402
    move-result v3

    .line 403
    const v26, 0x7f0800e6

    .line 406
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 409
    move-result v6

    .line 410
    move-object/from16 v27, v4

    .line 412
    new-instance v4, Lmn;

    .line 414
    invoke-direct {v4, v1, v3, v6}, Lmn;-><init>(III)V

    .line 417
    sget-object v1, Ll40;->a:Ljava/util/WeakHashMap;

    .line 419
    invoke-static {v0, v4}, Ld40;->c(Landroid/view/View;Lur;)V

    .line 422
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    move-result-object v0

    .line 426
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    move-result-object v1

    .line 430
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    move-result-object v3

    .line 434
    filled-new-array {v0, v1, v3}, [Ljava/lang/Integer;

    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 441
    move-result-object v0

    .line 442
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    move-result-object v0

    .line 446
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_1d

    .line 452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Ljava/lang/Number;

    .line 458
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 461
    move-result v1

    .line 462
    invoke-virtual {v2, v1}, Lw2;->findViewById(I)Landroid/view/View;

    .line 465
    move-result-object v1

    .line 466
    if-nez v1, :cond_1c

    .line 468
    goto :goto_9

    .line 469
    :cond_1c
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 472
    move-result v3

    .line 473
    new-instance v4, Lnn;

    .line 475
    invoke-direct {v4, v3}, Lnn;-><init>(I)V

    .line 478
    invoke-static {v1, v4}, Ld40;->c(Landroid/view/View;Lur;)V

    .line 481
    goto :goto_9

    .line 482
    :cond_1d
    :goto_a
    const v0, 0x7f08006a

    .line 485
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    check-cast v0, Landroid/widget/Button;

    .line 494
    iput-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->E:Landroid/widget/Button;

    .line 496
    const v0, 0x7f08006c

    .line 499
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    check-cast v0, Landroid/widget/Button;

    .line 508
    iput-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->F:Landroid/widget/Button;

    .line 510
    const v0, 0x7f08006f

    .line 513
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    check-cast v0, Landroid/widget/Button;

    .line 522
    iput-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->G:Landroid/widget/Button;

    .line 524
    const v0, 0x7f080062

    .line 527
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    check-cast v0, Landroid/widget/Button;

    .line 536
    iput-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->H:Landroid/widget/Button;

    .line 538
    const v0, 0x7f08011b

    .line 541
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    check-cast v0, Landroid/widget/TextView;

    .line 550
    iput-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->V:Landroid/widget/TextView;

    .line 552
    const-string v0, "input"

    .line 554
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    check-cast v0, Landroid/hardware/input/InputManager;

    .line 563
    iput-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->I:Landroid/hardware/input/InputManager;

    .line 565
    const-string v0, "games"

    .line 567
    const/4 v3, 0x0

    .line 568
    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 571
    move-result-object v0

    .line 572
    const-string v1, "list"

    .line 574
    const/4 v3, 0x0

    .line 575
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    move-result-object v0

    .line 579
    iget-object v1, v2, Lcom/datpc207/vdmaper/MainActivity;->D:Ljava/util/ArrayList;

    .line 581
    if-nez v0, :cond_1f

    .line 583
    :cond_1e
    move-object/from16 v40, v5

    .line 585
    move/from16 v0, v26

    .line 587
    goto :goto_f

    .line 588
    :cond_1f
    new-instance v3, Lorg/json/JSONArray;

    .line 590
    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 593
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 596
    move-result v0

    .line 597
    const/4 v4, 0x0

    .line 598
    :goto_b
    if-ge v4, v0, :cond_1e

    .line 600
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 603
    move-result-object v6

    .line 604
    move/from16 v28, v0

    .line 606
    const-string v0, "packageName"

    .line 608
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    move-result-object v0

    .line 612
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 615
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 616
    move-object/from16 v29, v3

    .line 618
    const/4 v3, 0x0

    .line 619
    :try_start_1
    invoke-virtual {v6, v0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 622
    move-result-object v6

    .line 623
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    new-instance v3, Lo5;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 628
    move/from16 v30, v4

    .line 630
    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 633
    move-result-object v4

    .line 634
    invoke-virtual {v4, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 637
    move-result-object v4

    .line 638
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 641
    move-result-object v4

    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 645
    move-object/from16 v40, v5

    .line 647
    :try_start_3
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 650
    move-result-object v5

    .line 651
    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 654
    move-result-object v5

    .line 655
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    invoke-direct {v3, v4, v0, v5}, Lo5;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 661
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 664
    goto :goto_e

    .line 665
    :catch_0
    :goto_c
    move-object/from16 v40, v5

    .line 667
    goto :goto_e

    .line 668
    :catch_1
    :goto_d
    move/from16 v30, v4

    .line 670
    goto :goto_c

    .line 671
    :catch_2
    move-object/from16 v29, v3

    .line 673
    goto :goto_d

    .line 674
    :catch_3
    :goto_e
    add-int/lit8 v4, v30, 0x1

    .line 676
    move/from16 v0, v28

    .line 678
    move-object/from16 v3, v29

    .line 680
    move-object/from16 v5, v40

    .line 682
    goto :goto_b

    .line 683
    :goto_f
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 692
    iput-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 694
    new-instance v28, Lfh;

    .line 696
    new-instance v0, Lum;

    .line 698
    const/4 v3, 0x0

    .line 699
    invoke-direct {v0, v2, v3}, Lum;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 702
    new-instance v3, Ltm;

    .line 704
    const/4 v4, 0x6

    .line 705
    invoke-direct {v3, v2, v4}, Ltm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 708
    new-instance v5, Ltm;

    .line 710
    const/4 v6, 0x7

    .line 711
    invoke-direct {v5, v2, v6}, Ltm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 714
    new-instance v4, Ltm;

    .line 716
    const/16 v6, 0x8

    .line 718
    invoke-direct {v4, v2, v6}, Ltm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 721
    new-instance v6, Ltm;

    .line 723
    move-object/from16 v41, v12

    .line 725
    const/16 v12, 0x9

    .line 727
    invoke-direct {v6, v2, v12}, Ltm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 730
    new-instance v12, Lum;

    .line 732
    move-object/from16 v42, v14

    .line 734
    const/4 v14, 0x3

    .line 735
    invoke-direct {v12, v2, v14}, Lum;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 738
    const/16 v38, 0x0

    .line 740
    const/16 v39, 0x260

    .line 742
    const/16 v34, 0x0

    .line 744
    const/16 v35, 0x0

    .line 746
    move-object/from16 v30, v0

    .line 748
    move-object/from16 v29, v1

    .line 750
    move-object/from16 v31, v3

    .line 752
    move-object/from16 v33, v4

    .line 754
    move-object/from16 v32, v5

    .line 756
    move-object/from16 v36, v6

    .line 758
    move-object/from16 v37, v12

    .line 760
    invoke-direct/range {v28 .. v39}, Lfh;-><init>(Ljava/util/ArrayList;Lcg;Lng;Lng;Lng;Ltm;Ltm;Lng;Lcg;Leh;I)V

    .line 763
    move-object/from16 v0, v28

    .line 765
    new-instance v1, Ly1;

    .line 767
    const/16 v3, 0x9

    .line 769
    invoke-direct {v1, v3, v2}, Ly1;-><init>(ILjava/lang/Object;)V

    .line 772
    iput-object v1, v0, Lfh;->m:Lcg;

    .line 774
    iput-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->A:Lfh;

    .line 776
    iget-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 778
    const-string v1, "recyclerView"

    .line 780
    if-eqz v0, :cond_45

    .line 782
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 784
    invoke-direct {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 787
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Leu;)V

    .line 790
    iget-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 792
    if-eqz v0, :cond_44

    .line 794
    iget-object v3, v2, Lcom/datpc207/vdmaper/MainActivity;->A:Lfh;

    .line 796
    const-string v4, "adapter"

    .line 798
    if-eqz v3, :cond_43

    .line 800
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lvt;)V

    .line 803
    new-instance v28, Lfh;

    .line 805
    new-instance v0, Ly1;

    .line 807
    const/4 v3, 0x7

    .line 808
    invoke-direct {v0, v3}, Ly1;-><init>(I)V

    .line 811
    new-instance v3, Lj7;

    .line 813
    const/16 v5, 0x18

    .line 815
    invoke-direct {v3, v5}, Lj7;-><init>(I)V

    .line 818
    new-instance v5, Ltm;

    .line 820
    const/16 v12, 0xa

    .line 822
    invoke-direct {v5, v2, v12}, Ltm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 825
    new-instance v6, Ltm;

    .line 827
    const/4 v12, 0x1

    .line 828
    invoke-direct {v6, v2, v12}, Ltm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 831
    new-instance v14, Lum;

    .line 833
    invoke-direct {v14, v2, v12}, Lum;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 836
    sget-object v38, Leh;->b:Leh;

    .line 838
    const/16 v39, 0xe0

    .line 840
    const/16 v34, 0x0

    .line 842
    const/16 v35, 0x0

    .line 844
    const/16 v36, 0x0

    .line 846
    move-object/from16 v30, v0

    .line 848
    move-object/from16 v31, v3

    .line 850
    move-object/from16 v32, v5

    .line 852
    move-object/from16 v33, v6

    .line 854
    move-object/from16 v37, v14

    .line 856
    invoke-direct/range {v28 .. v39}, Lfh;-><init>(Ljava/util/ArrayList;Lcg;Lng;Lng;Lng;Ltm;Ltm;Lng;Lcg;Leh;I)V

    .line 859
    move-object/from16 v0, v28

    .line 861
    new-instance v3, Ly1;

    .line 863
    const/4 v5, 0x6

    .line 864
    invoke-direct {v3, v5, v2}, Ly1;-><init>(ILjava/lang/Object;)V

    .line 867
    iput-object v3, v0, Lfh;->m:Lcg;

    .line 869
    iput-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->B:Lfh;

    .line 871
    new-instance v28, Lfh;

    .line 873
    new-instance v0, Ly1;

    .line 875
    const/4 v3, 0x7

    .line 876
    invoke-direct {v0, v3}, Ly1;-><init>(I)V

    .line 879
    new-instance v5, Lj7;

    .line 881
    const/16 v6, 0x17

    .line 883
    invoke-direct {v5, v6}, Lj7;-><init>(I)V

    .line 886
    new-instance v6, Ltm;

    .line 888
    const/4 v12, 0x2

    .line 889
    invoke-direct {v6, v2, v12}, Ltm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 892
    new-instance v14, Ltm;

    .line 894
    const/4 v3, 0x4

    .line 895
    invoke-direct {v14, v2, v3}, Ltm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 898
    new-instance v3, Ltm;

    .line 900
    const/4 v12, 0x5

    .line 901
    invoke-direct {v3, v2, v12}, Ltm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 904
    new-instance v12, Lum;

    .line 906
    move-object/from16 v30, v0

    .line 908
    const/4 v0, 0x2

    .line 909
    invoke-direct {v12, v2, v0}, Lum;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 912
    sget-object v38, Leh;->c:Leh;

    .line 914
    const/16 v39, 0x18

    .line 916
    const/16 v32, 0x0

    .line 918
    const/16 v33, 0x0

    .line 920
    move-object/from16 v36, v3

    .line 922
    move-object/from16 v31, v5

    .line 924
    move-object/from16 v34, v6

    .line 926
    move-object/from16 v37, v12

    .line 928
    move-object/from16 v35, v14

    .line 930
    invoke-direct/range {v28 .. v39}, Lfh;-><init>(Ljava/util/ArrayList;Lcg;Lng;Lng;Lng;Ltm;Ltm;Lng;Lcg;Leh;I)V

    .line 933
    move-object/from16 v0, v28

    .line 935
    new-instance v3, Ly1;

    .line 937
    const/16 v5, 0x8

    .line 939
    invoke-direct {v3, v5, v2}, Ly1;-><init>(ILjava/lang/Object;)V

    .line 942
    iput-object v3, v0, Lfh;->m:Lcg;

    .line 944
    iput-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->C:Lfh;

    .line 946
    move/from16 v0, v16

    .line 948
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 954
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 956
    invoke-direct {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 959
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Leu;)V

    .line 962
    iget-object v3, v2, Lcom/datpc207/vdmaper/MainActivity;->B:Lfh;

    .line 964
    if-eqz v3, :cond_42

    .line 966
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lvt;)V

    .line 969
    move/from16 v3, p1

    .line 971
    invoke-virtual {v2, v3}, Lw2;->findViewById(I)Landroid/view/View;

    .line 974
    move-result-object v3

    .line 975
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 977
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 979
    invoke-direct {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 982
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Leu;)V

    .line 985
    iget-object v5, v2, Lcom/datpc207/vdmaper/MainActivity;->C:Lfh;

    .line 987
    if-eqz v5, :cond_41

    .line 989
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lvt;)V

    .line 992
    const v5, 0x7f0800e7

    .line 995
    invoke-virtual {v2, v5}, Lw2;->findViewById(I)Landroid/view/View;

    .line 998
    move-result-object v5

    .line 999
    check-cast v5, Lcom/datpc207/vdmaper/GameListScrollbar;

    .line 1001
    iget-object v6, v2, Lcom/datpc207/vdmaper/MainActivity;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 1003
    if-eqz v6, :cond_40

    .line 1005
    invoke-virtual {v5, v6}, Lcom/datpc207/vdmaper/GameListScrollbar;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1008
    const v1, 0x7f080088

    .line 1011
    invoke-virtual {v2, v1}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1014
    move-result-object v1

    .line 1015
    check-cast v1, Lcom/datpc207/vdmaper/GameListScrollbar;

    .line 1017
    invoke-virtual {v1, v0}, Lcom/datpc207/vdmaper/GameListScrollbar;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1020
    const v0, 0x7f0801c8

    .line 1023
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1026
    move-result-object v0

    .line 1027
    check-cast v0, Lcom/datpc207/vdmaper/GameListScrollbar;

    .line 1029
    invoke-virtual {v0, v3}, Lcom/datpc207/vdmaper/GameListScrollbar;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1032
    const v0, 0x7f0800c2

    .line 1035
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Landroid/widget/TextView;

    .line 1041
    iget-object v1, v2, Lcom/datpc207/vdmaper/MainActivity;->A:Lfh;

    .line 1043
    if-eqz v1, :cond_3f

    .line 1045
    new-instance v3, Lzn;

    .line 1047
    invoke-direct {v3, v0, v2}, Lzn;-><init>(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;)V

    .line 1050
    iget-object v1, v1, Lvt;->a:Lwt;

    .line 1052
    invoke-virtual {v1, v3}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 1055
    invoke-static {v0, v2}, Lcom/datpc207/vdmaper/MainActivity;->G(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;)V

    .line 1058
    iget-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->A:Lfh;

    .line 1060
    if-eqz v0, :cond_3e

    .line 1062
    new-instance v1, Ljh;

    .line 1064
    const/4 v3, 0x1

    .line 1065
    invoke-direct {v1, v2, v3}, Ljh;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 1068
    iget-object v0, v0, Lvt;->a:Lwt;

    .line 1070
    invoke-virtual {v0, v1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 1073
    invoke-static {v2}, Lcom/datpc207/vdmaper/MainActivity;->F(Lcom/datpc207/vdmaper/MainActivity;)V

    .line 1076
    iget-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->E:Landroid/widget/Button;

    .line 1078
    if-eqz v0, :cond_3d

    .line 1080
    new-instance v1, Lvm;

    .line 1082
    const/4 v3, 0x3

    .line 1083
    invoke-direct {v1, v2, v3}, Lvm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 1086
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1089
    iget-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->F:Landroid/widget/Button;

    .line 1091
    if-eqz v0, :cond_3c

    .line 1093
    new-instance v1, Lvm;

    .line 1095
    const/4 v3, 0x4

    .line 1096
    invoke-direct {v1, v2, v3}, Lvm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 1099
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1102
    iget-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->H:Landroid/widget/Button;

    .line 1104
    if-eqz v0, :cond_3b

    .line 1106
    new-instance v1, Lvm;

    .line 1108
    const/4 v3, 0x5

    .line 1109
    invoke-direct {v1, v2, v3}, Lvm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 1112
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1115
    const v0, 0x7f08019a

    .line 1118
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1121
    move-result-object v0

    .line 1122
    if-eqz v0, :cond_20

    .line 1124
    new-instance v1, Lvm;

    .line 1126
    const/4 v5, 0x6

    .line 1127
    invoke-direct {v1, v2, v5}, Lvm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 1130
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1133
    :cond_20
    iget-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->G:Landroid/widget/Button;

    .line 1135
    if-eqz v0, :cond_3a

    .line 1137
    new-instance v1, Lvm;

    .line 1139
    const/16 v3, 0xa

    .line 1141
    invoke-direct {v1, v2, v3}, Lvm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 1144
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1147
    const v0, 0x7f080046

    .line 1150
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1153
    move-result-object v0

    .line 1154
    check-cast v0, Landroid/widget/Button;

    .line 1156
    const v1, 0x7f100026

    .line 1159
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1162
    move-result-object v1

    .line 1163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1165
    const-string v4, "+ "

    .line 1167
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1170
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1176
    move-result-object v1

    .line 1177
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1180
    new-instance v1, Lvm;

    .line 1182
    const/4 v3, 0x1

    .line 1183
    invoke-direct {v1, v2, v3}, Lvm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 1186
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1189
    const v0, 0x7f08021a

    .line 1192
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1195
    move-result-object v0

    .line 1196
    move-object v12, v0

    .line 1197
    check-cast v12, Lcom/datpc207/vdmaper/ExpandSidebarButton;

    .line 1199
    const v0, 0x7f08021b

    .line 1202
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1205
    move-result-object v0

    .line 1206
    check-cast v0, Lcom/datpc207/vdmaper/NavigationTabView;

    .line 1208
    const v1, 0x7f080219

    .line 1211
    invoke-virtual {v2, v1}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1214
    move-result-object v1

    .line 1215
    check-cast v1, Lcom/datpc207/vdmaper/NavigationTabView;

    .line 1217
    const v4, 0x7f08021d

    .line 1220
    invoke-virtual {v2, v4}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1223
    move-result-object v4

    .line 1224
    check-cast v4, Lcom/datpc207/vdmaper/NavigationTabView;

    .line 1226
    const v5, 0x7f08021e

    .line 1229
    invoke-virtual {v2, v5}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1232
    move-result-object v5

    .line 1233
    check-cast v5, Lcom/datpc207/vdmaper/NavigationTabView;

    .line 1235
    const v6, 0x7f0800e8

    .line 1238
    invoke-virtual {v2, v6}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1241
    move-result-object v6

    .line 1242
    const v14, 0x7f080089

    .line 1245
    invoke-virtual {v2, v14}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1248
    move-result-object v14

    .line 1249
    const v3, 0x7f0801c9

    .line 1252
    invoke-virtual {v2, v3}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1255
    move-result-object v3

    .line 1256
    move-object/from16 v16, v7

    .line 1258
    const v7, 0x7f0801f0

    .line 1261
    invoke-virtual {v2, v7}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1264
    move-result-object v7

    .line 1265
    move-object/from16 p1, v12

    .line 1267
    const v12, 0x7f0801f1

    .line 1270
    invoke-virtual {v2, v12}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1273
    move-result-object v12

    .line 1274
    check-cast v12, Landroid/widget/ScrollView;

    .line 1276
    move-object/from16 v26, v9

    .line 1278
    const v9, 0x7f080124

    .line 1281
    invoke-virtual {v2, v9}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1284
    move-result-object v9

    .line 1285
    check-cast v9, Lcom/datpc207/vdmaper/NavigationTabsLayout;

    .line 1287
    move-object/from16 v28, v9

    .line 1289
    const v9, 0x7f0801ef

    .line 1292
    invoke-virtual {v2, v9}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1295
    move-result-object v9

    .line 1296
    check-cast v9, Lcom/datpc207/vdmaper/GameListScrollbar;

    .line 1298
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    invoke-virtual {v9}, Lcom/datpc207/vdmaper/GameListScrollbar;->c()V

    .line 1304
    iput-object v12, v9, Lcom/datpc207/vdmaper/GameListScrollbar;->c:Landroid/view/ViewGroup;

    .line 1306
    new-instance v2, Lhh;

    .line 1308
    invoke-direct {v2, v9}, Lhh;-><init>(Lcom/datpc207/vdmaper/GameListScrollbar;)V

    .line 1311
    invoke-virtual {v12, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 1314
    invoke-virtual {v9}, Lcom/datpc207/vdmaper/GameListScrollbar;->g()V

    .line 1317
    filled-new-array {v0, v1, v4, v5}, [Lcom/datpc207/vdmaper/NavigationTabView;

    .line 1320
    move-result-object v0

    .line 1321
    invoke-static {v0}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 1324
    move-result-object v4

    .line 1325
    filled-new-array {v6, v14, v3, v7}, [Landroid/view/View;

    .line 1328
    move-result-object v0

    .line 1329
    invoke-static {v0}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 1332
    move-result-object v5

    .line 1333
    const-string v0, "\u26f6"

    .line 1335
    const-string v1, "\u2699\ufe0e"

    .line 1337
    const-string v2, "\u21c4"

    .line 1339
    filled-new-array {v11, v2, v0, v1}, [Ljava/lang/String;

    .line 1342
    move-result-object v0

    .line 1343
    invoke-static {v0}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 1346
    move-result-object v9

    .line 1347
    const v0, 0x7f100178

    .line 1350
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1353
    move-result-object v0

    .line 1354
    const v1, 0x7f100177

    .line 1357
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1360
    move-result-object v1

    .line 1361
    const v2, 0x7f100179

    .line 1364
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1367
    move-result-object v2

    .line 1368
    const v3, 0x7f10017a

    .line 1371
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1374
    move-result-object v3

    .line 1375
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 1378
    move-result-object v0

    .line 1379
    invoke-static {v0}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 1382
    move-result-object v12

    .line 1383
    invoke-virtual/range {p0 .. p0}, Lw2;->getResources()Landroid/content/res/Resources;

    .line 1386
    move-result-object v0

    .line 1387
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1390
    move-result-object v0

    .line 1391
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 1393
    const/4 v1, 0x2

    .line 1394
    if-ne v0, v1, :cond_21

    .line 1396
    const/4 v3, 0x1

    .line 1397
    goto :goto_10

    .line 1398
    :cond_21
    const/4 v3, 0x0

    .line 1399
    :goto_10
    new-instance v2, Lwu;

    .line 1401
    const/4 v0, 0x0

    .line 1402
    invoke-direct {v2, v0}, Lwu;-><init>(I)V

    .line 1405
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1408
    move-result-object v14

    .line 1409
    move/from16 v17, v1

    .line 1411
    const/4 v1, 0x0

    .line 1412
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1415
    move-result v0

    .line 1416
    if-eqz v0, :cond_23

    .line 1418
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1421
    move-result-object v0

    .line 1422
    add-int/lit8 v29, v1, 0x1

    .line 1424
    if-ltz v1, :cond_22

    .line 1426
    check-cast v0, Lcom/datpc207/vdmaper/NavigationTabView;

    .line 1428
    move-object v6, v0

    .line 1429
    new-instance v0, Lan;

    .line 1431
    move v7, v3

    .line 1432
    move-object/from16 v30, v9

    .line 1434
    move-object/from16 v47, v16

    .line 1436
    move-object/from16 v45, v24

    .line 1438
    move-object/from16 v44, v25

    .line 1440
    move-object/from16 v46, v27

    .line 1442
    move-object/from16 v43, v40

    .line 1444
    move-object/from16 v3, p0

    .line 1446
    move-object v9, v6

    .line 1447
    move-object/from16 v16, v12

    .line 1449
    const/4 v12, 0x7

    .line 1450
    move-object v6, v5

    .line 1451
    move-object v5, v4

    .line 1452
    move-object/from16 v4, v28

    .line 1454
    invoke-direct/range {v0 .. v7}, Lan;-><init>(ILwu;Lcom/datpc207/vdmaper/MainActivity;Lcom/datpc207/vdmaper/NavigationTabsLayout;Ljava/util/List;Ljava/util/List;Z)V

    .line 1457
    move-object/from16 v19, v2

    .line 1459
    move-object v3, v4

    .line 1460
    move-object v4, v5

    .line 1461
    move-object/from16 v17, v6

    .line 1463
    move v1, v7

    .line 1464
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1467
    move-object/from16 v28, v3

    .line 1469
    move-object/from16 v12, v16

    .line 1471
    move-object/from16 v5, v17

    .line 1473
    move-object/from16 v9, v30

    .line 1475
    move-object/from16 v16, v47

    .line 1477
    const/16 v17, 0x2

    .line 1479
    move v3, v1

    .line 1480
    move/from16 v1, v29

    .line 1482
    goto :goto_11

    .line 1483
    :cond_22
    invoke-static {}, Lu7;->E0()V

    .line 1486
    const/16 v18, 0x0

    .line 1488
    throw v18

    .line 1489
    :cond_23
    move-object/from16 v19, v2

    .line 1491
    move v1, v3

    .line 1492
    move-object/from16 v17, v5

    .line 1494
    move-object/from16 v30, v9

    .line 1496
    move-object/from16 v47, v16

    .line 1498
    move-object/from16 v45, v24

    .line 1500
    move-object/from16 v44, v25

    .line 1502
    move-object/from16 v46, v27

    .line 1504
    move-object/from16 v3, v28

    .line 1506
    move-object/from16 v43, v40

    .line 1508
    move-object/from16 v16, v12

    .line 1510
    const/4 v12, 0x7

    .line 1511
    new-instance v0, Lbn;

    .line 1513
    move-object/from16 v2, p1

    .line 1515
    move-object v5, v4

    .line 1516
    move-object/from16 v7, v16

    .line 1518
    move-object/from16 v6, v30

    .line 1520
    move-object v4, v3

    .line 1521
    move v3, v1

    .line 1522
    move-object/from16 v1, p0

    .line 1524
    invoke-direct/range {v0 .. v7}, Lbn;-><init>(Lcom/datpc207/vdmaper/MainActivity;Lcom/datpc207/vdmaper/ExpandSidebarButton;ZLcom/datpc207/vdmaper/NavigationTabsLayout;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1527
    move-object/from16 v16, v5

    .line 1529
    move-object v5, v0

    .line 1530
    move-object v0, v2

    .line 1531
    move-object v2, v1

    .line 1532
    move v1, v3

    .line 1533
    move-object v3, v4

    .line 1534
    move-object/from16 v4, v16

    .line 1536
    move-object/from16 v16, v7

    .line 1538
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1541
    const v5, 0x7f080067

    .line 1544
    invoke-virtual {v2, v5}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1547
    move-result-object v5

    .line 1548
    new-instance v6, Lvm;

    .line 1550
    invoke-direct {v6, v2, v12}, Lvm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 1553
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1556
    const/4 v7, 0x0

    .line 1557
    move-object/from16 v6, v16

    .line 1559
    move-object/from16 v5, v30

    .line 1561
    invoke-static/range {v0 .. v7}, Lcom/datpc207/vdmaper/MainActivity;->U(Lcom/datpc207/vdmaper/ExpandSidebarButton;ZLcom/datpc207/vdmaper/MainActivity;Lcom/datpc207/vdmaper/NavigationTabsLayout;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 1564
    iget v0, v2, Lcom/datpc207/vdmaper/MainActivity;->R:I

    .line 1566
    move v6, v1

    .line 1567
    move-object/from16 v5, v17

    .line 1569
    move-object/from16 v1, v19

    .line 1571
    invoke-static/range {v0 .. v6}, Lcom/datpc207/vdmaper/MainActivity;->V(ILwu;Lcom/datpc207/vdmaper/MainActivity;Lcom/datpc207/vdmaper/NavigationTabsLayout;Ljava/util/List;Ljava/util/List;Z)V

    .line 1574
    const v0, 0x7f08014f

    .line 1577
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1580
    move-result-object v0

    .line 1581
    new-instance v1, Lvm;

    .line 1583
    const/4 v12, 0x2

    .line 1584
    invoke-direct {v1, v2, v12}, Lvm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 1587
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1590
    const v0, 0x7f080098

    .line 1593
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 1596
    move-result-object v0

    .line 1597
    const v1, 0x7f0800a0

    .line 1600
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1603
    move-result-object v1

    .line 1604
    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    .line 1606
    const-string v3, "support_diagnostics"

    .line 1608
    const/4 v4, 0x0

    .line 1609
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1612
    move-result-object v3

    .line 1613
    const-string v5, "enabled"

    .line 1615
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1618
    move-result v3

    .line 1619
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1622
    new-instance v3, Len;

    .line 1624
    invoke-direct {v3, v4, v2}, Len;-><init>(ILjava/lang/Object;)V

    .line 1627
    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1630
    const v1, 0x7f080068

    .line 1633
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1636
    move-result-object v1

    .line 1637
    new-instance v3, Lvm;

    .line 1639
    const/16 v4, 0x9

    .line 1641
    invoke-direct {v3, v2, v4}, Lvm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 1644
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1647
    const v1, 0x7f080241

    .line 1650
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1653
    move-result-object v1

    .line 1654
    check-cast v1, Landroid/widget/RadioGroup;

    .line 1656
    const v3, 0x7f080242

    .line 1659
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1662
    move-result-object v3

    .line 1663
    check-cast v3, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 1665
    const v4, 0x7f08023f

    .line 1668
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1671
    move-result-object v4

    .line 1672
    check-cast v4, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 1674
    const/4 v5, 0x0

    .line 1675
    invoke-virtual {v2, v8, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1678
    move-result-object v6

    .line 1679
    const/4 v5, 0x0

    .line 1680
    invoke-interface {v6, v10, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1683
    move-result-object v7

    .line 1684
    if-nez v7, :cond_26

    .line 1686
    move-object/from16 v5, v23

    .line 1688
    invoke-interface {v6, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1691
    move-result v7

    .line 1692
    if-eqz v7, :cond_25

    .line 1694
    const/4 v12, 0x1

    .line 1695
    invoke-interface {v6, v5, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1698
    move-result v5

    .line 1699
    if-eqz v5, :cond_24

    .line 1701
    move-object/from16 v5, v22

    .line 1703
    move-object v7, v5

    .line 1704
    goto :goto_13

    .line 1705
    :cond_24
    move-object/from16 v7, v21

    .line 1707
    :goto_12
    move-object/from16 v5, v22

    .line 1709
    goto :goto_13

    .line 1710
    :cond_25
    const/4 v12, 0x1

    .line 1711
    move-object v7, v15

    .line 1712
    goto :goto_12

    .line 1713
    :cond_26
    const/4 v12, 0x1

    .line 1714
    goto :goto_12

    .line 1715
    :goto_13
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1718
    move-result v5

    .line 1719
    if-eqz v5, :cond_27

    .line 1721
    invoke-virtual {v4, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1724
    goto :goto_14

    .line 1725
    :cond_27
    move-object/from16 v4, v21

    .line 1727
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1730
    move-result v4

    .line 1731
    if-eqz v4, :cond_28

    .line 1733
    const v3, 0x7f080240

    .line 1736
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1739
    move-result-object v3

    .line 1740
    check-cast v3, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 1742
    invoke-virtual {v3, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1745
    goto :goto_14

    .line 1746
    :cond_28
    invoke-virtual {v3, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1749
    :goto_14
    new-instance v3, Lfn;

    .line 1751
    invoke-direct {v3, v6}, Lfn;-><init>(Landroid/content/SharedPreferences;)V

    .line 1754
    invoke-virtual {v1, v3}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 1757
    const v1, 0x7f080112

    .line 1760
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1763
    move-result-object v1

    .line 1764
    new-instance v3, Lms;

    .line 1766
    invoke-direct {v3, v1, v15}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1769
    const v1, 0x7f080114

    .line 1772
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1775
    move-result-object v1

    .line 1776
    new-instance v4, Lms;

    .line 1778
    invoke-direct {v4, v1, v13}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1781
    const v1, 0x7f08010d

    .line 1784
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1787
    move-result-object v1

    .line 1788
    new-instance v5, Lms;

    .line 1790
    move-object/from16 v7, v26

    .line 1792
    invoke-direct {v5, v1, v7}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1795
    const v1, 0x7f080110

    .line 1798
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1801
    move-result-object v1

    .line 1802
    new-instance v7, Lms;

    .line 1804
    move-object/from16 v8, v42

    .line 1806
    invoke-direct {v7, v1, v8}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1809
    const v1, 0x7f08010e

    .line 1812
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1815
    move-result-object v1

    .line 1816
    new-instance v8, Lms;

    .line 1818
    move-object/from16 v9, v47

    .line 1820
    invoke-direct {v8, v1, v9}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1823
    const v1, 0x7f080111

    .line 1826
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1829
    move-result-object v1

    .line 1830
    new-instance v9, Lms;

    .line 1832
    move-object/from16 v10, v46

    .line 1834
    invoke-direct {v9, v1, v10}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1837
    const v1, 0x7f080113

    .line 1840
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1843
    move-result-object v1

    .line 1844
    new-instance v10, Lms;

    .line 1846
    move-object/from16 v13, v20

    .line 1848
    invoke-direct {v10, v1, v13}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1851
    move-object/from16 v27, v3

    .line 1853
    move-object/from16 v28, v4

    .line 1855
    move-object/from16 v29, v5

    .line 1857
    move-object/from16 v30, v7

    .line 1859
    move-object/from16 v31, v8

    .line 1861
    move-object/from16 v32, v9

    .line 1863
    move-object/from16 v33, v10

    .line 1865
    filled-new-array/range {v27 .. v33}, [Lms;

    .line 1868
    move-result-object v1

    .line 1869
    invoke-static {v1}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 1872
    move-result-object v1

    .line 1873
    move-object/from16 v3, v45

    .line 1875
    invoke-interface {v6, v3, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1878
    move-result-object v3

    .line 1879
    if-nez v3, :cond_29

    .line 1881
    move-object v3, v15

    .line 1882
    :cond_29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1885
    move-result-object v4

    .line 1886
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1889
    move-result v5

    .line 1890
    if-eqz v5, :cond_2a

    .line 1892
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1895
    move-result-object v5

    .line 1896
    check-cast v5, Lms;

    .line 1898
    iget-object v7, v5, Lms;->a:Ljava/lang/Object;

    .line 1900
    check-cast v7, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 1902
    iget-object v5, v5, Lms;->b:Ljava/lang/Object;

    .line 1904
    check-cast v5, Ljava/lang/String;

    .line 1906
    invoke-static {v5, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1909
    move-result v5

    .line 1910
    invoke-virtual {v7, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1913
    goto :goto_15

    .line 1914
    :cond_2a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1917
    move-result-object v3

    .line 1918
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1921
    move-result v4

    .line 1922
    if-eqz v4, :cond_2b

    .line 1924
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1927
    move-result-object v4

    .line 1928
    check-cast v4, Lms;

    .line 1930
    iget-object v5, v4, Lms;->a:Ljava/lang/Object;

    .line 1932
    check-cast v5, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 1934
    iget-object v4, v4, Lms;->b:Ljava/lang/Object;

    .line 1936
    check-cast v4, Ljava/lang/String;

    .line 1938
    new-instance v7, Lp6;

    .line 1940
    const/4 v8, 0x3

    .line 1941
    invoke-direct {v7, v1, v6, v4, v8}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1944
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1947
    goto :goto_16

    .line 1948
    :cond_2b
    const v1, 0x7f080188

    .line 1951
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1954
    move-result-object v1

    .line 1955
    check-cast v1, Landroid/widget/RadioGroup;

    .line 1957
    move-object/from16 v3, v44

    .line 1959
    invoke-interface {v6, v3, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1962
    move-result-object v3

    .line 1963
    if-eqz v3, :cond_30

    .line 1965
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1968
    move-result v4

    .line 1969
    const v5, 0x2b77bb9b

    .line 1972
    if-eq v4, v5, :cond_2e

    .line 1974
    const v5, 0x5545f2bb

    .line 1977
    if-eq v4, v5, :cond_2c

    .line 1979
    goto :goto_17

    .line 1980
    :cond_2c
    move-object/from16 v4, v41

    .line 1982
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1985
    move-result v3

    .line 1986
    if-nez v3, :cond_2d

    .line 1988
    goto :goto_17

    .line 1989
    :cond_2d
    const v3, 0x7f080187

    .line 1992
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1995
    move-result-object v3

    .line 1996
    check-cast v3, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 1998
    invoke-virtual {v3, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 2001
    goto :goto_18

    .line 2002
    :cond_2e
    move-object/from16 v4, v43

    .line 2004
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2007
    move-result v3

    .line 2008
    if-nez v3, :cond_2f

    .line 2010
    goto :goto_17

    .line 2011
    :cond_2f
    const v3, 0x7f080189

    .line 2014
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2017
    move-result-object v3

    .line 2018
    check-cast v3, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 2020
    invoke-virtual {v3, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 2023
    goto :goto_18

    .line 2024
    :cond_30
    :goto_17
    const v3, 0x7f08018a

    .line 2027
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2030
    move-result-object v3

    .line 2031
    check-cast v3, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 2033
    invoke-virtual {v3, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 2036
    :goto_18
    new-instance v3, Lgn;

    .line 2038
    invoke-direct {v3, v6, v2}, Lgn;-><init>(Landroid/content/SharedPreferences;Lcom/datpc207/vdmaper/MainActivity;)V

    .line 2041
    invoke-virtual {v1, v3}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 2044
    const v1, 0x7f080095

    .line 2047
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2050
    move-result-object v1

    .line 2051
    check-cast v1, Landroid/widget/GridLayout;

    .line 2053
    const v3, 0x7f0801f7

    .line 2056
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2059
    move-result-object v3

    .line 2060
    check-cast v3, Landroid/widget/TextView;

    .line 2062
    const v4, 0x7f080070

    .line 2065
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2068
    move-result-object v4

    .line 2069
    move-object v9, v4

    .line 2070
    check-cast v9, Landroidx/appcompat/widget/AppCompatButton;

    .line 2072
    const v4, 0x7f080071

    .line 2075
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2078
    move-result-object v0

    .line 2079
    move-object v10, v0

    .line 2080
    check-cast v10, Landroidx/appcompat/widget/AppCompatButton;

    .line 2082
    invoke-static {v2}, Ljf;->H(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 2085
    move-result-object v0

    .line 2086
    new-instance v8, Lwu;

    .line 2088
    const/4 v4, 0x0

    .line 2089
    invoke-direct {v8, v4}, Lwu;-><init>(I)V

    .line 2092
    if-eqz v0, :cond_32

    .line 2094
    const-string v4, "path"

    .line 2096
    invoke-virtual {v0, v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2099
    move-result-object v4

    .line 2100
    if-nez v4, :cond_31

    .line 2102
    goto :goto_19

    .line 2103
    :cond_31
    move-object v11, v4

    .line 2104
    :cond_32
    :goto_19
    iput-object v11, v8, Lwu;->b:Ljava/lang/Object;

    .line 2106
    new-instance v5, Lvu;

    .line 2108
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2111
    const/16 v4, 0x46

    .line 2113
    if-nez v0, :cond_33

    .line 2115
    :goto_1a
    const/16 v0, 0xa

    .line 2117
    goto :goto_1b

    .line 2118
    :cond_33
    const-string v6, "sizePx"

    .line 2120
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2123
    move-result v7

    .line 2124
    if-eqz v7, :cond_34

    .line 2126
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2129
    move-result v4

    .line 2130
    goto :goto_1a

    .line 2131
    :cond_34
    const-string v6, "size"

    .line 2133
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2136
    move-result v4

    .line 2137
    goto :goto_1a

    .line 2138
    :goto_1b
    if-ge v4, v0, :cond_35

    .line 2140
    goto :goto_1c

    .line 2141
    :cond_35
    move v0, v4

    .line 2142
    :goto_1c
    iput v0, v5, Lvu;->a:I

    .line 2144
    new-instance v4, Lwu;

    .line 2146
    const/4 v0, 0x0

    .line 2147
    invoke-direct {v4, v0}, Lwu;-><init>(I)V

    .line 2150
    new-instance v0, Lot;

    .line 2152
    move-object v6, v3

    .line 2153
    move-object v3, v8

    .line 2154
    invoke-direct/range {v0 .. v6}, Lot;-><init>(Landroid/widget/GridLayout;Lcom/datpc207/vdmaper/MainActivity;Lwu;Lwu;Lvu;Landroid/widget/TextView;)V

    .line 2157
    move-object v11, v4

    .line 2158
    move-object v1, v5

    .line 2159
    move-object v3, v6

    .line 2160
    iput-object v0, v11, Lwu;->b:Ljava/lang/Object;

    .line 2162
    new-instance v6, Landroid/os/Handler;

    .line 2164
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 2167
    move-result-object v0

    .line 2168
    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2174
    new-instance v5, Ltu;

    .line 2176
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2179
    new-instance v0, Lco;

    .line 2181
    const/4 v2, -0x1

    .line 2182
    move-object v4, v3

    .line 2183
    move v3, v2

    .line 2184
    move-object v2, v1

    .line 2185
    move-object v1, v5

    .line 2186
    move-object/from16 v5, p0

    .line 2188
    invoke-direct/range {v0 .. v6}, Lco;-><init>(Ltu;Lvu;ILandroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Landroid/os/Handler;)V

    .line 2191
    move-object v5, v1

    .line 2192
    move-object v1, v2

    .line 2193
    move v2, v3

    .line 2194
    move-object v3, v4

    .line 2195
    new-instance v4, Ltn;

    .line 2197
    move-object v7, v0

    .line 2198
    move-object v0, v4

    .line 2199
    move-object/from16 v4, p0

    .line 2201
    invoke-direct/range {v0 .. v8}, Ltn;-><init>(Lvu;ILandroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Ltu;Landroid/os/Handler;Lco;Lwu;)V

    .line 2204
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2207
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2210
    new-instance v5, Ltu;

    .line 2212
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2215
    new-instance v0, Lco;

    .line 2217
    const/4 v2, 0x1

    .line 2218
    move-object v4, v3

    .line 2219
    move v3, v2

    .line 2220
    move-object v2, v1

    .line 2221
    move-object v1, v5

    .line 2222
    move-object/from16 v5, p0

    .line 2224
    invoke-direct/range {v0 .. v6}, Lco;-><init>(Ltu;Lvu;ILandroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Landroid/os/Handler;)V

    .line 2227
    move-object v5, v1

    .line 2228
    move-object v1, v2

    .line 2229
    move v2, v3

    .line 2230
    move-object v3, v4

    .line 2231
    new-instance v4, Ltn;

    .line 2233
    move-object v7, v0

    .line 2234
    move-object v0, v4

    .line 2235
    move-object/from16 v4, p0

    .line 2237
    invoke-direct/range {v0 .. v8}, Ltn;-><init>(Lvu;ILandroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Ltu;Landroid/os/Handler;Lco;Lwu;)V

    .line 2240
    move-object v2, v4

    .line 2241
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2244
    invoke-static {v8, v1, v2, v3}, Lcom/datpc207/vdmaper/MainActivity;->T(Lwu;Lvu;Lcom/datpc207/vdmaper/MainActivity;Landroid/widget/TextView;)V

    .line 2247
    iget-object v0, v11, Lwu;->b:Ljava/lang/Object;

    .line 2249
    if-eqz v0, :cond_39

    .line 2251
    check-cast v0, Lcg;

    .line 2253
    invoke-interface {v0}, Lcg;->a()Ljava/lang/Object;

    .line 2256
    const v0, 0x7f080101

    .line 2259
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 2262
    move-result-object v0

    .line 2263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2266
    iput-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->J:Landroid/view/View;

    .line 2268
    const v0, 0x7f080102

    .line 2271
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 2274
    move-result-object v0

    .line 2275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2278
    check-cast v0, Landroid/widget/TextView;

    .line 2280
    iput-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->K:Landroid/widget/TextView;

    .line 2282
    const v0, 0x7f080100

    .line 2285
    invoke-virtual {v2, v0}, Lw2;->findViewById(I)Landroid/view/View;

    .line 2288
    move-result-object v0

    .line 2289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2292
    check-cast v0, Landroid/widget/TextView;

    .line 2294
    iput-object v0, v2, Lcom/datpc207/vdmaper/MainActivity;->L:Landroid/widget/TextView;

    .line 2296
    new-instance v0, Lvm;

    .line 2298
    const/4 v3, 0x0

    .line 2299
    invoke-direct {v0, v2, v3}, Lvm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 2302
    iget-object v1, v2, Lcom/datpc207/vdmaper/MainActivity;->J:Landroid/view/View;

    .line 2304
    if-eqz v1, :cond_38

    .line 2306
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2309
    iget-object v1, v2, Lcom/datpc207/vdmaper/MainActivity;->L:Landroid/widget/TextView;

    .line 2311
    if-eqz v1, :cond_37

    .line 2313
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2316
    sget-object v0, Llz;->a:Landroid/os/Handler;

    .line 2318
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2321
    move-result-object v0

    .line 2322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2325
    sput-object v0, Llz;->n:Landroid/app/Application;

    .line 2327
    sget-boolean v0, Llz;->g:Z

    .line 2329
    if-eqz v0, :cond_36

    .line 2331
    goto :goto_1d

    .line 2332
    :cond_36
    sput-boolean v12, Llz;->g:Z

    .line 2334
    sget-object v0, Llz;->o:Lhz;

    .line 2336
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addBinderReceivedListenerSticky(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)V

    .line 2339
    sget-object v0, Llz;->p:Liz;

    .line 2341
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addBinderDeadListener(Lrikka/shizuku/Shizuku$OnBinderDeadListener;)V

    .line 2344
    invoke-static {}, Llz;->k()V

    .line 2347
    :goto_1d
    sput-object v2, Llz;->s:Lcom/datpc207/vdmaper/MainActivity;

    .line 2349
    invoke-virtual {v2}, Lcom/datpc207/vdmaper/MainActivity;->L()V

    .line 2352
    return-void

    .line 2353
    :cond_37
    const-string v0, "inputDeviceDetails"

    .line 2355
    invoke-static {v0}, Lti;->w0(Ljava/lang/String;)V

    .line 2358
    const/16 v18, 0x0

    .line 2360
    throw v18

    .line 2361
    :cond_38
    const/16 v18, 0x0

    .line 2363
    const-string v0, "inputDeviceRow"

    .line 2365
    invoke-static {v0}, Lti;->w0(Ljava/lang/String;)V

    .line 2368
    throw v18

    .line 2369
    :cond_39
    const/16 v18, 0x0

    .line 2371
    const-string v0, "renderLibrary"

    .line 2373
    invoke-static {v0}, Lti;->w0(Ljava/lang/String;)V

    .line 2376
    throw v18

    .line 2377
    :cond_3a
    const/16 v18, 0x0

    .line 2379
    const-string v0, "btnShizuku"

    .line 2381
    invoke-static {v0}, Lti;->w0(Ljava/lang/String;)V

    .line 2384
    throw v18

    .line 2385
    :cond_3b
    const/16 v18, 0x0

    .line 2387
    const-string v0, "btnBattery"

    .line 2389
    invoke-static {v0}, Lti;->w0(Ljava/lang/String;)V

    .line 2392
    throw v18

    .line 2393
    :cond_3c
    const/16 v18, 0x0

    .line 2395
    const-string v0, "btnOverlay"

    .line 2397
    invoke-static {v0}, Lti;->w0(Ljava/lang/String;)V

    .line 2400
    throw v18

    .line 2401
    :cond_3d
    const/16 v18, 0x0

    .line 2403
    const-string v0, "btnNotification"

    .line 2405
    invoke-static {v0}, Lti;->w0(Ljava/lang/String;)V

    .line 2408
    throw v18

    .line 2409
    :cond_3e
    const/16 v18, 0x0

    .line 2411
    invoke-static {v4}, Lti;->w0(Ljava/lang/String;)V

    .line 2414
    throw v18

    .line 2415
    :cond_3f
    const/16 v18, 0x0

    .line 2417
    invoke-static {v4}, Lti;->w0(Ljava/lang/String;)V

    .line 2420
    throw v18

    .line 2421
    :cond_40
    const/16 v18, 0x0

    .line 2423
    invoke-static {v1}, Lti;->w0(Ljava/lang/String;)V

    .line 2426
    throw v18

    .line 2427
    :cond_41
    const/16 v18, 0x0

    .line 2429
    const-string v0, "resolutionAdapter"

    .line 2431
    invoke-static {v0}, Lti;->w0(Ljava/lang/String;)V

    .line 2434
    throw v18

    .line 2435
    :cond_42
    const/16 v18, 0x0

    .line 2437
    const-string v0, "configAdapter"

    .line 2439
    invoke-static {v0}, Lti;->w0(Ljava/lang/String;)V

    .line 2442
    throw v18

    .line 2443
    :cond_43
    const/16 v18, 0x0

    .line 2445
    invoke-static {v4}, Lti;->w0(Ljava/lang/String;)V

    .line 2448
    throw v18

    .line 2449
    :cond_44
    const/16 v18, 0x0

    .line 2451
    invoke-static {v1}, Lti;->w0(Ljava/lang/String;)V

    .line 2454
    throw v18

    .line 2455
    :cond_45
    const/16 v18, 0x0

    .line 2457
    invoke-static {v1}, Lti;->w0(Ljava/lang/String;)V

    .line 2460
    throw v18
.end method

.method public final onInputDeviceAdded(I)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p1}, Landroid/view/InputDevice;->isVirtual()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_5

    .line 18
    invoke-virtual {p1}, Landroid/view/InputDevice;->getKeyboardType()I

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-ne v1, v0, :cond_1

    .line 26
    invoke-virtual {p1}, Landroid/view/InputDevice;->getSources()I

    .line 29
    move-result v1

    .line 30
    const/16 v4, 0x101

    .line 32
    and-int/2addr v1, v4

    .line 33
    if-ne v1, v4, :cond_1

    .line 35
    move v1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v3

    .line 38
    :goto_1
    invoke-virtual {p1}, Landroid/view/InputDevice;->getSources()I

    .line 41
    move-result v4

    .line 42
    const/16 v5, 0x2002

    .line 44
    and-int/2addr v4, v5

    .line 45
    if-eq v4, v5, :cond_3

    .line 47
    invoke-virtual {p1}, Landroid/view/InputDevice;->getSources()I

    .line 50
    move-result v4

    .line 51
    const v5, 0x20004

    .line 54
    and-int/2addr v4, v5

    .line 55
    if-ne v4, v5, :cond_2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v2, v3

    .line 59
    :cond_3
    :goto_2
    if-nez v1, :cond_4

    .line 61
    if-eqz v2, :cond_5

    .line 63
    :cond_4
    invoke-virtual {p1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    const v1, 0x7f100099

    .line 74
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 85
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 92
    move-result-object p1

    .line 93
    new-instance v1, Lmm;

    .line 95
    invoke-direct {v1, p0, v0}, Lmm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 98
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 101
    return-void
.end method

.method public final onInputDeviceChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lmm;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p0, v1}, Lmm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method

.method public final onInputDeviceRemoved(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->N:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lvn;

    .line 21
    iget v3, v3, Lvn;->a:I

    .line 23
    if-ne v3, p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, v2

    .line 27
    :goto_0
    check-cast v1, Lvn;

    .line 29
    if-eqz v1, :cond_2

    .line 31
    iget-object v2, v1, Lvn;->b:Ljava/lang/String;

    .line 33
    :cond_2
    if-eqz v2, :cond_3

    .line 35
    const p1, 0x7f10009a

    .line 38
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 54
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lmm;

    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-direct {v0, p0, v1}, Lmm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 71
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lw2;->onResume()V

    .line 4
    new-instance v0, Ltm;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Ltm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 10
    invoke-static {p0, v0}, Lyj;->e(Landroid/app/Activity;Lng;)V

    .line 13
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "selected_main_tab"

    .line 6
    iget v1, p0, Lcom/datpc207/vdmaper/MainActivity;->R:I

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    const-string v0, "navigation_expanded"

    .line 13
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/MainActivity;->S:Z

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    invoke-super {p0, p1}, Lp8;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 21
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lw2;->onStart()V

    .line 4
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->e0:Lrn;

    .line 6
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)V

    .line 9
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->f0:Lun;

    .line 11
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addBinderReceivedListenerSticky(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)V

    .line 14
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->g0:Lqm;

    .line 16
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addBinderDeadListener(Lrikka/shizuku/Shizuku$OnBinderDeadListener;)V

    .line 19
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/MainActivity;->M:Z

    .line 21
    if-nez v0, :cond_1

    .line 23
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->I:Landroid/hardware/input/InputManager;

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0, p0, v1}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/MainActivity;->M:Z

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "inputManager"

    .line 37
    invoke-static {p0}, Lti;->w0(Ljava/lang/String;)V

    .line 40
    throw v1

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->I()V

    .line 44
    sget-object p0, Llz;->a:Landroid/os/Handler;

    .line 46
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 52
    invoke-static {}, Llz;->h()Z

    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 58
    invoke-static {}, Llz;->c()V

    .line 61
    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lw2;->onStop()V

    .line 4
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->e0:Lrn;

    .line 6
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->removeRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)Z

    .line 9
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->f0:Lun;

    .line 11
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->removeBinderReceivedListener(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)Z

    .line 14
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->g0:Lqm;

    .line 16
    invoke-static {v0}, Lrikka/shizuku/Shizuku;->removeBinderDeadListener(Lrikka/shizuku/Shizuku$OnBinderDeadListener;)Z

    .line 19
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/MainActivity;->M:Z

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->I:Landroid/hardware/input/InputManager;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/MainActivity;->M:Z

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "inputManager"

    .line 37
    invoke-static {p0}, Lti;->w0(Ljava/lang/String;)V

    .line 40
    throw v1

    .line 41
    :cond_1
    :goto_0
    sget-object p0, Lus;->c:Lvj;

    .line 43
    if-eqz p0, :cond_2

    .line 45
    invoke-virtual {p0}, Lvj;->c()V

    .line 48
    :cond_2
    sput-object v1, Lus;->c:Lvj;

    .line 50
    return-void
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "rom_compat"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    const-string v2, "miui_overlay_notified"

    .line 10
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 35
    return-void
.end method

.method public final r()Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 11
    move-result v7

    .line 12
    new-instance v2, Lwn;

    .line 14
    const v3, 0x7f100151

    .line 17
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const v3, 0x7f100152

    .line 27
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const v10, 0x7f10014b

    .line 37
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    new-instance v9, Lum;

    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-direct {v9, v0, v3}, Lum;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 50
    const-string v3, "overlay"

    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-direct/range {v2 .. v9}, Lwn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcg;)V

    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x1

    .line 61
    :try_start_0
    sget-object v4, Llz;->n:Landroid/app/Application;

    .line 63
    if-eqz v4, :cond_0

    .line 65
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_0

    .line 71
    const-string v5, "moe.shizuku.privileged.api"

    .line 73
    invoke-virtual {v4, v5, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :cond_0
    move v4, v3

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move v4, v2

    .line 79
    :goto_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 82
    move-result v5

    .line 83
    invoke-static {}, Llz;->h()Z

    .line 86
    move-result v6

    .line 87
    if-eqz v4, :cond_1

    .line 89
    if-eqz v5, :cond_1

    .line 91
    if-eqz v6, :cond_1

    .line 93
    move/from16 v16, v3

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move/from16 v16, v2

    .line 98
    :goto_1
    if-nez v4, :cond_2

    .line 100
    const v6, 0x7f100184

    .line 103
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object v6

    .line 107
    :goto_2
    move-object v14, v6

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    if-nez v5, :cond_3

    .line 111
    const v6, 0x7f100156

    .line 114
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    move-result-object v6

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    if-nez v6, :cond_4

    .line 121
    const v6, 0x7f100155

    .line 124
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    move-result-object v6

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const v6, 0x7f100154

    .line 132
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    move-result-object v6

    .line 136
    goto :goto_2

    .line 137
    :goto_3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    const v6, 0x7f100183

    .line 143
    if-nez v4, :cond_5

    .line 145
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    move-result-object v7

    .line 149
    :goto_4
    move-object/from16 v17, v7

    .line 151
    goto :goto_5

    .line 152
    :cond_5
    if-nez v5, :cond_6

    .line 154
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    move-result-object v7

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    move-result-object v7

    .line 163
    goto :goto_4

    .line 164
    :goto_5
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    if-eqz v16, :cond_7

    .line 169
    const/4 v4, 0x0

    .line 170
    :goto_6
    move-object/from16 v18, v4

    .line 172
    goto :goto_7

    .line 173
    :cond_7
    if-nez v4, :cond_8

    .line 175
    new-instance v4, Lum;

    .line 177
    const/4 v5, 0x5

    .line 178
    invoke-direct {v4, v0, v5}, Lum;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 181
    goto :goto_6

    .line 182
    :cond_8
    if-nez v5, :cond_9

    .line 184
    new-instance v4, Lum;

    .line 186
    const/4 v5, 0x6

    .line 187
    invoke-direct {v4, v0, v5}, Lum;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 190
    goto :goto_6

    .line 191
    :cond_9
    new-instance v4, Ly1;

    .line 193
    const/16 v5, 0xa

    .line 195
    invoke-direct {v4, v5}, Ly1;-><init>(I)V

    .line 198
    goto :goto_6

    .line 199
    :goto_7
    new-instance v11, Lwn;

    .line 201
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    move-result-object v13

    .line 205
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    const/4 v15, 0x1

    .line 209
    const-string v12, "shizuku"

    .line 211
    invoke-direct/range {v11 .. v18}, Lwn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcg;)V

    .line 214
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 219
    const/16 v5, 0x21

    .line 221
    if-lt v4, v5, :cond_a

    .line 223
    const-string v4, "android.permission.POST_NOTIFICATIONS"

    .line 225
    invoke-static {v0, v4}, Ljf;->h(Lw2;Ljava/lang/String;)I

    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_b

    .line 231
    :cond_a
    move/from16 v16, v3

    .line 233
    goto :goto_8

    .line 234
    :cond_b
    move/from16 v16, v2

    .line 236
    :goto_8
    new-instance v11, Lwn;

    .line 238
    const v2, 0x7f10014e

    .line 241
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    move-result-object v13

    .line 245
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    const v2, 0x7f10014f

    .line 251
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    move-result-object v14

    .line 255
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    move-result-object v17

    .line 262
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    new-instance v2, Lum;

    .line 267
    const/4 v3, 0x7

    .line 268
    invoke-direct {v2, v0, v3}, Lum;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 271
    const-string v12, "notification"

    .line 273
    const/4 v15, 0x0

    .line 274
    move-object/from16 v18, v2

    .line 276
    invoke-direct/range {v11 .. v18}, Lwn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcg;)V

    .line 279
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    const-string v2, "power"

    .line 284
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    check-cast v2, Landroid/os/PowerManager;

    .line 293
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v2, v3}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 300
    move-result v16

    .line 301
    new-instance v11, Lwn;

    .line 303
    const v2, 0x7f100147

    .line 306
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    move-result-object v13

    .line 310
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    const v2, 0x7f100148

    .line 316
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 319
    move-result-object v14

    .line 320
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 326
    move-result-object v17

    .line 327
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    new-instance v2, Lum;

    .line 332
    const/16 v3, 0x8

    .line 334
    invoke-direct {v2, v0, v3}, Lum;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 337
    const-string v12, "battery"

    .line 339
    move-object/from16 v18, v2

    .line 341
    invoke-direct/range {v11 .. v18}, Lwn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcg;)V

    .line 344
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    return-object v1
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->M()Landroid/content/SharedPreferences;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v1, "resolution_"

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    return-void
.end method

.method public final t(ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    move-result-object p0

    .line 6
    new-instance p2, Lorg/json/JSONObject;

    .line 8
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 11
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Lxo;->a:Lwu;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {p1, v1, p3}, Lxo;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-nez v0, :cond_1

    .line 62
    const/4 v0, 0x0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    instance-of v2, v0, Ljava/util/Set;

    .line 66
    if-eqz v2, :cond_3

    .line 68
    new-instance v2, Lorg/json/JSONArray;

    .line 70
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 73
    check-cast v0, Ljava/lang/Iterable;

    .line 75
    new-instance v3, Lef;

    .line 77
    const/4 v4, 0x3

    .line 78
    invoke-direct {v3, v4}, Lef;-><init>(I)V

    .line 81
    invoke-static {v0, v3}, Lt7;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v0

    .line 89
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2

    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-object v0, v2

    .line 108
    :cond_3
    :goto_2
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    return-object p2
.end method

.method public final u()Z
    .locals 1

    const/4 p0, 0x0

    return p0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->u()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_5

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/MainActivity;->D(Ljava/lang/String;)Lyn;

    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, v0, Lyn;->a:Z

    .line 15
    const/16 v2, 0x64

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget v3, v0, Lyn;->b:I

    .line 21
    move v10, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v10, v2

    .line 24
    :goto_0
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 27
    iget v4, v0, Lyn;->c:I

    .line 29
    move v7, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v7, v3

    .line 32
    :goto_1
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_3

    .line 35
    iget-boolean v5, v0, Lyn;->d:Z

    .line 37
    if-eqz v5, :cond_3

    .line 39
    move v8, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v8, v3

    .line 42
    :goto_2
    if-eqz v1, :cond_4

    .line 44
    iget-boolean v0, v0, Lyn;->e:Z

    .line 46
    if-eqz v0, :cond_4

    .line 48
    move v9, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v9, v3

    .line 51
    :goto_3
    if-lt v10, v2, :cond_7

    .line 53
    if-gtz v7, :cond_7

    .line 55
    if-nez v8, :cond_7

    .line 57
    if-eqz v9, :cond_5

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    const-string v0, "resolution_settings"

    .line 62
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65
    move-result-object v1

    .line 66
    const-string v2, "texture_override_active"

    .line 68
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 74
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 77
    move-result-object v1

    .line 78
    const-string v2, "display_color_active"

    .line 80
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_7

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 92
    move-result-object v1

    .line 93
    const-string v2, "game_downscale_applied_"

    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_7

    .line 105
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 108
    move-result-object v0

    .line 109
    const-string v1, "render_scale_applied_"

    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/MainActivity;->n0(Ljava/lang/String;)V

    .line 125
    return-void

    .line 126
    :cond_7
    :goto_4
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/MainActivity;->T:Z

    .line 128
    if-eqz v0, :cond_8

    .line 130
    :goto_5
    return-void

    .line 131
    :cond_8
    iput-boolean v4, p0, Lcom/datpc207/vdmaper/MainActivity;->T:Z

    .line 133
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 135
    if-nez v0, :cond_9

    .line 137
    invoke-static {}, Llz;->c()V

    .line 140
    :cond_9
    new-instance v0, Ljava/lang/Thread;

    .line 142
    new-instance v4, Lkn;

    .line 144
    move-object v5, p0

    .line 145
    move-object v6, p1

    .line 146
    invoke-direct/range {v4 .. v10}, Lkn;-><init>(Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;IZZI)V

    .line 149
    const-string p0, "VDM-launch-config"

    .line 151
    invoke-direct {v0, v4, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 154
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 157
    return-void
.end method

.method public final w(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Lw2;->getResources()Landroid/content/res/Resources;

    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    mul-float/2addr p1, p0

    .line 13
    float-to-int p0, p1

    .line 14
    return p0
.end method

.method public final x(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 3
    const/4 v2, 0x0

    .line 4
    move-object/from16 v0, p0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    move-result-object v0

    .line 10
    invoke-static/range {p4 .. p4}, Lxo;->l(I)Ljava/lang/String;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_19

    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string v7, "_"

    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    move-object/from16 v7, p3

    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v6

    .line 68
    move-object/from16 v8, p2

    .line 70
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    move-result-object v9

    .line 74
    if-eqz v9, :cond_0

    .line 76
    sget-object v10, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 78
    if-ne v9, v10, :cond_1

    .line 80
    :cond_0
    move-object/from16 p0, v3

    .line 82
    move-object/from16 p4, v5

    .line 84
    goto/16 :goto_6

    .line 86
    :cond_1
    const-string v10, "radials"

    .line 88
    const-string v11, "release_taps"

    .line 90
    const-string v12, "positions"

    .line 92
    const-string v13, "auto_taps"

    .line 94
    const-string v14, "macros"

    .line 96
    filled-new-array {v12, v13, v14, v10, v11}, [Ljava/lang/String;

    .line 99
    move-result-object v10

    .line 100
    invoke-static {v10}, Ljf;->U([Ljava/lang/Object;)Ljava/util/Set;

    .line 103
    move-result-object v10

    .line 104
    const-string v17, "joy_key_right"

    .line 106
    const-string v18, "slot_name"

    .line 108
    const-string v11, "fps_trigger"

    .line 110
    const-string v12, "hide_overlay_key"

    .line 112
    const-string v13, "mapper_toggle_key"

    .line 114
    const-string v14, "joy_key_up"

    .line 116
    const-string v15, "joy_key_down"

    .line 118
    const-string v16, "joy_key_left"

    .line 120
    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    .line 123
    move-result-object v11

    .line 124
    invoke-static {v11}, Ljf;->U([Ljava/lang/Object;)Ljava/util/Set;

    .line 127
    move-result-object v11

    .line 128
    const-string v16, "hide_overlay_posx"

    .line 130
    const-string v17, "hide_overlay_posy"

    .line 132
    const-string v12, "fps_sens_x"

    .line 134
    const-string v13, "fps_sens_y"

    .line 136
    const-string v14, "fps_resistance"

    .line 138
    const-string v15, "fps_resistance_y"

    .line 140
    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    .line 143
    move-result-object v12

    .line 144
    invoke-static {v12}, Ljf;->U([Ljava/lang/Object;)Ljava/util/Set;

    .line 147
    move-result-object v12

    .line 148
    const-string v13, "fps_resistance_off_y"

    .line 150
    const-string v14, "joy_opposite_cancellation"

    .line 152
    const-string v15, "fps_resistance_off"

    .line 154
    filled-new-array {v15, v13, v14}, [Ljava/lang/String;

    .line 157
    move-result-object v13

    .line 158
    invoke-static {v13}, Ljf;->U([Ljava/lang/Object;)Ljava/util/Set;

    .line 161
    move-result-object v13

    .line 162
    const-string v14, "mouse_polling_rate"

    .line 164
    const-string v15, "joy_delay"

    .line 166
    const-string v2, "fps_edge_reset_mode"

    .line 168
    filled-new-array {v2, v14, v15}, [Ljava/lang/String;

    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2}, Ljf;->U([Ljava/lang/Object;)Ljava/util/Set;

    .line 175
    move-result-object v2

    .line 176
    const-string v14, "vdmaper_settings"

    .line 178
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v15

    .line 182
    if-eqz v15, :cond_3

    .line 184
    const-string v15, "shift_wasd_mode"

    .line 186
    move-object/from16 p0, v3

    .line 188
    const-string v3, "show_fps"

    .line 190
    move-object/from16 p4, v5

    .line 192
    const-string v5, "random_mode"

    .line 194
    filled-new-array {v5, v15, v3}, [Ljava/lang/String;

    .line 197
    move-result-object v3

    .line 198
    invoke-static {v3}, Ljf;->U([Ljava/lang/Object;)Ljava/util/Set;

    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_2

    .line 208
    instance-of v3, v9, Ljava/lang/Boolean;

    .line 210
    if-eqz v3, :cond_4

    .line 212
    :cond_2
    invoke-static {v9}, Lcom/datpc207/vdmaper/MainActivity;->y(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_18

    .line 218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    move-result v0

    .line 222
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 225
    goto/16 :goto_6

    .line 227
    :cond_3
    move-object/from16 p0, v3

    .line 229
    move-object/from16 p4, v5

    .line 231
    :cond_4
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_5

    .line 237
    invoke-static {v9}, Lcom/datpc207/vdmaper/MainActivity;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_18

    .line 243
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 246
    move-result v0

    .line 247
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 250
    goto/16 :goto_6

    .line 252
    :cond_5
    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_a

    .line 258
    instance-of v0, v9, Lorg/json/JSONArray;

    .line 260
    if-eqz v0, :cond_6

    .line 262
    check-cast v9, Lorg/json/JSONArray;

    .line 264
    invoke-virtual {v9}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    goto :goto_3

    .line 272
    :cond_6
    instance-of v0, v9, Lorg/json/JSONObject;

    .line 274
    if-eqz v0, :cond_7

    .line 276
    new-instance v0, Lorg/json/JSONArray;

    .line 278
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 281
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    goto :goto_3

    .line 293
    :cond_7
    instance-of v0, v9, Ljava/lang/String;

    .line 295
    const-string v2, "[]"

    .line 297
    if-eqz v0, :cond_9

    .line 299
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 301
    check-cast v9, Ljava/lang/String;

    .line 303
    invoke-direct {v0, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 306
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 309
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    goto :goto_1

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    new-instance v3, Luw;

    .line 314
    invoke-direct {v3, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 317
    move-object v0, v3

    .line 318
    :goto_1
    nop

    .line 319
    instance-of v3, v0, Luw;

    .line 321
    if-eqz v3, :cond_8

    .line 323
    goto :goto_2

    .line 324
    :cond_8
    move-object v2, v0

    .line 325
    :goto_2
    move-object v0, v2

    .line 326
    check-cast v0, Ljava/lang/String;

    .line 328
    goto :goto_3

    .line 329
    :cond_9
    move-object v0, v2

    .line 330
    :goto_3
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 333
    goto/16 :goto_6

    .line 335
    :cond_a
    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_b

    .line 341
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 348
    goto/16 :goto_6

    .line 350
    :cond_b
    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_e

    .line 356
    instance-of v0, v9, Ljava/lang/Number;

    .line 358
    if-eqz v0, :cond_c

    .line 360
    check-cast v9, Ljava/lang/Number;

    .line 362
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 365
    move-result v0

    .line 366
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 369
    move-result-object v0

    .line 370
    goto :goto_4

    .line 371
    :cond_c
    instance-of v0, v9, Ljava/lang/String;

    .line 373
    if-eqz v0, :cond_d

    .line 375
    check-cast v9, Ljava/lang/String;

    .line 377
    invoke-static {v9}, Ls00;->v0(Ljava/lang/String;)Ljava/lang/Float;

    .line 380
    move-result-object v0

    .line 381
    goto :goto_4

    .line 382
    :cond_d
    const/4 v0, 0x0

    .line 383
    :goto_4
    if-eqz v0, :cond_18

    .line 385
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 388
    move-result v0

    .line 389
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 392
    goto/16 :goto_6

    .line 394
    :cond_e
    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_f

    .line 400
    invoke-static {v9}, Lcom/datpc207/vdmaper/MainActivity;->y(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_18

    .line 406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    move-result v0

    .line 410
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 413
    goto/16 :goto_6

    .line 415
    :cond_f
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_10

    .line 421
    invoke-static {v9}, Lcom/datpc207/vdmaper/MainActivity;->z(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_18

    .line 427
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 430
    move-result v0

    .line 431
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 434
    goto/16 :goto_6

    .line 436
    :cond_10
    instance-of v0, v9, Ljava/lang/Boolean;

    .line 438
    if-eqz v0, :cond_11

    .line 440
    check-cast v9, Ljava/lang/Boolean;

    .line 442
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    move-result v0

    .line 446
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 449
    goto :goto_6

    .line 450
    :cond_11
    instance-of v0, v9, Ljava/lang/Integer;

    .line 452
    if-eqz v0, :cond_12

    .line 454
    check-cast v9, Ljava/lang/Number;

    .line 456
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 459
    move-result v0

    .line 460
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 463
    goto :goto_6

    .line 464
    :cond_12
    instance-of v0, v9, Ljava/lang/Long;

    .line 466
    if-eqz v0, :cond_13

    .line 468
    check-cast v9, Ljava/lang/Number;

    .line 470
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 473
    move-result-wide v2

    .line 474
    invoke-interface {v4, v6, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 477
    goto :goto_6

    .line 478
    :cond_13
    instance-of v0, v9, Ljava/lang/Double;

    .line 480
    if-eqz v0, :cond_14

    .line 482
    check-cast v9, Ljava/lang/Number;

    .line 484
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 487
    move-result-wide v2

    .line 488
    double-to-float v0, v2

    .line 489
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 492
    goto :goto_6

    .line 493
    :cond_14
    instance-of v0, v9, Ljava/lang/String;

    .line 495
    if-eqz v0, :cond_15

    .line 497
    check-cast v9, Ljava/lang/String;

    .line 499
    invoke-interface {v4, v6, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 502
    goto :goto_6

    .line 503
    :cond_15
    instance-of v0, v9, Lorg/json/JSONArray;

    .line 505
    if-eqz v0, :cond_17

    .line 507
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 509
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 512
    check-cast v9, Lorg/json/JSONArray;

    .line 514
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 517
    move-result v2

    .line 518
    const/4 v3, 0x0

    .line 519
    :goto_5
    if-ge v3, v2, :cond_16

    .line 521
    invoke-virtual {v9, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 528
    add-int/lit8 v3, v3, 0x1

    .line 530
    goto :goto_5

    .line 531
    :cond_16
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 534
    goto :goto_6

    .line 535
    :cond_17
    instance-of v0, v9, Ljava/lang/Number;

    .line 537
    if-eqz v0, :cond_18

    .line 539
    check-cast v9, Ljava/lang/Number;

    .line 541
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 544
    move-result-object v0

    .line 545
    invoke-interface {v4, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 548
    :cond_18
    :goto_6
    move-object/from16 v3, p0

    .line 550
    move-object/from16 v5, p4

    .line 552
    const/4 v2, 0x0

    .line 553
    goto/16 :goto_0

    .line 555
    :cond_19
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 558
    return-void
.end method
