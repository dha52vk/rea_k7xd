.class public abstract Lks;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljj;

    .line 3
    const-string v1, "W"

    .line 5
    const-string v2, "KEY_W"

    .line 7
    invoke-direct {v0, v1, v2}, Ljj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v1, Ljj;

    .line 12
    const-string v2, "A"

    .line 14
    const-string v3, "KEY_A"

    .line 16
    invoke-direct {v1, v2, v3}, Ljj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance v2, Ljj;

    .line 21
    const-string v3, "S"

    .line 23
    const-string v4, "KEY_S"

    .line 25
    invoke-direct {v2, v3, v4}, Ljj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance v3, Ljj;

    .line 30
    const-string v4, "D"

    .line 32
    const-string v5, "KEY_D"

    .line 34
    invoke-direct {v3, v4, v5}, Ljj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    new-instance v4, Ljj;

    .line 39
    const-string v5, "Space"

    .line 41
    const-string v6, "KEY_SPACE"

    .line 43
    invoke-direct {v4, v5, v6}, Ljj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    new-instance v5, Ljj;

    .line 48
    const-string v6, "Shift"

    .line 50
    const-string v7, "KEY_LEFTSHIFT"

    .line 52
    invoke-direct {v5, v6, v7}, Ljj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    new-instance v6, Ljj;

    .line 57
    const-string v7, "Ctrl"

    .line 59
    const-string v8, "KEY_LEFTCTRL"

    .line 61
    invoke-direct {v6, v7, v8}, Ljj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    new-instance v7, Ljj;

    .line 66
    const-string v8, "E"

    .line 68
    const-string v9, "KEY_E"

    .line 70
    invoke-direct {v7, v8, v9}, Ljj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    new-instance v8, Ljj;

    .line 75
    const-string v9, "F"

    .line 77
    const-string v10, "KEY_F"

    .line 79
    invoke-direct {v8, v9, v10}, Ljj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    new-instance v9, Ljj;

    .line 84
    const-string v10, "M-L"

    .line 86
    const-string v11, "BTN_LEFT"

    .line 88
    invoke-direct {v9, v10, v11}, Ljj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    new-instance v10, Ljj;

    .line 93
    const-string v11, "M-R"

    .line 95
    const-string v12, "BTN_RIGHT"

    .line 97
    invoke-direct {v10, v11, v12}, Ljj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    new-instance v11, Ljj;

    .line 102
    const-string v12, "M-M"

    .line 104
    const-string v13, "BTN_MIDDLE"

    .line 106
    invoke-direct {v11, v12, v13}, Ljj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    new-instance v12, Ljj;

    .line 111
    const-string v13, "MW-U"

    .line 113
    const-string v14, "SCROLL_UP"

    .line 115
    invoke-direct {v12, v13, v14}, Ljj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    new-instance v13, Ljj;

    .line 120
    const-string v14, "MW-D"

    .line 122
    const-string v15, "SCROLL_DOWN"

    .line 124
    invoke-direct {v13, v14, v15}, Ljj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    filled-new-array/range {v0 .. v13}, [Ljj;

    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lks;->a:Ljava/util/List;

    .line 137
    return-void
.end method

.method public static final A(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F
    .locals 0

    .line 1
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 7
    int-to-float p0, p0

    .line 8
    div-float/2addr p1, p0

    .line 9
    const/high16 p0, 0x42c80000    # 100.0f

    .line 11
    mul-float/2addr p1, p0

    .line 12
    return p1
.end method

.method public static final B(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F
    .locals 0

    .line 1
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 7
    int-to-float p0, p0

    .line 8
    div-float/2addr p1, p0

    .line 9
    const/high16 p0, 0x42c80000    # 100.0f

    .line 11
    mul-float/2addr p1, p0

    .line 12
    return p1
.end method

.method public static final a(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/view/WindowManager$LayoutParams;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    const/4 v2, -0x2

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v3, v2

    .line 28
    :goto_1
    if-eqz v0, :cond_2

    .line 30
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 32
    :cond_2
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35
    const v2, 0x800033

    .line 38
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_3

    .line 43
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v3, v2

    .line 47
    :goto_2
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 49
    if-eqz v0, :cond_4

    .line 51
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 53
    :cond_4
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 55
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->S1:Lqb;

    .line 57
    if-eqz p0, :cond_5

    .line 59
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    return-void

    .line 63
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    return-void
.end method

.method public static final b(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 21
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3, v0, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->A:Lb50;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    iget-wide v4, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->J:J

    .line 32
    if-ne v0, v3, :cond_0

    .line 34
    :try_start_1
    iput-wide v4, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->K:J

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-wide/16 v6, 0x1

    .line 41
    add-long/2addr v4, v6

    .line 42
    iput-wide v4, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->J:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    :goto_0
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :goto_1
    new-instance v3, La10;

    .line 48
    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 50
    const/4 v5, -0x1

    .line 51
    if-ge v4, v5, :cond_1

    .line 53
    move/from16 v17, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    move/from16 v17, v4

    .line 58
    :goto_2
    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 60
    if-ge v4, v5, :cond_2

    .line 62
    move/from16 v18, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    move/from16 v18, v4

    .line 67
    :goto_3
    iget v4, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 69
    invoke-static {v0}, Lnb;->g(Ljava/lang/Throwable;)I

    .line 72
    move-result v23

    .line 73
    const v24, 0x34fff

    .line 76
    move/from16 v20, v4

    .line 78
    const/4 v4, 0x0

    .line 79
    const-wide/16 v5, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const-wide/16 v13, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 92
    const/16 v19, 0x0

    .line 94
    const/16 v21, 0x0

    .line 96
    const/16 v22, 0x0

    .line 98
    invoke-direct/range {v3 .. v24}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 101
    sget-object v4, Lz00;->m:Lz00;

    .line 103
    invoke-static {v1, v4, v3}, Lnb;->m(Landroid/content/Context;Lz00;La10;)V

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    move-result-object v3

    .line 118
    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 120
    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 122
    iget v6, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 124
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 126
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    const-string v8, "addOverlayView failed ("

    .line 130
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    const-string v1, "): "

    .line 138
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    const-string v1, " body="

    .line 146
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    const-string v1, "x"

    .line 154
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    const-string v1, " x="

    .line 162
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    const-string v1, " y="

    .line 170
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    const-string v2, "VDM"

    .line 182
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 185
    const/4 v0, 0x0

    .line 186
    return v0
.end method

.method public static final c(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/widget/LinearLayout;I)Landroid/view/WindowManager$LayoutParams;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->measure(II)V

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ge p1, v0, :cond_0

    .line 25
    move p1, v0

    .line 26
    :cond_0
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 29
    move-result-object v0

    .line 30
    const/4 v2, -0x2

    .line 31
    invoke-static {p0, p2, v2}, Lks;->p(Lcom/datpc207/vdmaper/FloatingOverlayService;II)Landroid/view/WindowManager$LayoutParams;

    .line 34
    move-result-object p0

    .line 35
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 37
    sub-int/2addr v2, p2

    .line 38
    div-int/lit8 v2, v2, 0x2

    .line 40
    if-gez v2, :cond_1

    .line 42
    move v2, v1

    .line 43
    :cond_1
    iput v2, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 45
    iget p2, v0, Landroid/graphics/Point;->y:I

    .line 47
    sub-int/2addr p2, p1

    .line 48
    div-int/lit8 p2, p2, 0x2

    .line 50
    if-gez p2, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v1, p2

    .line 54
    :goto_0
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 56
    return-object p0
.end method

.method public static final d(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;IIIILcg;)Landroidx/appcompat/widget/AppCompatButton;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 6
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    const/high16 p1, 0x41200000    # 10.0f

    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17
    const/4 p1, -0x1

    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 34
    sget v2, Lsi;->g:I

    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static {p0, v3}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 40
    move-result v3

    .line 41
    invoke-static {p0, v2, v3, p1}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    const/16 p1, 0x11

    .line 53
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 56
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatButton;->setAllCaps(Z)V

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 62
    const/4 p1, 0x6

    .line 63
    invoke-static {p0, p1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    .line 71
    if-eqz p6, :cond_0

    .line 73
    new-instance p1, Lud;

    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-direct {p1, p6, v1}, Lud;-><init>(Lcg;I)V

    .line 79
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    :cond_0
    invoke-static {p0, p2, p3}, Lks;->p(Lcom/datpc207/vdmaper/FloatingOverlayService;II)Landroid/view/WindowManager$LayoutParams;

    .line 85
    move-result-object p0

    .line 86
    iput p4, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 88
    iput p5, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 90
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    return-object v0
.end method

.method public static final e(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroid/widget/TextView;

    .line 6
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    const/high16 p1, 0x41400000    # 12.0f

    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17
    const/high16 p1, -0x10000

    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 26
    const/16 v1, 0x11

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 34
    const/16 p1, 0x28

    .line 36
    invoke-static {p0, p1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 39
    move-result p1

    .line 40
    const/16 v1, 0x10

    .line 42
    invoke-static {p0, v1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 45
    move-result v1

    .line 46
    invoke-static {p0, p1, v1}, Lks;->p(Lcom/datpc207/vdmaper/FloatingOverlayService;II)Landroid/view/WindowManager$LayoutParams;

    .line 49
    move-result-object p1

    .line 50
    const/16 v1, 0xd

    .line 52
    invoke-static {p0, v1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 55
    move-result p0

    .line 56
    sub-int/2addr p2, p0

    .line 57
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 59
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 61
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    return-object v0
.end method

.method public static final f(Lcom/datpc207/vdmaper/FloatingOverlayService;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 7
    move-result-object p0

    .line 8
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 10
    int-to-float p0, p0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    mul-float/2addr p0, v0

    .line 14
    float-to-int p0, p0

    .line 15
    return p0
.end method

.method public static final g(Lcom/datpc207/vdmaper/FloatingOverlayService;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 7
    move-result-object p0

    .line 8
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 10
    int-to-float p0, p0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    mul-float/2addr p0, v0

    .line 14
    float-to-int p0, p0

    .line 15
    return p0
.end method

.method public static final h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    int-to-float p1, p1

    .line 5
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->b:Landroid/content/Context;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p0, v0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 21
    mul-float/2addr p1, p0

    .line 22
    float-to-int p0, p1

    .line 23
    return p0
.end method

.method public static final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lks;->a:Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Ljj;

    .line 23
    iget-object v2, v2, Ljj;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    check-cast v1, Ljj;

    .line 35
    if-eqz v1, :cond_2

    .line 37
    iget-object p0, v1, Ljj;->a:Ljava/lang/String;

    .line 39
    return-object p0

    .line 40
    :cond_2
    sget-object v0, Loj;->b:Ljava/util/LinkedHashMap;

    .line 42
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 48
    if-eqz v0, :cond_3

    .line 50
    return-object v0

    .line 51
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 54
    move-result v0

    .line 55
    sparse-switch v0, :sswitch_data_0

    .line 58
    goto/16 :goto_1

    .line 60
    :sswitch_0
    const-string v0, "KEY_SPACE"

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 68
    goto/16 :goto_1

    .line 70
    :cond_4
    const-string p0, "Space"

    .line 72
    return-object p0

    .line 73
    :sswitch_1
    const-string v0, "KEY_RIGHT"

    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 81
    goto/16 :goto_1

    .line 83
    :cond_5
    const-string p0, "\u2192"

    .line 85
    return-object p0

    .line 86
    :sswitch_2
    const-string v0, "KEY_GRAVE"

    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6

    .line 94
    goto/16 :goto_1

    .line 96
    :cond_6
    const-string p0, "`"

    .line 98
    return-object p0

    .line 99
    :sswitch_3
    const-string v0, "KEY_ENTER"

    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_7

    .line 107
    goto/16 :goto_1

    .line 109
    :cond_7
    const-string p0, "Enter"

    .line 111
    return-object p0

    .line 112
    :sswitch_4
    const-string v0, "KEY_LEFTSHIFT"

    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_c

    .line 120
    goto/16 :goto_1

    .line 122
    :sswitch_5
    const-string v0, "KEY_BACKSPACE"

    .line 124
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_8

    .line 130
    goto/16 :goto_1

    .line 132
    :cond_8
    const-string p0, "Bksp"

    .line 134
    return-object p0

    .line 135
    :sswitch_6
    const-string v0, "KEY_LEFT"

    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_9

    .line 143
    goto/16 :goto_1

    .line 145
    :cond_9
    const-string p0, "\u2190"

    .line 147
    return-object p0

    .line 148
    :sswitch_7
    const-string v0, "KEY_HOME"

    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_a

    .line 156
    goto/16 :goto_1

    .line 158
    :cond_a
    const-string p0, "Home"

    .line 160
    return-object p0

    .line 161
    :sswitch_8
    const-string v0, "KEY_DOWN"

    .line 163
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_b

    .line 169
    goto/16 :goto_1

    .line 171
    :cond_b
    const-string p0, "\u2193"

    .line 173
    return-object p0

    .line 174
    :sswitch_9
    const-string v0, "KEY_RIGHTALT"

    .line 176
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_13

    .line 182
    goto/16 :goto_1

    .line 184
    :sswitch_a
    const-string v0, "KEY_RIGHTSHIFT"

    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_c

    .line 192
    goto/16 :goto_1

    .line 194
    :cond_c
    const-string p0, "Shift"

    .line 196
    return-object p0

    .line 197
    :sswitch_b
    const-string v0, "KEY_TAB"

    .line 199
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_d

    .line 205
    goto/16 :goto_1

    .line 207
    :cond_d
    const-string p0, "Tab"

    .line 209
    return-object p0

    .line 210
    :sswitch_c
    const-string v0, "KEY_ESC"

    .line 212
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_e

    .line 218
    goto/16 :goto_1

    .line 220
    :cond_e
    const-string p0, "Esc"

    .line 222
    return-object p0

    .line 223
    :sswitch_d
    const-string v0, "KEY_END"

    .line 225
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_f

    .line 231
    goto/16 :goto_1

    .line 233
    :cond_f
    const-string p0, "End"

    .line 235
    return-object p0

    .line 236
    :sswitch_e
    const-string v0, "KEY_LEFTMETA"

    .line 238
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_15

    .line 244
    goto/16 :goto_1

    .line 246
    :sswitch_f
    const-string v0, "KEY_LEFTCTRL"

    .line 248
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_16

    .line 254
    goto/16 :goto_1

    .line 256
    :sswitch_10
    const-string v0, "KEY_PAGEUP"

    .line 258
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_10

    .line 264
    goto :goto_1

    .line 265
    :cond_10
    const-string p0, "PgUp"

    .line 267
    return-object p0

    .line 268
    :sswitch_11
    const-string v0, "KEY_INSERT"

    .line 270
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_11

    .line 276
    goto :goto_1

    .line 277
    :cond_11
    const-string p0, "Ins"

    .line 279
    return-object p0

    .line 280
    :sswitch_12
    const-string v0, "KEY_DELETE"

    .line 282
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_12

    .line 288
    goto :goto_1

    .line 289
    :cond_12
    const-string p0, "Del"

    .line 291
    return-object p0

    .line 292
    :sswitch_13
    const-string v0, "KEY_LEFTALT"

    .line 294
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_13

    .line 300
    goto :goto_1

    .line 301
    :cond_13
    const-string p0, "Alt"

    .line 303
    return-object p0

    .line 304
    :sswitch_14
    const-string v0, "KEY_PAGEDOWN"

    .line 306
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_14

    .line 312
    goto :goto_1

    .line 313
    :cond_14
    const-string p0, "PgDn"

    .line 315
    return-object p0

    .line 316
    :sswitch_15
    const-string v0, "KEY_RIGHTMETA"

    .line 318
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_15

    .line 324
    goto :goto_1

    .line 325
    :cond_15
    const-string p0, "Win"

    .line 327
    return-object p0

    .line 328
    :sswitch_16
    const-string v0, "KEY_RIGHTCTRL"

    .line 330
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_16

    .line 336
    goto :goto_1

    .line 337
    :cond_16
    const-string p0, "Ctrl"

    .line 339
    return-object p0

    .line 340
    :sswitch_17
    const-string v0, "KEY_UP"

    .line 342
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_17

    .line 348
    goto :goto_1

    .line 349
    :cond_17
    const-string p0, "\u2191"

    .line 351
    return-object p0

    .line 352
    :sswitch_18
    const-string v0, "KEY_CAPSLOCK"

    .line 354
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_19

    .line 360
    :goto_1
    const-string v0, "KEY_"

    .line 362
    invoke-static {p0, v0}, Lm00;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    move-result-object p0

    .line 366
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 369
    move-result v0

    .line 370
    if-lez v0, :cond_18

    .line 372
    new-instance v0, Ljava/lang/StringBuilder;

    .line 374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    const/4 v1, 0x0

    .line 378
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 381
    move-result v1

    .line 382
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 391
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    const/4 v1, 0x1

    .line 402
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    move-result-object p0

    .line 413
    :cond_18
    return-object p0

    .line 414
    :cond_19
    const-string p0, "Caps"

    .line 416
    return-object p0

    .line 417
    :sswitch_data_0
    .sparse-switch
        -0x7ec60274 -> :sswitch_18
        -0x7c0e4f65 -> :sswitch_17
        -0x59603f99 -> :sswitch_16
        -0x595bebff -> :sswitch_15
        -0x487b424f -> :sswitch_14
        -0x42c051de -> :sswitch_13
        -0x4157e055 -> :sswitch_12
        -0x384da347 -> :sswitch_11
        -0x2d185c96 -> :sswitch_10
        -0x1548e30e -> :sswitch_f
        -0x15448f74 -> :sswitch_e
        -0x5bbd945 -> :sswitch_d
        -0x5bbd8ab -> :sswitch_c
        -0x5bba28b -> :sswitch_b
        0x2e342de6 -> :sswitch_a
        0x2eaa480d -> :sswitch_9
        0x4e4042a2 -> :sswitch_8
        0x4e4212df -> :sswitch_7
        0x4e43be07 -> :sswitch_6
        0x54cc8e5f -> :sswitch_5
        0x6d0862bb -> :sswitch_4
        0x79d5a8b8 -> :sswitch_3
        0x79f363e5 -> :sswitch_2
        0x7a8a63fc -> :sswitch_1
        0x7a9b92e6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final j(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 6
    cmpl-float v1, p1, v0

    .line 8
    if-lez v1, :cond_0

    .line 10
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 16
    int-to-float p0, p0

    .line 17
    mul-float/2addr p1, p0

    .line 18
    const/high16 p0, 0x44870000    # 1080.0f

    .line 20
    div-float/2addr p1, p0

    .line 21
    return p1

    .line 22
    :cond_0
    div-float/2addr p1, v0

    .line 23
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 29
    int-to-float p0, p0

    .line 30
    mul-float/2addr p1, p0

    .line 31
    return p1
.end method

.method public static final k(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 6
    cmpl-float v1, p1, v0

    .line 8
    if-lez v1, :cond_0

    .line 10
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 16
    int-to-float p0, p0

    .line 17
    mul-float/2addr p1, p0

    .line 18
    const/high16 p0, 0x45160000    # 2400.0f

    .line 20
    div-float/2addr p1, p0

    .line 21
    return p1

    .line 22
    :cond_0
    div-float/2addr p1, v0

    .line 23
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 29
    int-to-float p0, p0

    .line 30
    mul-float/2addr p1, p0

    .line 31
    return p1
.end method

.method public static final l(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)Lg20;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->S1:Lqb;

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_2

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    move-result-object p0

    .line 21
    instance-of p1, p0, Landroid/view/WindowManager$LayoutParams;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    move-object v1, p0

    .line 26
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 28
    :cond_0
    if-nez v1, :cond_1

    .line 30
    new-instance p0, Lg20;

    .line 32
    invoke-direct {p0, v0, v0, v0}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Lg20;

    .line 38
    iget p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p1

    .line 44
    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v0

    .line 50
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v1

    .line 56
    invoke-direct {p0, p1, v0, v1}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    move-result-object p0

    .line 64
    instance-of v2, p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    if-eqz v2, :cond_3

    .line 68
    move-object v1, p0

    .line 69
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    :cond_3
    if-nez v1, :cond_4

    .line 73
    new-instance p0, Lg20;

    .line 75
    invoke-direct {p0, v0, v0, v0}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    return-object p0

    .line 79
    :cond_4
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 82
    move-result p0

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 86
    move-result v0

    .line 87
    float-to-int v0, v0

    .line 88
    add-int/2addr p0, v0

    .line 89
    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 94
    move-result v1

    .line 95
    float-to-int v1, v1

    .line 96
    add-int/2addr v0, v1

    .line 97
    new-instance v1, Lg20;

    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v1, p0, v0, p1}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    return-object v1
.end method

.method public static final m(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0, p1}, Lks;->l(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)Lg20;

    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p1, Lg20;->a:Ljava/lang/Object;

    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    move-result v0

    .line 16
    iget-object v1, p1, Lg20;->b:Ljava/lang/Object;

    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result v1

    .line 24
    iget-object p1, p1, Lg20;->c:Ljava/lang/Object;

    .line 26
    check-cast p1, Ljava/lang/Number;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 31
    move-result p1

    .line 32
    const/16 v2, 0xe

    .line 34
    invoke-static {p0, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 37
    move-result v2

    .line 38
    const/16 v3, 0x10

    .line 40
    invoke-static {p0, v3}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 43
    move-result v3

    .line 44
    const/16 v4, 0x32

    .line 46
    invoke-static {p0, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 49
    move-result v4

    .line 50
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result v5

    .line 54
    add-int v6, v2, v3

    .line 56
    add-int/2addr v6, v2

    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-static {p0, v7}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 61
    move-result p0

    .line 62
    sub-int/2addr v0, p0

    .line 63
    sub-int/2addr v0, v5

    .line 64
    div-int/2addr p1, v7

    .line 65
    add-int/2addr p1, v1

    .line 66
    div-int/2addr v6, v7

    .line 67
    sub-int/2addr p1, v6

    .line 68
    sub-int p0, v5, v2

    .line 70
    div-int/2addr p0, v7

    .line 71
    add-int/2addr p0, v0

    .line 72
    sub-int/2addr v5, v4

    .line 73
    div-int/2addr v5, v7

    .line 74
    add-int/2addr v5, v0

    .line 75
    invoke-static {p3, v2, v2, p0, p1}, Lks;->n(Landroid/widget/TextView;IIII)V

    .line 78
    add-int/2addr p1, v2

    .line 79
    invoke-static {p2, v4, v3, v5, p1}, Lks;->n(Landroid/widget/TextView;IIII)V

    .line 82
    add-int/2addr p1, v3

    .line 83
    invoke-static {p4, v2, v2, p0, p1}, Lks;->n(Landroid/widget/TextView;IIII)V

    .line 86
    return-void
.end method

.method public static final n(Landroid/widget/TextView;IIII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 14
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 16
    invoke-virtual {v1, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 19
    iput p4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    return-void

    .line 25
    :cond_0
    instance-of v1, v0, Landroid/view/WindowManager$LayoutParams;

    .line 27
    if-eqz v1, :cond_1

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 32
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 34
    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 36
    iput p3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 38
    iput p4, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    :cond_1
    return-void
.end method

.method public static final o(Lcom/datpc207/vdmaper/FloatingOverlayService;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->T0:I

    .line 6
    invoke-static {v0}, Lsi;->J(I)I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v1, 0x42500000    # 52.0f

    .line 13
    mul-float/2addr v0, v1

    .line 14
    const/high16 v1, 0x41c80000    # 25.0f

    .line 16
    div-float/2addr v0, v1

    .line 17
    invoke-static {v0}, Lsi;->Z(F)I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ge v0, v1, :cond_0

    .line 24
    move v0, v1

    .line 25
    :cond_0
    invoke-static {p0, v0}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static final p(Lcom/datpc207/vdmaper/FloatingOverlayService;II)Landroid/view/WindowManager$LayoutParams;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 6
    const/16 v4, 0x308

    .line 8
    const/4 v5, -0x3

    .line 9
    const/16 v3, 0x7f6

    .line 11
    move v1, p1

    .line 12
    move v2, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 16
    const p0, 0x800033

    .line 19
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 21
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    const/16 p1, 0x1e

    .line 25
    if-lt p0, p1, :cond_0

    .line 27
    invoke-static {v0}, Lc0;->p(Landroid/view/WindowManager$LayoutParams;)V

    .line 30
    :cond_0
    return-object v0
.end method

.method public static final q(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I
    .locals 1

    .line 1
    if-gtz p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/16 v0, 0x1e

    .line 7
    if-le p1, v0, :cond_1

    .line 9
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 15
    mul-int/2addr p1, p0

    .line 16
    div-int/lit16 p1, p1, 0x438

    .line 18
    return p1

    .line 19
    :cond_1
    int-to-float p1, p1

    .line 20
    const/high16 v0, 0x42c80000    # 100.0f

    .line 22
    div-float/2addr p1, v0

    .line 23
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 29
    int-to-float p0, p0

    .line 30
    mul-float/2addr p1, p0

    .line 31
    float-to-int p0, p1

    .line 32
    return p0
.end method

.method public static final r(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;ILcg;FIIZ)Landroidx/appcompat/widget/AppCompatButton;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 6
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 15
    const/4 p1, -0x1

    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    const/16 p4, 0x11

    .line 25
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 28
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatButton;->setAllCaps(Z)V

    .line 31
    if-eqz p7, :cond_0

    .line 33
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 36
    move-result-object p1

    .line 37
    const/4 p4, 0x1

    .line 38
    invoke-virtual {v0, p1, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 41
    :cond_0
    invoke-static {p0, p5, p2, p6}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    new-instance p0, Lud;

    .line 50
    const/4 p1, 0x5

    .line 51
    invoke-direct {p0, p3, p1}, Lud;-><init>(Lcg;I)V

    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    return-object v0
.end method

.method public static final s(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p0, Landroid/view/ViewGroup;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    :cond_1
    return-void
.end method

.method public static t(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Lcg;Lcg;)V
    .locals 7

    .line 1
    new-instance v2, Ly1;

    .line 3
    const/16 v0, 0xb

    .line 5
    invoke-direct {v2, v0}, Ly1;-><init>(I)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v5, Lvu;

    .line 19
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 22
    move-object v3, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v0, p3

    .line 26
    move-object v6, p4

    .line 27
    invoke-static/range {v0 .. v6}, Lks;->u(Lcg;Landroid/view/View;Lcg;Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/WindowManager$LayoutParams;Lvu;Lcg;)V

    .line 30
    return-void
.end method

.method public static final u(Lcg;Landroid/view/View;Lcg;Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/WindowManager$LayoutParams;Lvu;Lcg;)V
    .locals 9

    .line 1
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-interface {p2}, Lcg;->a()Ljava/lang/Object;

    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p3, p1, p4}, Lks;->b(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    :cond_2
    move-object v4, p2

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget v0, p5, Lvu;->a:I

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 42
    iput v0, p5, Lvu;->a:I

    .line 44
    const/16 v1, 0xa

    .line 46
    if-lt v0, v1, :cond_4

    .line 48
    sget-object p0, Lz00;->n:Lz00;

    .line 50
    invoke-static {p3, p0}, Lnb;->n(Landroid/content/Context;Lz00;)V

    .line 53
    iget p0, p5, Lvu;->a:I

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    const-string p2, "addOverlayView b\u1ecf cu\u1ed9c sau "

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    const-string p0, " l\u1ea7n th\u1eed"

    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    const-string p1, "VDM"

    .line 76
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    invoke-interface {p6}, Lcg;->a()Ljava/lang/Object;

    .line 82
    return-void

    .line 83
    :cond_4
    iget-object v0, p3, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 85
    new-instance v1, Ljs;

    .line 87
    move-object v2, p0

    .line 88
    move-object v3, p1

    .line 89
    move-object v4, p2

    .line 90
    move-object v5, p3

    .line 91
    move-object v6, p4

    .line 92
    move-object v7, p5

    .line 93
    move-object v8, p6

    .line 94
    invoke-direct/range {v1 .. v8}, Ljs;-><init>(Lcg;Landroid/view/View;Lcg;Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/WindowManager$LayoutParams;Lvu;Lcg;)V

    .line 97
    const-wide/16 p0, 0x1f4

    .line 99
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    return-void

    .line 103
    :goto_0
    invoke-interface {v4}, Lcg;->a()Ljava/lang/Object;

    .line 106
    return-void
.end method

.method public static v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 5
    move-result v0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance p0, Landroid/graphics/drawable/StateListDrawable;

    .line 11
    invoke-direct {p0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 14
    const v1, 0x10100a7

    .line 17
    filled-new-array {v1}, [I

    .line 20
    move-result-object v1

    .line 21
    ushr-int/lit8 v2, p1, 0x18

    .line 23
    const/16 v3, 0xff

    .line 25
    and-int/2addr v2, v3

    .line 26
    int-to-float v2, v2

    .line 27
    const/high16 v4, 0x437f0000    # 255.0f

    .line 29
    div-float/2addr v2, v4

    .line 30
    const v5, 0x3f4ccccd    # 0.8f

    .line 33
    mul-float/2addr v5, v2

    .line 34
    const v6, 0x3e4ccccd    # 0.2f

    .line 37
    add-float/2addr v5, v6

    .line 38
    const/4 v7, 0x0

    .line 39
    cmpg-float v7, v5, v7

    .line 41
    const/4 v8, 0x0

    .line 42
    if-gtz v7, :cond_0

    .line 44
    move v2, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    mul-float/2addr v4, v5

    .line 47
    const/high16 v7, 0x3f000000    # 0.5f

    .line 49
    add-float/2addr v4, v7

    .line 50
    float-to-int v4, v4

    .line 51
    invoke-static {v4, v8, v3}, Ljf;->l(III)I

    .line 54
    move-result v3

    .line 55
    shl-int/lit8 v3, v3, 0x18

    .line 57
    const/16 v4, 0x10

    .line 59
    invoke-static {p1, v6, v2, v5, v4}, Lsi;->g(IFFFI)I

    .line 62
    move-result v7

    .line 63
    shl-int/lit8 v4, v7, 0x10

    .line 65
    or-int/2addr v3, v4

    .line 66
    const/16 v4, 0x8

    .line 68
    invoke-static {p1, v6, v2, v5, v4}, Lsi;->g(IFFFI)I

    .line 71
    move-result v7

    .line 72
    shl-int/lit8 v4, v7, 0x8

    .line 74
    or-int/2addr v3, v4

    .line 75
    invoke-static {p1, v6, v2, v5, v8}, Lsi;->g(IFFFI)I

    .line 78
    move-result v2

    .line 79
    or-int/2addr v2, v3

    .line 80
    :goto_0
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 82
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 85
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 88
    int-to-float p2, p2

    .line 89
    invoke-virtual {v3, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 92
    invoke-virtual {v3, v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 95
    invoke-virtual {p0, v1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 98
    new-array v1, v8, [I

    .line 100
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 102
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 105
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 108
    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 111
    invoke-virtual {v2, v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 114
    invoke-virtual {p0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 117
    return-object p0
.end method

.method public static final w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1e

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lg0;->j(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lg0;->t(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v0, Landroid/graphics/Point;

    .line 27
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 34
    move-result p0

    .line 35
    invoke-direct {v0, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 38
    return-object v0

    .line 39
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    .line 41
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 44
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 55
    return-object v0
.end method

.method public static final x(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-eqz p2, :cond_0

    .line 6
    const p2, -0xea9a40

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p2, Lsi;->g:I

    .line 12
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    if-eqz p1, :cond_2

    .line 26
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-static {p0, p2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 33
    move-result p0

    .line 34
    sget p2, Lsi;->k:I

    .line 36
    invoke-virtual {p1, p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 39
    :cond_2
    return-void
.end method

.method public static final y(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lcg;FIIIFI)Landroidx/appcompat/widget/AppCompatButton;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 3
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    const/4 p0, -0x1

    .line 13
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {v0, p8, p0, p8, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    const/16 p1, 0x11

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 25
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatButton;->setAllCaps(Z)V

    .line 28
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    .line 30
    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 33
    invoke-virtual {p0, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 36
    invoke-virtual {p0, p7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 39
    invoke-virtual {p0, p6, p5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 42
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    if-eqz p2, :cond_0

    .line 47
    new-instance p0, Lud;

    .line 49
    const/4 p1, 0x4

    .line 50
    invoke-direct {p0, p2, p1}, Lud;-><init>(Lcg;I)V

    .line 53
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    :cond_0
    return-object v0
.end method

.method public static z(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;II)Landroidx/appcompat/widget/AppCompatButton;
    .locals 10

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 v0, 0x41100000    # 9.0f

    .line 7
    :goto_0
    move v4, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    and-int/lit8 p3, p3, 0x8

    .line 14
    if-eqz p3, :cond_1

    .line 16
    sget p2, Lsi;->g:I

    .line 18
    :cond_1
    move v5, p2

    .line 19
    sget v6, Lsi;->k:I

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p0, p2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 25
    move-result v7

    .line 26
    const/4 p2, 0x4

    .line 27
    invoke-static {p0, p2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 30
    move-result p3

    .line 31
    int-to-float v8, p3

    .line 32
    invoke-static {p0, p2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 35
    move-result v9

    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    invoke-static/range {v1 .. v9}, Lks;->y(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lcg;FIIIFI)Landroidx/appcompat/widget/AppCompatButton;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
