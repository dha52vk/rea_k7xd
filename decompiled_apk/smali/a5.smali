.class public final La5;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lp10;

.field public c:Lp10;

.field public d:Lp10;

.field public e:Lp10;

.field public f:Lp10;

.field public g:Lp10;

.field public h:Lp10;

.field public final i:Lk5;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, La5;->j:I

    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, La5;->k:I

    .line 10
    iput-object p1, p0, La5;->a:Landroid/widget/TextView;

    .line 12
    new-instance v0, Lk5;

    .line 14
    invoke-direct {v0, p1}, Lk5;-><init>(Landroid/widget/TextView;)V

    .line 17
    iput-object v0, p0, La5;->i:Lk5;

    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;Lv3;I)Lp10;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lv3;->a:Lmw;

    .line 4
    invoke-virtual {v0, p0, p2}, Lmw;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 11
    new-instance p1, Lp10;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lp10;->d:Z

    .line 19
    iput-object p0, p1, Lp10;->a:Landroid/content/res/ColorStateList;

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public static h(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-ge v0, v1, :cond_d

    .line 7
    if-eqz p1, :cond_d

    .line 9
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    move-result-object p1

    .line 13
    if-lt v0, v1, :cond_0

    .line 15
    invoke-static {p0, p1}, Li0;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    if-lt v0, v1, :cond_1

    .line 24
    invoke-static {p0, p1}, Li0;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 27
    return-void

    .line 28
    :cond_1
    iget p2, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 30
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 32
    if-le p2, v0, :cond_2

    .line 34
    move v1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v1, p2

    .line 37
    :goto_0
    if-le p2, v0, :cond_3

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move p2, v0

    .line 41
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    if-ltz v1, :cond_c

    .line 49
    if-le p2, v0, :cond_4

    .line 51
    goto/16 :goto_5

    .line 53
    :cond_4
    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 55
    and-int/lit16 v4, v4, 0xfff

    .line 57
    const/16 v5, 0x81

    .line 59
    if-eq v4, v5, :cond_b

    .line 61
    const/16 v5, 0xe1

    .line 63
    if-eq v4, v5, :cond_b

    .line 65
    const/16 v5, 0x12

    .line 67
    if-ne v4, v5, :cond_5

    .line 69
    goto/16 :goto_4

    .line 71
    :cond_5
    const/16 v3, 0x800

    .line 73
    if-gt v0, v3, :cond_6

    .line 75
    invoke-static {p0, p1, v1, p2}, Ljf;->V(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 78
    return-void

    .line 79
    :cond_6
    sub-int v0, p2, v1

    .line 81
    const/16 v3, 0x400

    .line 83
    if-le v0, v3, :cond_7

    .line 85
    move v3, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    move v3, v0

    .line 88
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 91
    move-result v4

    .line 92
    sub-int/2addr v4, p2

    .line 93
    rsub-int v5, v3, 0x800

    .line 95
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 100
    int-to-double v8, v5

    .line 101
    mul-double/2addr v8, v6

    .line 102
    double-to-int v6, v8

    .line 103
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 106
    move-result v6

    .line 107
    sub-int v6, v5, v6

    .line 109
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 112
    move-result v4

    .line 113
    sub-int/2addr v5, v4

    .line 114
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 117
    move-result v5

    .line 118
    sub-int/2addr v1, v5

    .line 119
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 122
    move-result v6

    .line 123
    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_8

    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 131
    add-int/lit8 v5, v5, -0x1

    .line 133
    :cond_8
    add-int v6, p2, v4

    .line 135
    const/4 v7, 0x1

    .line 136
    sub-int/2addr v6, v7

    .line 137
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 140
    move-result v6

    .line 141
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_9

    .line 147
    add-int/lit8 v4, v4, -0x1

    .line 149
    :cond_9
    add-int v6, v5, v3

    .line 151
    add-int v8, v6, v4

    .line 153
    if-eq v3, v0, :cond_a

    .line 155
    add-int v0, v1, v5

    .line 157
    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 160
    move-result-object v0

    .line 161
    add-int/2addr v4, p2

    .line 162
    invoke-interface {p1, p2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 165
    move-result-object p1

    .line 166
    const/4 p2, 0x2

    .line 167
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 169
    aput-object v0, p2, v2

    .line 171
    aput-object p1, p2, v7

    .line 173
    invoke-static {p2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 176
    move-result-object p1

    .line 177
    goto :goto_3

    .line 178
    :cond_a
    add-int/2addr v8, v1

    .line 179
    invoke-interface {p1, v1, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 182
    move-result-object p1

    .line 183
    :goto_3
    invoke-static {p0, p1, v5, v6}, Ljf;->V(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 186
    return-void

    .line 187
    :cond_b
    :goto_4
    invoke-static {p0, v3, v2, v2}, Ljf;->V(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 190
    return-void

    .line 191
    :cond_c
    :goto_5
    invoke-static {p0, v3, v2, v2}, Ljf;->V(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 194
    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lp10;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object p0, p0, La5;->a:Landroid/widget/TextView;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p2, p0}, Lv3;->d(Landroid/graphics/drawable/Drawable;Lp10;[I)V

    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, La5;->b:Lp10;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, La5;->a:Landroid/widget/TextView;

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, La5;->c:Lp10;

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, La5;->d:Lp10;

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, La5;->e:Lp10;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 27
    iget-object v5, p0, La5;->b:Lp10;

    .line 29
    invoke-virtual {p0, v4, v5}, La5;->a(Landroid/graphics/drawable/Drawable;Lp10;)V

    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 35
    iget-object v5, p0, La5;->c:Lp10;

    .line 37
    invoke-virtual {p0, v4, v5}, La5;->a(Landroid/graphics/drawable/Drawable;Lp10;)V

    .line 40
    aget-object v4, v0, v1

    .line 42
    iget-object v5, p0, La5;->d:Lp10;

    .line 44
    invoke-virtual {p0, v4, v5}, La5;->a(Landroid/graphics/drawable/Drawable;Lp10;)V

    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 50
    iget-object v4, p0, La5;->e:Lp10;

    .line 52
    invoke-virtual {p0, v0, v4}, La5;->a(Landroid/graphics/drawable/Drawable;Lp10;)V

    .line 55
    :cond_1
    iget-object v0, p0, La5;->f:Lp10;

    .line 57
    if-nez v0, :cond_3

    .line 59
    iget-object v0, p0, La5;->g:Lp10;

    .line 61
    if-eqz v0, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    invoke-static {v3}, Lw4;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 71
    iget-object v3, p0, La5;->f:Lp10;

    .line 73
    invoke-virtual {p0, v2, v3}, La5;->a(Landroid/graphics/drawable/Drawable;Lp10;)V

    .line 76
    aget-object v0, v0, v1

    .line 78
    iget-object v1, p0, La5;->g:Lp10;

    .line 80
    invoke-virtual {p0, v0, v1}, La5;->a(Landroid/graphics/drawable/Drawable;Lp10;)V

    .line 83
    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, La5;->h:Lp10;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lp10;->a:Landroid/content/res/ColorStateList;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, La5;->h:Lp10;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lp10;->b:Landroid/graphics/PorterDuff$Mode;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move/from16 v5, p2

    .line 7
    iget-object v1, v0, La5;->a:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v7

    .line 13
    invoke-static {}, Lv3;->a()Lv3;

    .line 16
    move-result-object v8

    .line 17
    sget-object v2, Lmt;->h:[I

    .line 19
    invoke-static {v7, v3, v2, v5}, Lp5;->k(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lp5;

    .line 22
    move-result-object v9

    .line 23
    move-object v3, v2

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v2

    .line 28
    iget-object v4, v9, Lp5;->a:Ljava/lang/Object;

    .line 30
    check-cast v4, Landroid/content/res/TypedArray;

    .line 32
    move v6, v5

    .line 33
    move-object v5, v4

    .line 34
    move-object/from16 v4, p1

    .line 36
    invoke-static/range {v1 .. v6}, Ll40;->h(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 39
    move-object v3, v4

    .line 40
    move v5, v6

    .line 41
    move-object v6, v1

    .line 42
    iget-object v1, v9, Lp5;->a:Ljava/lang/Object;

    .line 44
    check-cast v1, Landroid/content/res/TypedArray;

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, -0x1

    .line 48
    invoke-virtual {v1, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51
    move-result v2

    .line 52
    const/4 v12, 0x3

    .line 53
    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 59
    invoke-virtual {v1, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 62
    move-result v4

    .line 63
    invoke-static {v7, v8, v4}, La5;->c(Landroid/content/Context;Lv3;I)Lp10;

    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v0, La5;->b:Lp10;

    .line 69
    :cond_0
    const/4 v13, 0x1

    .line 70
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 76
    invoke-virtual {v1, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 79
    move-result v4

    .line 80
    invoke-static {v7, v8, v4}, La5;->c(Landroid/content/Context;Lv3;I)Lp10;

    .line 83
    move-result-object v4

    .line 84
    iput-object v4, v0, La5;->c:Lp10;

    .line 86
    :cond_1
    const/4 v14, 0x4

    .line 87
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 93
    invoke-virtual {v1, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 96
    move-result v4

    .line 97
    invoke-static {v7, v8, v4}, La5;->c(Landroid/content/Context;Lv3;I)Lp10;

    .line 100
    move-result-object v4

    .line 101
    iput-object v4, v0, La5;->d:Lp10;

    .line 103
    :cond_2
    const/4 v15, 0x2

    .line 104
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 110
    invoke-virtual {v1, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 113
    move-result v4

    .line 114
    invoke-static {v7, v8, v4}, La5;->c(Landroid/content/Context;Lv3;I)Lp10;

    .line 117
    move-result-object v4

    .line 118
    iput-object v4, v0, La5;->e:Lp10;

    .line 120
    :cond_3
    const/4 v4, 0x5

    .line 121
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_4

    .line 127
    invoke-virtual {v1, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 130
    move-result v12

    .line 131
    invoke-static {v7, v8, v12}, La5;->c(Landroid/content/Context;Lv3;I)Lp10;

    .line 134
    move-result-object v12

    .line 135
    iput-object v12, v0, La5;->f:Lp10;

    .line 137
    :cond_4
    const/4 v12, 0x6

    .line 138
    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 141
    move-result v17

    .line 142
    if-eqz v17, :cond_5

    .line 144
    invoke-virtual {v1, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 147
    move-result v1

    .line 148
    invoke-static {v7, v8, v1}, La5;->c(Landroid/content/Context;Lv3;I)Lp10;

    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, La5;->g:Lp10;

    .line 154
    :cond_5
    invoke-virtual {v9}, Lp5;->m()V

    .line 157
    invoke-virtual {v6}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 160
    move-result-object v1

    .line 161
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 163
    sget-object v9, Lmt;->x:[I

    .line 165
    const/16 v4, 0xe

    .line 167
    const/16 v12, 0xd

    .line 169
    const/16 v13, 0xf

    .line 171
    if-eq v2, v11, :cond_9

    .line 173
    new-instance v15, Lp5;

    .line 175
    invoke-virtual {v7, v2, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 178
    move-result-object v2

    .line 179
    invoke-direct {v15, v7, v2}, Lp5;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 182
    if-nez v1, :cond_6

    .line 184
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 187
    move-result v20

    .line 188
    if-eqz v20, :cond_6

    .line 190
    invoke-virtual {v2, v4, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 193
    move-result v20

    .line 194
    move/from16 v21, v20

    .line 196
    const/16 v20, 0x1

    .line 198
    goto :goto_0

    .line 199
    :cond_6
    move/from16 v20, v10

    .line 201
    move/from16 v21, v20

    .line 203
    :goto_0
    invoke-virtual {v0, v7, v15}, La5;->n(Landroid/content/Context;Lp5;)V

    .line 206
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 209
    move-result v22

    .line 210
    if-eqz v22, :cond_7

    .line 212
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 215
    move-result-object v22

    .line 216
    goto :goto_1

    .line 217
    :cond_7
    const/16 v22, 0x0

    .line 219
    :goto_1
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 222
    move-result v23

    .line 223
    if-eqz v23, :cond_8

    .line 225
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 228
    move-result-object v2

    .line 229
    goto :goto_2

    .line 230
    :cond_8
    const/4 v2, 0x0

    .line 231
    :goto_2
    invoke-virtual {v15}, Lp5;->m()V

    .line 234
    goto :goto_3

    .line 235
    :cond_9
    move/from16 v20, v10

    .line 237
    move/from16 v21, v20

    .line 239
    const/4 v2, 0x0

    .line 240
    const/16 v22, 0x0

    .line 242
    :goto_3
    new-instance v15, Lp5;

    .line 244
    invoke-virtual {v7, v3, v9, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 247
    move-result-object v9

    .line 248
    invoke-direct {v15, v7, v9}, Lp5;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 251
    if-nez v1, :cond_a

    .line 253
    invoke-virtual {v9, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 256
    move-result v23

    .line 257
    if-eqz v23, :cond_a

    .line 259
    invoke-virtual {v9, v4, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 262
    move-result v21

    .line 263
    const/16 v20, 0x1

    .line 265
    :cond_a
    move/from16 v4, v21

    .line 267
    invoke-virtual {v9, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 270
    move-result v21

    .line 271
    if-eqz v21, :cond_b

    .line 273
    invoke-virtual {v9, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 276
    move-result-object v22

    .line 277
    :cond_b
    invoke-virtual {v9, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 280
    move-result v21

    .line 281
    if-eqz v21, :cond_c

    .line 283
    invoke-virtual {v9, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 286
    move-result-object v2

    .line 287
    :cond_c
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 289
    const/16 v12, 0x1c

    .line 291
    if-lt v13, v12, :cond_d

    .line 293
    invoke-virtual {v9, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 296
    move-result v12

    .line 297
    if-eqz v12, :cond_d

    .line 299
    invoke-virtual {v9, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 302
    move-result v9

    .line 303
    if-nez v9, :cond_d

    .line 305
    const/4 v9, 0x0

    .line 306
    invoke-virtual {v6, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 309
    :cond_d
    invoke-virtual {v0, v7, v15}, La5;->n(Landroid/content/Context;Lp5;)V

    .line 312
    invoke-virtual {v15}, Lp5;->m()V

    .line 315
    if-nez v1, :cond_e

    .line 317
    if-eqz v20, :cond_e

    .line 319
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 322
    :cond_e
    iget-object v1, v0, La5;->l:Landroid/graphics/Typeface;

    .line 324
    if-eqz v1, :cond_10

    .line 326
    iget v4, v0, La5;->k:I

    .line 328
    if-ne v4, v11, :cond_f

    .line 330
    iget v4, v0, La5;->j:I

    .line 332
    invoke-virtual {v6, v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 335
    goto :goto_4

    .line 336
    :cond_f
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 339
    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    .line 341
    invoke-static {v6, v2}, Ly4;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 344
    :cond_11
    if-eqz v22, :cond_12

    .line 346
    invoke-static/range {v22 .. v22}, Lx4;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 349
    move-result-object v1

    .line 350
    invoke-static {v6, v1}, Lx4;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 353
    :cond_12
    iget-object v9, v0, La5;->i:Lk5;

    .line 355
    iget-object v12, v9, Lk5;->j:Landroid/content/Context;

    .line 357
    sget-object v2, Lmt;->i:[I

    .line 359
    invoke-virtual {v12, v3, v2, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 362
    move-result-object v4

    .line 363
    iget-object v0, v9, Lk5;->i:Landroid/widget/TextView;

    .line 365
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 368
    move-result-object v1

    .line 369
    const/4 v13, 0x5

    .line 370
    invoke-static/range {v0 .. v5}, Ll40;->h(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 373
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_13

    .line 379
    invoke-virtual {v4, v13, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 382
    move-result v0

    .line 383
    iput v0, v9, Lk5;->a:I

    .line 385
    :cond_13
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 388
    move-result v0

    .line 389
    const/high16 v1, -0x40800000    # -1.0f

    .line 391
    if-eqz v0, :cond_14

    .line 393
    invoke-virtual {v4, v14, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 396
    move-result v0

    .line 397
    :goto_5
    const/4 v5, 0x2

    .line 398
    goto :goto_6

    .line 399
    :cond_14
    move v0, v1

    .line 400
    goto :goto_5

    .line 401
    :goto_6
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 404
    move-result v13

    .line 405
    if-eqz v13, :cond_15

    .line 407
    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 410
    move-result v13

    .line 411
    :goto_7
    const/4 v5, 0x1

    .line 412
    goto :goto_8

    .line 413
    :cond_15
    move v13, v1

    .line 414
    goto :goto_7

    .line 415
    :goto_8
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 418
    move-result v14

    .line 419
    if-eqz v14, :cond_16

    .line 421
    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 424
    move-result v14

    .line 425
    :goto_9
    const/4 v5, 0x3

    .line 426
    goto :goto_a

    .line 427
    :cond_16
    move v14, v1

    .line 428
    goto :goto_9

    .line 429
    :goto_a
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 432
    move-result v15

    .line 433
    if-eqz v15, :cond_19

    .line 435
    invoke-virtual {v4, v5, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 438
    move-result v15

    .line 439
    if-lez v15, :cond_19

    .line 441
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->length()I

    .line 452
    move-result v15

    .line 453
    move/from16 p0, v1

    .line 455
    new-array v1, v15, [I

    .line 457
    if-lez v15, :cond_18

    .line 459
    :goto_b
    if-ge v10, v15, :cond_17

    .line 461
    invoke-virtual {v5, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 464
    move-result v20

    .line 465
    aput v20, v1, v10

    .line 467
    add-int/lit8 v10, v10, 0x1

    .line 469
    goto :goto_b

    .line 470
    :cond_17
    invoke-static {v1}, Lk5;->b([I)[I

    .line 473
    move-result-object v1

    .line 474
    iput-object v1, v9, Lk5;->f:[I

    .line 476
    invoke-virtual {v9}, Lk5;->i()Z

    .line 479
    :cond_18
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 482
    goto :goto_c

    .line 483
    :cond_19
    move/from16 p0, v1

    .line 485
    :goto_c
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 488
    invoke-virtual {v9}, Lk5;->j()Z

    .line 491
    move-result v1

    .line 492
    const/high16 v4, 0x3f800000    # 1.0f

    .line 494
    if-eqz v1, :cond_1e

    .line 496
    iget v1, v9, Lk5;->a:I

    .line 498
    const/4 v5, 0x1

    .line 499
    if-ne v1, v5, :cond_1f

    .line 501
    iget-boolean v1, v9, Lk5;->g:Z

    .line 503
    if-nez v1, :cond_1d

    .line 505
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 512
    move-result-object v1

    .line 513
    cmpl-float v5, v13, p0

    .line 515
    if-nez v5, :cond_1a

    .line 517
    const/high16 v5, 0x41400000    # 12.0f

    .line 519
    const/4 v10, 0x2

    .line 520
    invoke-static {v10, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 523
    move-result v13

    .line 524
    goto :goto_d

    .line 525
    :cond_1a
    const/4 v10, 0x2

    .line 526
    :goto_d
    cmpl-float v5, v14, p0

    .line 528
    if-nez v5, :cond_1b

    .line 530
    const/high16 v5, 0x42e00000    # 112.0f

    .line 532
    invoke-static {v10, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 535
    move-result v14

    .line 536
    :cond_1b
    cmpl-float v1, v0, p0

    .line 538
    if-nez v1, :cond_1c

    .line 540
    move v0, v4

    .line 541
    :cond_1c
    invoke-virtual {v9, v13, v14, v0}, Lk5;->k(FFF)V

    .line 544
    :cond_1d
    invoke-virtual {v9}, Lk5;->h()Z

    .line 547
    goto :goto_e

    .line 548
    :cond_1e
    const/4 v0, 0x0

    .line 549
    iput v0, v9, Lk5;->a:I

    .line 551
    :cond_1f
    :goto_e
    sget-boolean v0, Ly40;->b:Z

    .line 553
    if-eqz v0, :cond_21

    .line 555
    iget v0, v9, Lk5;->a:I

    .line 557
    if-eqz v0, :cond_21

    .line 559
    iget-object v0, v9, Lk5;->f:[I

    .line 561
    array-length v1, v0

    .line 562
    if-lez v1, :cond_21

    .line 564
    invoke-static {v6}, Ly4;->a(Landroid/widget/TextView;)I

    .line 567
    move-result v1

    .line 568
    int-to-float v1, v1

    .line 569
    cmpl-float v1, v1, p0

    .line 571
    if-eqz v1, :cond_20

    .line 573
    iget v0, v9, Lk5;->d:F

    .line 575
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 578
    move-result v0

    .line 579
    iget v1, v9, Lk5;->e:F

    .line 581
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 584
    move-result v1

    .line 585
    iget v5, v9, Lk5;->c:F

    .line 587
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 590
    move-result v5

    .line 591
    const/4 v9, 0x0

    .line 592
    invoke-static {v6, v0, v1, v5, v9}, Ly4;->b(Landroid/widget/TextView;IIII)V

    .line 595
    goto :goto_f

    .line 596
    :cond_20
    const/4 v9, 0x0

    .line 597
    invoke-static {v6, v0, v9}, Ly4;->c(Landroid/widget/TextView;[II)V

    .line 600
    :cond_21
    :goto_f
    invoke-virtual {v7, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 603
    move-result-object v0

    .line 604
    const/16 v1, 0x8

    .line 606
    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 609
    move-result v1

    .line 610
    if-eq v1, v11, :cond_22

    .line 612
    invoke-virtual {v8, v7, v1}, Lv3;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 615
    move-result-object v1

    .line 616
    :goto_10
    const/16 v2, 0xd

    .line 618
    goto :goto_11

    .line 619
    :cond_22
    const/4 v1, 0x0

    .line 620
    goto :goto_10

    .line 621
    :goto_11
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 624
    move-result v2

    .line 625
    if-eq v2, v11, :cond_23

    .line 627
    invoke-virtual {v8, v7, v2}, Lv3;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 630
    move-result-object v2

    .line 631
    goto :goto_12

    .line 632
    :cond_23
    const/4 v2, 0x0

    .line 633
    :goto_12
    const/16 v3, 0x9

    .line 635
    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 638
    move-result v3

    .line 639
    if-eq v3, v11, :cond_24

    .line 641
    invoke-virtual {v8, v7, v3}, Lv3;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 644
    move-result-object v3

    .line 645
    :goto_13
    const/4 v5, 0x6

    .line 646
    goto :goto_14

    .line 647
    :cond_24
    const/4 v3, 0x0

    .line 648
    goto :goto_13

    .line 649
    :goto_14
    invoke-virtual {v0, v5, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 652
    move-result v5

    .line 653
    if-eq v5, v11, :cond_25

    .line 655
    invoke-virtual {v8, v7, v5}, Lv3;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 658
    move-result-object v5

    .line 659
    goto :goto_15

    .line 660
    :cond_25
    const/4 v5, 0x0

    .line 661
    :goto_15
    const/16 v9, 0xa

    .line 663
    invoke-virtual {v0, v9, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 666
    move-result v9

    .line 667
    if-eq v9, v11, :cond_26

    .line 669
    invoke-virtual {v8, v7, v9}, Lv3;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 672
    move-result-object v9

    .line 673
    goto :goto_16

    .line 674
    :cond_26
    const/4 v9, 0x0

    .line 675
    :goto_16
    const/4 v10, 0x7

    .line 676
    invoke-virtual {v0, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 679
    move-result v10

    .line 680
    if-eq v10, v11, :cond_27

    .line 682
    invoke-virtual {v8, v7, v10}, Lv3;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 685
    move-result-object v8

    .line 686
    goto :goto_17

    .line 687
    :cond_27
    const/4 v8, 0x0

    .line 688
    :goto_17
    if-nez v9, :cond_32

    .line 690
    if-eqz v8, :cond_28

    .line 692
    goto :goto_20

    .line 693
    :cond_28
    if-nez v1, :cond_29

    .line 695
    if-nez v2, :cond_29

    .line 697
    if-nez v3, :cond_29

    .line 699
    if-eqz v5, :cond_37

    .line 701
    :cond_29
    invoke-static {v6}, Lw4;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 704
    move-result-object v8

    .line 705
    const/16 v17, 0x0

    .line 707
    aget-object v9, v8, v17

    .line 709
    if-nez v9, :cond_2f

    .line 711
    const/16 v19, 0x2

    .line 713
    aget-object v10, v8, v19

    .line 715
    if-eqz v10, :cond_2a

    .line 717
    goto :goto_1c

    .line 718
    :cond_2a
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 721
    move-result-object v8

    .line 722
    if-eqz v1, :cond_2b

    .line 724
    goto :goto_18

    .line 725
    :cond_2b
    aget-object v1, v8, v17

    .line 727
    :goto_18
    if-eqz v2, :cond_2c

    .line 729
    goto :goto_19

    .line 730
    :cond_2c
    const/16 v18, 0x1

    .line 732
    aget-object v2, v8, v18

    .line 734
    :goto_19
    if-eqz v3, :cond_2d

    .line 736
    goto :goto_1a

    .line 737
    :cond_2d
    const/16 v19, 0x2

    .line 739
    aget-object v3, v8, v19

    .line 741
    :goto_1a
    if-eqz v5, :cond_2e

    .line 743
    goto :goto_1b

    .line 744
    :cond_2e
    const/16 v16, 0x3

    .line 746
    aget-object v5, v8, v16

    .line 748
    :goto_1b
    invoke-virtual {v6, v1, v2, v3, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 751
    goto :goto_25

    .line 752
    :cond_2f
    :goto_1c
    if-eqz v2, :cond_30

    .line 754
    :goto_1d
    const/16 v19, 0x2

    .line 756
    goto :goto_1e

    .line 757
    :cond_30
    const/16 v18, 0x1

    .line 759
    aget-object v2, v8, v18

    .line 761
    goto :goto_1d

    .line 762
    :goto_1e
    aget-object v1, v8, v19

    .line 764
    if-eqz v5, :cond_31

    .line 766
    goto :goto_1f

    .line 767
    :cond_31
    const/16 v16, 0x3

    .line 769
    aget-object v5, v8, v16

    .line 771
    :goto_1f
    invoke-static {v6, v9, v2, v1, v5}, Lw4;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 774
    goto :goto_25

    .line 775
    :cond_32
    :goto_20
    invoke-static {v6}, Lw4;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 778
    move-result-object v1

    .line 779
    if-eqz v9, :cond_33

    .line 781
    goto :goto_21

    .line 782
    :cond_33
    const/16 v17, 0x0

    .line 784
    aget-object v9, v1, v17

    .line 786
    :goto_21
    if-eqz v2, :cond_34

    .line 788
    goto :goto_22

    .line 789
    :cond_34
    const/16 v18, 0x1

    .line 791
    aget-object v2, v1, v18

    .line 793
    :goto_22
    if-eqz v8, :cond_35

    .line 795
    goto :goto_23

    .line 796
    :cond_35
    const/16 v19, 0x2

    .line 798
    aget-object v8, v1, v19

    .line 800
    :goto_23
    if-eqz v5, :cond_36

    .line 802
    goto :goto_24

    .line 803
    :cond_36
    const/16 v16, 0x3

    .line 805
    aget-object v5, v1, v16

    .line 807
    :goto_24
    invoke-static {v6, v9, v2, v8, v5}, Lw4;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 810
    :cond_37
    :goto_25
    const/16 v1, 0xb

    .line 812
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_39

    .line 818
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_38

    .line 824
    const/4 v9, 0x0

    .line 825
    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 828
    move-result v2

    .line 829
    if-eqz v2, :cond_38

    .line 831
    invoke-static {v7, v2}, Ljf;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 834
    move-result-object v2

    .line 835
    if-eqz v2, :cond_38

    .line 837
    goto :goto_26

    .line 838
    :cond_38
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 841
    move-result-object v2

    .line 842
    :goto_26
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 845
    :cond_39
    const/16 v1, 0xc

    .line 847
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_3a

    .line 853
    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 856
    move-result v1

    .line 857
    const/4 v2, 0x0

    .line 858
    invoke-static {v1, v2}, Leb;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 865
    :cond_3a
    const/16 v1, 0xf

    .line 867
    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 870
    move-result v1

    .line 871
    const/16 v2, 0x12

    .line 873
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 876
    move-result v2

    .line 877
    const/16 v3, 0x13

    .line 879
    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 882
    move-result v3

    .line 883
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 886
    if-eq v1, v11, :cond_3b

    .line 888
    invoke-static {v6, v1}, Lsi;->b0(Landroid/widget/TextView;I)V

    .line 891
    :cond_3b
    if-eq v2, v11, :cond_3c

    .line 893
    invoke-static {v6, v2}, Lsi;->c0(Landroid/widget/TextView;I)V

    .line 896
    :cond_3c
    if-eq v3, v11, :cond_3e

    .line 898
    if-ltz v3, :cond_3d

    .line 900
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 903
    move-result-object v0

    .line 904
    const/4 v2, 0x0

    .line 905
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 908
    move-result v0

    .line 909
    if-eq v3, v0, :cond_3e

    .line 911
    sub-int/2addr v3, v0

    .line 912
    int-to-float v0, v3

    .line 913
    invoke-virtual {v6, v0, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 916
    return-void

    .line 917
    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 919
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 922
    throw v0

    .line 923
    :cond_3e
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .locals 5

    .line 1
    new-instance v0, Lp5;

    .line 3
    sget-object v1, Lmt;->x:[I

    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v0, p1, p2}, Lp5;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 12
    const/16 v1, 0xe

    .line 14
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, p0, La5;->a:Landroid/widget/TextView;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    move-result v1

    .line 27
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 30
    :cond_0
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v4, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 47
    :cond_1
    invoke-virtual {p0, p1, v0}, La5;->n(Landroid/content/Context;Lp5;)V

    .line 50
    const/16 p1, 0xd

    .line 52
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 58
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 64
    invoke-static {v4, p1}, Ly4;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 67
    :cond_2
    invoke-virtual {v0}, Lp5;->m()V

    .line 70
    iget-object p1, p0, La5;->l:Landroid/graphics/Typeface;

    .line 72
    if-eqz p1, :cond_3

    .line 74
    iget p0, p0, La5;->j:I

    .line 76
    invoke-virtual {v4, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 79
    :cond_3
    return-void
.end method

.method public final i(IIII)V
    .locals 1

    .line 1
    iget-object p0, p0, La5;->i:Lk5;

    .line 3
    invoke-virtual {p0}, Lk5;->j()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lk5;->j:Landroid/content/Context;

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    move-result-object v0

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-static {p4, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23
    move-result p1

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-static {p4, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    move-result p2

    .line 29
    int-to-float p3, p3

    .line 30
    invoke-static {p4, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 33
    move-result p3

    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lk5;->k(FFF)V

    .line 37
    invoke-virtual {p0}, Lk5;->h()Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p0}, Lk5;->a()V

    .line 46
    :cond_0
    return-void
.end method

.method public final j([II)V
    .locals 5

    .line 1
    iget-object p0, p0, La5;->i:Lk5;

    .line 3
    invoke-virtual {p0}, Lk5;->j()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-lez v0, :cond_3

    .line 13
    new-array v2, v0, [I

    .line 15
    if-nez p2, :cond_0

    .line 17
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v3, p0, Lk5;->j:Landroid/content/Context;

    .line 24
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    move-result-object v3

    .line 32
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34
    aget v4, p1, v1

    .line 36
    int-to-float v4, v4

    .line 37
    invoke-static {p2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 44
    move-result v4

    .line 45
    aput v4, v2, v1

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-static {v2}, Lk5;->b([I)[I

    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lk5;->f:[I

    .line 56
    invoke-virtual {p0}, Lk5;->i()Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    const-string v0, "None of the preset sizes is valid: "

    .line 73
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p0

    .line 87
    :cond_3
    iput-boolean v1, p0, Lk5;->g:Z

    .line 89
    :goto_2
    invoke-virtual {p0}, Lk5;->h()Z

    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 95
    invoke-virtual {p0}, Lk5;->a()V

    .line 98
    :cond_4
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    iget-object p0, p0, La5;->i:Lk5;

    .line 3
    invoke-virtual {p0}, Lk5;->j()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    if-eqz p1, :cond_1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    iget-object p1, p0, Lk5;->j:Landroid/content/Context;

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    move-result-object p1

    .line 24
    const/high16 v0, 0x41400000    # 12.0f

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 30
    move-result v0

    .line 31
    const/high16 v2, 0x42e00000    # 112.0f

    .line 33
    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 36
    move-result p1

    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    invoke-virtual {p0, v0, p1, v1}, Lk5;->k(FFF)V

    .line 42
    invoke-virtual {p0}, Lk5;->h()Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 48
    invoke-virtual {p0}, Lk5;->a()V

    .line 51
    return-void

    .line 52
    :cond_0
    const-string p0, "Unknown auto-size text type: "

    .line 54
    invoke-static {p0, p1}, Lwz;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 61
    return-void

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    iput p1, p0, Lk5;->a:I

    .line 65
    const/high16 v0, -0x40800000    # -1.0f

    .line 67
    iput v0, p0, Lk5;->d:F

    .line 69
    iput v0, p0, Lk5;->e:F

    .line 71
    iput v0, p0, Lk5;->c:F

    .line 73
    new-array v0, p1, [I

    .line 75
    iput-object v0, p0, Lk5;->f:[I

    .line 77
    iput-boolean p1, p0, Lk5;->b:Z

    .line 79
    :cond_2
    return-void
.end method

.method public final l(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, La5;->h:Lp10;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lp10;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, La5;->h:Lp10;

    .line 12
    :cond_0
    iget-object v0, p0, La5;->h:Lp10;

    .line 14
    iput-object p1, v0, Lp10;->a:Landroid/content/res/ColorStateList;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Lp10;->d:Z

    .line 23
    iput-object v0, p0, La5;->b:Lp10;

    .line 25
    iput-object v0, p0, La5;->c:Lp10;

    .line 27
    iput-object v0, p0, La5;->d:Lp10;

    .line 29
    iput-object v0, p0, La5;->e:Lp10;

    .line 31
    iput-object v0, p0, La5;->f:Lp10;

    .line 33
    iput-object v0, p0, La5;->g:Lp10;

    .line 35
    return-void
.end method

.method public final m(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, La5;->h:Lp10;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lp10;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, La5;->h:Lp10;

    .line 12
    :cond_0
    iget-object v0, p0, La5;->h:Lp10;

    .line 14
    iput-object p1, v0, Lp10;->b:Landroid/graphics/PorterDuff$Mode;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Lp10;->c:Z

    .line 23
    iput-object v0, p0, La5;->b:Lp10;

    .line 25
    iput-object v0, p0, La5;->c:Lp10;

    .line 27
    iput-object v0, p0, La5;->d:Lp10;

    .line 29
    iput-object v0, p0, La5;->e:Lp10;

    .line 31
    iput-object v0, p0, La5;->f:Lp10;

    .line 33
    iput-object v0, p0, La5;->g:Lp10;

    .line 35
    return-void
.end method

.method public final n(Landroid/content/Context;Lp5;)V
    .locals 11

    .line 1
    iget v0, p0, La5;->j:I

    .line 3
    iget-object v1, p2, Lp5;->a:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 11
    move-result v0

    .line 12
    iput v0, p0, La5;->j:I

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/4 v3, -0x1

    .line 17
    const/16 v4, 0x1c

    .line 19
    if-lt v0, v4, :cond_0

    .line 21
    const/16 v5, 0xb

    .line 23
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 26
    move-result v5

    .line 27
    iput v5, p0, La5;->k:I

    .line 29
    if-eq v5, v3, :cond_0

    .line 31
    iget v5, p0, La5;->j:I

    .line 33
    and-int/2addr v5, v2

    .line 34
    iput v5, p0, La5;->j:I

    .line 36
    :cond_0
    const/16 v5, 0xa

    .line 38
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x1

    .line 43
    const/16 v8, 0xc

    .line 45
    const/4 v9, 0x0

    .line 46
    if-nez v6, :cond_5

    .line 48
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_e

    .line 61
    iput-boolean v9, p0, La5;->m:Z

    .line 63
    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 66
    move-result p1

    .line 67
    if-eq p1, v7, :cond_4

    .line 69
    if-eq p1, v2, :cond_3

    .line 71
    const/4 p2, 0x3

    .line 72
    if-eq p1, p2, :cond_2

    .line 74
    goto/16 :goto_5

    .line 76
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 78
    iput-object p1, p0, La5;->l:Landroid/graphics/Typeface;

    .line 80
    return-void

    .line 81
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 83
    iput-object p1, p0, La5;->l:Landroid/graphics/Typeface;

    .line 85
    return-void

    .line 86
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 88
    iput-object p1, p0, La5;->l:Landroid/graphics/Typeface;

    .line 90
    return-void

    .line 91
    :cond_5
    :goto_0
    const/4 v6, 0x0

    .line 92
    iput-object v6, p0, La5;->l:Landroid/graphics/Typeface;

    .line 94
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 100
    move v5, v8

    .line 101
    :cond_6
    iget v6, p0, La5;->k:I

    .line 103
    iget v8, p0, La5;->j:I

    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_b

    .line 111
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 113
    iget-object v10, p0, La5;->a:Landroid/widget/TextView;

    .line 115
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 118
    new-instance v10, Lu4;

    .line 120
    invoke-direct {v10, p0, v6, v8, p1}, Lu4;-><init>(La5;IILjava/lang/ref/WeakReference;)V

    .line 123
    :try_start_0
    iget p1, p0, La5;->j:I

    .line 125
    invoke-virtual {p2, v5, p1, v10}, Lp5;->h(IILu4;)Landroid/graphics/Typeface;

    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_9

    .line 131
    if-lt v0, v4, :cond_8

    .line 133
    iget p2, p0, La5;->k:I

    .line 135
    if-eq p2, v3, :cond_8

    .line 137
    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 140
    move-result-object p1

    .line 141
    iget p2, p0, La5;->k:I

    .line 143
    iget v0, p0, La5;->j:I

    .line 145
    and-int/2addr v0, v2

    .line 146
    if-eqz v0, :cond_7

    .line 148
    move v0, v7

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    move v0, v9

    .line 151
    :goto_1
    invoke-static {p1, p2, v0}, Lz4;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, La5;->l:Landroid/graphics/Typeface;

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    iput-object p1, p0, La5;->l:Landroid/graphics/Typeface;

    .line 160
    :cond_9
    :goto_2
    iget-object p1, p0, La5;->l:Landroid/graphics/Typeface;

    .line 162
    if-nez p1, :cond_a

    .line 164
    move p1, v7

    .line 165
    goto :goto_3

    .line 166
    :cond_a
    move p1, v9

    .line 167
    :goto_3
    iput-boolean p1, p0, La5;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    :catch_0
    :cond_b
    iget-object p1, p0, La5;->l:Landroid/graphics/Typeface;

    .line 171
    if-nez p1, :cond_e

    .line 173
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_e

    .line 179
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    if-lt p2, v4, :cond_d

    .line 183
    iget p2, p0, La5;->k:I

    .line 185
    if-eq p2, v3, :cond_d

    .line 187
    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 190
    move-result-object p1

    .line 191
    iget p2, p0, La5;->k:I

    .line 193
    iget v0, p0, La5;->j:I

    .line 195
    and-int/2addr v0, v2

    .line 196
    if-eqz v0, :cond_c

    .line 198
    goto :goto_4

    .line 199
    :cond_c
    move v7, v9

    .line 200
    :goto_4
    invoke-static {p1, p2, v7}, Lz4;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, La5;->l:Landroid/graphics/Typeface;

    .line 206
    goto :goto_5

    .line 207
    :cond_d
    iget p2, p0, La5;->j:I

    .line 209
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, La5;->l:Landroid/graphics/Typeface;

    .line 215
    :cond_e
    :goto_5
    return-void
.end method
