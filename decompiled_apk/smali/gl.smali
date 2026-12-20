.class public Lgl;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lnz;


# static fields
.field public static final A:Ljava/lang/reflect/Method;

.field public static final B:Ljava/lang/reflect/Method;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/widget/ListAdapter;

.field public c:Lkb;

.field public final d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public final m:I

.field public n:Lu9;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/AdapterView$OnItemClickListener;

.field public q:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final r:Lel;

.field public final s:Lfl;

.field public final t:Lkh;

.field public final u:Lel;

.field public final v:Landroid/os/Handler;

.field public final w:Landroid/graphics/Rect;

.field public x:Landroid/graphics/Rect;

.field public y:Z

.field public final z:Lb4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Landroid/widget/PopupWindow;

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v2, 0x1c

    .line 7
    if-gt v1, v2, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    const-string v3, "setClipToScreenEnabled"

    .line 13
    new-array v4, v2, [Ljava/lang/Class;

    .line 15
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17
    aput-object v5, v4, v1

    .line 19
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    move-result-object v3

    .line 23
    sput-object v3, Lgl;->A:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :try_start_1
    const-string v3, "setEpicenterBounds"

    .line 27
    new-array v2, v2, [Ljava/lang/Class;

    .line 29
    const-class v4, Landroid/graphics/Rect;

    .line 31
    aput-object v4, v2, v1

    .line 33
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lgl;->B:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    :catch_1
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p4, -0x2

    .line 5
    iput p4, p0, Lgl;->d:I

    .line 7
    iput p4, p0, Lgl;->e:I

    .line 9
    const/16 p4, 0x3ea

    .line 11
    iput p4, p0, Lgl;->h:I

    .line 13
    const/4 p4, 0x0

    .line 14
    iput p4, p0, Lgl;->l:I

    .line 16
    const v0, 0x7fffffff

    .line 19
    iput v0, p0, Lgl;->m:I

    .line 21
    new-instance v0, Lel;

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Lel;-><init>(Lgl;I)V

    .line 27
    iput-object v0, p0, Lgl;->r:Lel;

    .line 29
    new-instance v0, Lfl;

    .line 31
    invoke-direct {v0, p0}, Lfl;-><init>(Lgl;)V

    .line 34
    iput-object v0, p0, Lgl;->s:Lfl;

    .line 36
    new-instance v0, Lkh;

    .line 38
    invoke-direct {v0, v1, p0}, Lkh;-><init>(ILjava/lang/Object;)V

    .line 41
    iput-object v0, p0, Lgl;->t:Lkh;

    .line 43
    new-instance v0, Lel;

    .line 45
    invoke-direct {v0, p0, p4}, Lel;-><init>(Lgl;I)V

    .line 48
    iput-object v0, p0, Lgl;->u:Lel;

    .line 50
    new-instance v0, Landroid/graphics/Rect;

    .line 52
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 55
    iput-object v0, p0, Lgl;->w:Landroid/graphics/Rect;

    .line 57
    iput-object p1, p0, Lgl;->a:Landroid/content/Context;

    .line 59
    new-instance v0, Landroid/os/Handler;

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    iput-object v0, p0, Lgl;->v:Landroid/os/Handler;

    .line 70
    sget-object v0, Lmt;->o:[I

    .line 72
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p4, p4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 79
    move-result v2

    .line 80
    iput v2, p0, Lgl;->f:I

    .line 82
    invoke-virtual {v0, v1, p4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 85
    move-result v2

    .line 86
    iput v2, p0, Lgl;->g:I

    .line 88
    if-eqz v2, :cond_0

    .line 90
    iput-boolean v1, p0, Lgl;->i:Z

    .line 92
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 95
    new-instance v0, Lb4;

    .line 97
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 100
    sget-object v2, Lmt;->s:[I

    .line 102
    invoke-virtual {p1, p2, v2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 105
    move-result-object p2

    .line 106
    const/4 p3, 0x2

    .line 107
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 113
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 116
    move-result p3

    .line 117
    invoke-virtual {v0, p3}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 120
    :cond_1
    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_2

    .line 126
    invoke-virtual {p2, p4, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_2

    .line 132
    invoke-static {p1, p3}, Ljf;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 135
    move-result-object p1

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 140
    move-result-object p1

    .line 141
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 144
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 147
    iput-object v0, p0, Lgl;->z:Lb4;

    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 152
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Z)Lkb;
    .locals 0

    .line 1
    new-instance p0, Lkb;

    .line 3
    invoke-direct {p0, p1, p2}, Lkb;-><init>(Landroid/content/Context;Z)V

    .line 6
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgl;->z:Lb4;

    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lgl;->f:I

    .line 3
    return p0
.end method

.method public final d()V
    .locals 13

    .line 1
    iget-object v0, p0, Lgl;->c:Lkb;

    .line 3
    iget-object v1, p0, Lgl;->a:Landroid/content/Context;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lgl;->z:Lb4;

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-boolean v0, p0, Lgl;->y:Z

    .line 13
    xor-int/2addr v0, v2

    .line 14
    invoke-virtual {p0, v1, v0}, Lgl;->a(Landroid/content/Context;Z)Lkb;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lgl;->c:Lkb;

    .line 20
    iget-object v5, p0, Lgl;->b:Landroid/widget/ListAdapter;

    .line 22
    invoke-virtual {v0, v5}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 25
    iget-object v0, p0, Lgl;->c:Lkb;

    .line 27
    iget-object v5, p0, Lgl;->p:Landroid/widget/AdapterView$OnItemClickListener;

    .line 29
    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 32
    iget-object v0, p0, Lgl;->c:Lkb;

    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 37
    iget-object v0, p0, Lgl;->c:Lkb;

    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 42
    iget-object v0, p0, Lgl;->c:Lkb;

    .line 44
    new-instance v5, Lbl;

    .line 46
    invoke-direct {v5, v4, p0}, Lbl;-><init>(ILjava/lang/Object;)V

    .line 49
    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 52
    iget-object v0, p0, Lgl;->c:Lkb;

    .line 54
    iget-object v5, p0, Lgl;->t:Lkh;

    .line 56
    invoke-virtual {v0, v5}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 59
    iget-object v0, p0, Lgl;->q:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 61
    if-eqz v0, :cond_0

    .line 63
    iget-object v5, p0, Lgl;->c:Lkb;

    .line 65
    invoke-virtual {v5, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 68
    :cond_0
    iget-object v0, p0, Lgl;->c:Lkb;

    .line 70
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/view/ViewGroup;

    .line 80
    :goto_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 83
    move-result-object v0

    .line 84
    iget-object v5, p0, Lgl;->w:Landroid/graphics/Rect;

    .line 86
    if-eqz v0, :cond_2

    .line 88
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 91
    iget v0, v5, Landroid/graphics/Rect;->top:I

    .line 93
    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 95
    add-int/2addr v6, v0

    .line 96
    iget-boolean v7, p0, Lgl;->i:Z

    .line 98
    if-nez v7, :cond_3

    .line 100
    neg-int v0, v0

    .line 101
    iput v0, p0, Lgl;->g:I

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 107
    move v6, v4

    .line 108
    :cond_3
    :goto_1
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 111
    move-result v0

    .line 112
    const/4 v7, 0x2

    .line 113
    if-ne v0, v7, :cond_4

    .line 115
    move v0, v2

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move v0, v4

    .line 118
    :goto_2
    iget-object v8, p0, Lgl;->o:Landroid/view/View;

    .line 120
    iget v9, p0, Lgl;->g:I

    .line 122
    invoke-static {v3, v8, v9, v0}, Lcl;->a(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    .line 125
    move-result v0

    .line 126
    iget v8, p0, Lgl;->d:I

    .line 128
    const/4 v9, -0x2

    .line 129
    const/4 v10, -0x1

    .line 130
    if-ne v8, v10, :cond_5

    .line 132
    add-int/2addr v0, v6

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    iget v11, p0, Lgl;->e:I

    .line 136
    if-eq v11, v9, :cond_7

    .line 138
    const/high16 v12, 0x40000000    # 2.0f

    .line 140
    if-eq v11, v10, :cond_6

    .line 142
    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 145
    move-result v1

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 154
    move-result-object v1

    .line 155
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 157
    iget v11, v5, Landroid/graphics/Rect;->left:I

    .line 159
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 161
    add-int/2addr v11, v5

    .line 162
    sub-int/2addr v1, v11

    .line 163
    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    move-result v1

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 175
    move-result-object v1

    .line 176
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 178
    iget v11, v5, Landroid/graphics/Rect;->left:I

    .line 180
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 182
    add-int/2addr v11, v5

    .line 183
    sub-int/2addr v1, v11

    .line 184
    const/high16 v5, -0x80000000

    .line 186
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 189
    move-result v1

    .line 190
    :goto_3
    iget-object v5, p0, Lgl;->c:Lkb;

    .line 192
    invoke-virtual {v5, v1, v0}, Lkb;->a(II)I

    .line 195
    move-result v0

    .line 196
    if-lez v0, :cond_8

    .line 198
    iget-object v1, p0, Lgl;->c:Lkb;

    .line 200
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 203
    move-result v1

    .line 204
    iget-object v5, p0, Lgl;->c:Lkb;

    .line 206
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 209
    move-result v5

    .line 210
    add-int/2addr v5, v1

    .line 211
    add-int/2addr v5, v6

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    move v5, v4

    .line 214
    :goto_4
    add-int/2addr v0, v5

    .line 215
    :goto_5
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 218
    move-result v1

    .line 219
    if-ne v1, v7, :cond_9

    .line 221
    move v1, v2

    .line 222
    goto :goto_6

    .line 223
    :cond_9
    move v1, v4

    .line 224
    :goto_6
    iget v5, p0, Lgl;->h:I

    .line 226
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 229
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_15

    .line 235
    iget-object v5, p0, Lgl;->o:Landroid/view/View;

    .line 237
    sget-object v6, Ll40;->a:Ljava/util/WeakHashMap;

    .line 239
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_a

    .line 245
    goto/16 :goto_10

    .line 247
    :cond_a
    iget v5, p0, Lgl;->e:I

    .line 249
    if-ne v5, v10, :cond_b

    .line 251
    move v5, v10

    .line 252
    goto :goto_7

    .line 253
    :cond_b
    if-ne v5, v9, :cond_c

    .line 255
    iget-object v5, p0, Lgl;->o:Landroid/view/View;

    .line 257
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 260
    move-result v5

    .line 261
    :cond_c
    :goto_7
    if-ne v8, v10, :cond_11

    .line 263
    if-eqz v1, :cond_d

    .line 265
    move v8, v0

    .line 266
    goto :goto_8

    .line 267
    :cond_d
    move v8, v10

    .line 268
    :goto_8
    iget v0, p0, Lgl;->e:I

    .line 270
    if-eqz v1, :cond_f

    .line 272
    if-ne v0, v10, :cond_e

    .line 274
    move v0, v10

    .line 275
    goto :goto_9

    .line 276
    :cond_e
    move v0, v4

    .line 277
    :goto_9
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 280
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 283
    goto :goto_a

    .line 284
    :cond_f
    if-ne v0, v10, :cond_10

    .line 286
    move v4, v10

    .line 287
    :cond_10
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 290
    invoke-virtual {v3, v10}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 293
    goto :goto_a

    .line 294
    :cond_11
    if-ne v8, v9, :cond_12

    .line 296
    move v8, v0

    .line 297
    :cond_12
    :goto_a
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 300
    iget-object v4, p0, Lgl;->o:Landroid/view/View;

    .line 302
    move v0, v5

    .line 303
    iget v5, p0, Lgl;->f:I

    .line 305
    iget v6, p0, Lgl;->g:I

    .line 307
    if-gez v0, :cond_13

    .line 309
    move v7, v10

    .line 310
    goto :goto_b

    .line 311
    :cond_13
    move v7, v0

    .line 312
    :goto_b
    if-gez v8, :cond_14

    .line 314
    move v8, v10

    .line 315
    :cond_14
    invoke-virtual/range {v3 .. v8}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 318
    return-void

    .line 319
    :cond_15
    iget v1, p0, Lgl;->e:I

    .line 321
    if-ne v1, v10, :cond_16

    .line 323
    move v1, v10

    .line 324
    goto :goto_c

    .line 325
    :cond_16
    if-ne v1, v9, :cond_17

    .line 327
    iget-object v1, p0, Lgl;->o:Landroid/view/View;

    .line 329
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 332
    move-result v1

    .line 333
    :cond_17
    :goto_c
    if-ne v8, v10, :cond_18

    .line 335
    move v8, v10

    .line 336
    goto :goto_d

    .line 337
    :cond_18
    if-ne v8, v9, :cond_19

    .line 339
    move v8, v0

    .line 340
    :cond_19
    :goto_d
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 343
    invoke-virtual {v3, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 346
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 348
    const/16 v1, 0x1c

    .line 350
    if-gt v0, v1, :cond_1a

    .line 352
    sget-object v0, Lgl;->A:Ljava/lang/reflect/Method;

    .line 354
    if-eqz v0, :cond_1b

    .line 356
    :try_start_0
    new-array v5, v2, [Ljava/lang/Object;

    .line 358
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 360
    aput-object v6, v5, v4

    .line 362
    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 365
    goto :goto_e

    .line 366
    :cond_1a
    invoke-static {v3, v2}, Ldl;->b(Landroid/widget/PopupWindow;Z)V

    .line 369
    :catch_0
    :cond_1b
    :goto_e
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 372
    iget-object v0, p0, Lgl;->s:Lfl;

    .line 374
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 377
    iget-boolean v0, p0, Lgl;->k:Z

    .line 379
    if-eqz v0, :cond_1c

    .line 381
    iget-boolean v0, p0, Lgl;->j:Z

    .line 383
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 386
    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 388
    if-gt v0, v1, :cond_1d

    .line 390
    sget-object v0, Lgl;->B:Ljava/lang/reflect/Method;

    .line 392
    if-eqz v0, :cond_1e

    .line 394
    :try_start_1
    iget-object v1, p0, Lgl;->x:Landroid/graphics/Rect;

    .line 396
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 403
    goto :goto_f

    .line 404
    :catch_1
    move-exception v0

    .line 405
    const-string v1, "ListPopupWindow"

    .line 407
    const-string v4, "Could not invoke setEpicenterBounds on PopupWindow"

    .line 409
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 412
    goto :goto_f

    .line 413
    :cond_1d
    iget-object v0, p0, Lgl;->x:Landroid/graphics/Rect;

    .line 415
    invoke-static {v3, v0}, Ldl;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    .line 418
    :cond_1e
    :goto_f
    iget-object v0, p0, Lgl;->o:Landroid/view/View;

    .line 420
    iget v1, p0, Lgl;->f:I

    .line 422
    iget v4, p0, Lgl;->g:I

    .line 424
    iget v5, p0, Lgl;->l:I

    .line 426
    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 429
    iget-object v0, p0, Lgl;->c:Lkb;

    .line 431
    invoke-virtual {v0, v10}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 434
    iget-boolean v0, p0, Lgl;->y:Z

    .line 436
    if-eqz v0, :cond_1f

    .line 438
    iget-object v0, p0, Lgl;->c:Lkb;

    .line 440
    invoke-virtual {v0}, Lkb;->isInTouchMode()Z

    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_20

    .line 446
    :cond_1f
    iget-object v0, p0, Lgl;->c:Lkb;

    .line 448
    if-eqz v0, :cond_20

    .line 450
    invoke-virtual {v0, v2}, Lkb;->setListSelectionHidden(Z)V

    .line 453
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 456
    :cond_20
    iget-boolean v0, p0, Lgl;->y:Z

    .line 458
    if-nez v0, :cond_21

    .line 460
    iget-object v0, p0, Lgl;->v:Landroid/os/Handler;

    .line 462
    iget-object p0, p0, Lgl;->u:Lel;

    .line 464
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 467
    :cond_21
    :goto_10
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgl;->z:Lb4;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 10
    iput-object v1, p0, Lgl;->c:Lkb;

    .line 12
    iget-object v0, p0, Lgl;->v:Landroid/os/Handler;

    .line 14
    iget-object p0, p0, Lgl;->r:Lel;

    .line 16
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lgl;->z:Lb4;

    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Lkb;
    .locals 0

    .line 1
    iget-object p0, p0, Lgl;->c:Lkb;

    .line 3
    return-object p0
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgl;->z:Lb4;

    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgl;->g:I

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lgl;->i:Z

    .line 6
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgl;->f:I

    .line 3
    return-void
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgl;->i:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lgl;->g:I

    .line 9
    return p0
.end method

.method public q(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgl;->n:Lu9;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lu9;

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1, p0}, Lu9;-><init>(ILjava/lang/Object;)V

    .line 11
    iput-object v0, p0, Lgl;->n:Lu9;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lgl;->b:Landroid/widget/ListAdapter;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 21
    :cond_1
    :goto_0
    iput-object p1, p0, Lgl;->b:Landroid/widget/ListAdapter;

    .line 23
    if-eqz p1, :cond_2

    .line 25
    iget-object v0, p0, Lgl;->n:Lu9;

    .line 27
    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 30
    :cond_2
    iget-object p1, p0, Lgl;->c:Lkb;

    .line 32
    if-eqz p1, :cond_3

    .line 34
    iget-object p0, p0, Lgl;->b:Landroid/widget/ListAdapter;

    .line 36
    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 39
    :cond_3
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgl;->z:Lb4;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lgl;->w:Landroid/graphics/Rect;

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 14
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 16
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 18
    add-int/2addr v0, v1

    .line 19
    add-int/2addr v0, p1

    .line 20
    iput v0, p0, Lgl;->e:I

    .line 22
    return-void

    .line 23
    :cond_0
    iput p1, p0, Lgl;->e:I

    .line 25
    return-void
.end method
