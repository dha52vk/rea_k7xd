.class public final Ljp;
.super Lz2;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final A:[[I

.field public static final B:I

.field public static final y:[I

.field public static final z:[I


# instance fields
.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ljava/util/LinkedHashSet;

.field public g:Landroid/content/res/ColorStateList;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/CharSequence;

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Z

.field public o:Landroid/content/res/ColorStateList;

.field public p:Landroid/content/res/ColorStateList;

.field public q:Landroid/graphics/PorterDuff$Mode;

.field public r:I

.field public s:[I

.field public t:Z

.field public u:Ljava/lang/CharSequence;

.field public v:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public final w:Ls2;

.field public final x:Lhp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0x7f0303ab

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Ljp;->y:[I

    .line 10
    const v0, 0x7f0303aa

    .line 13
    filled-new-array {v0}, [I

    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Ljp;->z:[I

    .line 19
    const v1, 0x101009e

    .line 22
    filled-new-array {v1, v0}, [I

    .line 25
    move-result-object v0

    .line 26
    const v2, 0x10100a0

    .line 29
    filled-new-array {v1, v2}, [I

    .line 32
    move-result-object v3

    .line 33
    const v4, -0x10100a0

    .line 36
    filled-new-array {v1, v4}, [I

    .line 39
    move-result-object v1

    .line 40
    const v5, -0x101009e

    .line 43
    filled-new-array {v5, v2}, [I

    .line 46
    move-result-object v2

    .line 47
    filled-new-array {v5, v4}, [I

    .line 50
    move-result-object v4

    .line 51
    filled-new-array {v0, v3, v1, v2, v4}, [[I

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ljp;->A:[[I

    .line 57
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 60
    move-result-object v0

    .line 61
    const-string v1, "drawable"

    .line 63
    const-string v2, "android"

    .line 65
    const-string v3, "btn_check_material_anim"

    .line 67
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    move-result v0

    .line 71
    sput v0, Ljp;->B:I

    .line 73
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const v0, 0x7f110417

    .line 4
    const v4, 0x7f0300a0

    .line 7
    invoke-static {p1, p2, v4, v0}, Lsi;->m0(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2}, Lz2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 16
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    iput-object p1, p0, Ljp;->e:Ljava/util/LinkedHashSet;

    .line 21
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 23
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    iput-object p1, p0, Ljp;->f:Ljava/util/LinkedHashSet;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ls2;

    .line 34
    invoke-direct {v0, p1}, Ls2;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 44
    move-result-object p1

    .line 45
    sget-object v2, Lqw;->a:Ljava/lang/ThreadLocal;

    .line 47
    const v2, 0x7f0700d0

    .line 50
    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, v0, Lh30;->a:Landroid/graphics/drawable/Drawable;

    .line 56
    iget-object v1, v0, Ls2;->f:Lp2;

    .line 58
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 61
    new-instance p1, Lr2;

    .line 63
    iget-object v1, v0, Lh30;->a:Landroid/graphics/drawable/Drawable;

    .line 65
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p1, v1}, Lr2;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    .line 72
    iput-object v0, p0, Ljp;->w:Ls2;

    .line 74
    new-instance p1, Lhp;

    .line 76
    invoke-direct {p1, p0}, Lhp;-><init>(Ljp;)V

    .line 79
    iput-object p1, p0, Ljp;->x:Lhp;

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0}, Ljp;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Ljp;->l:Landroid/graphics/drawable/Drawable;

    .line 91
    invoke-direct {p0}, Ljp;->getSuperButtonTintList()Landroid/content/res/ColorStateList;

    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Ljp;->o:Landroid/content/res/ColorStateList;

    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-interface {p0, p1}, Lr10;->setSupportButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 101
    const/4 v0, 0x0

    .line 102
    new-array v6, v0, [I

    .line 104
    const v5, 0x7f110417

    .line 107
    invoke-static {v1, p2, v4, v5}, Lq20;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 110
    sget-object v3, Llt;->f:[I

    .line 112
    move-object v2, p2

    .line 113
    invoke-static/range {v1 .. v6}, Lq20;->g(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 116
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 119
    move-result-object p2

    .line 120
    const/4 v2, 0x2

    .line 121
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_0

    .line 127
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_0

    .line 133
    invoke-static {v1, v3}, Ljf;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 136
    move-result-object v2

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 141
    move-result-object v2

    .line 142
    :goto_0
    iput-object v2, p0, Ljp;->m:Landroid/graphics/drawable/Drawable;

    .line 144
    iget-object v2, p0, Ljp;->l:Landroid/graphics/drawable/Drawable;

    .line 146
    const/4 v3, 0x1

    .line 147
    if-eqz v2, :cond_1

    .line 149
    const v2, 0x7f03021f

    .line 152
    invoke-static {v1, v2, v0}, Lsi;->X(Landroid/content/Context;IZ)Z

    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_1

    .line 158
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 161
    move-result v2

    .line 162
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 165
    move-result v4

    .line 166
    sget v5, Ljp;->B:I

    .line 168
    if-ne v2, v5, :cond_1

    .line 170
    if-nez v4, :cond_1

    .line 172
    invoke-super {p0, p1}, Lz2;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 175
    const p1, 0x7f0700cf

    .line 178
    invoke-static {v1, p1}, Ljf;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Ljp;->l:Landroid/graphics/drawable/Drawable;

    .line 184
    iput-boolean v3, p0, Ljp;->n:Z

    .line 186
    iget-object p1, p0, Ljp;->m:Landroid/graphics/drawable/Drawable;

    .line 188
    if-nez p1, :cond_1

    .line 190
    const p1, 0x7f0700d1

    .line 193
    invoke-static {v1, p1}, Ljf;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Ljp;->m:Landroid/graphics/drawable/Drawable;

    .line 199
    :cond_1
    const/4 p1, 0x3

    .line 200
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_2

    .line 206
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_2

    .line 212
    invoke-static {v1, v2}, Ljf;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 215
    move-result-object v2

    .line 216
    if-eqz v2, :cond_2

    .line 218
    goto :goto_1

    .line 219
    :cond_2
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_3

    .line 225
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_3

    .line 231
    invoke-static {v1, v2}, Ljf;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_3

    .line 237
    move-object v2, v1

    .line 238
    goto :goto_1

    .line 239
    :cond_3
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 242
    move-result-object p1

    .line 243
    move-object v2, p1

    .line 244
    :goto_1
    iput-object v2, p0, Ljp;->p:Landroid/content/res/ColorStateList;

    .line 246
    const/4 p1, 0x4

    .line 247
    const/4 v1, -0x1

    .line 248
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 251
    move-result p1

    .line 252
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 254
    invoke-static {p1}, Ljf;->L(I)Landroid/graphics/PorterDuff$Mode;

    .line 257
    move-result-object p1

    .line 258
    iput-object p1, p0, Ljp;->q:Landroid/graphics/PorterDuff$Mode;

    .line 260
    const/16 p1, 0xa

    .line 262
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 265
    move-result p1

    .line 266
    iput-boolean p1, p0, Ljp;->h:Z

    .line 268
    const/4 p1, 0x6

    .line 269
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 272
    move-result p1

    .line 273
    iput-boolean p1, p0, Ljp;->i:Z

    .line 275
    const/16 p1, 0x9

    .line 277
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 280
    move-result p1

    .line 281
    iput-boolean p1, p0, Ljp;->j:Z

    .line 283
    const/16 p1, 0x8

    .line 285
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 288
    move-result-object p1

    .line 289
    iput-object p1, p0, Ljp;->k:Ljava/lang/CharSequence;

    .line 291
    const/4 p1, 0x7

    .line 292
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_4

    .line 298
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 301
    move-result p1

    .line 302
    invoke-virtual {p0, p1}, Ljp;->setCheckedState(I)V

    .line 305
    :cond_4
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 308
    invoke-virtual {p0}, Ljp;->a()V

    .line 311
    return-void
.end method

.method private getButtonStateDescription()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ljp;->r:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    move-result-object p0

    .line 10
    const v0, 0x7f100101

    .line 13
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-nez v0, :cond_1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object p0

    .line 24
    const v0, 0x7f100103

    .line 27
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    move-result-object p0

    .line 36
    const v0, 0x7f100102

    .line 39
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private getMaterialThemeColorsTintList()Landroid/content/res/ColorStateList;
    .locals 7

    .line 1
    iget-object v0, p0, Ljp;->g:Landroid/content/res/ColorStateList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const v0, 0x7f0300df

    .line 8
    invoke-static {p0, v0}, Lti;->A(Landroid/view/View;I)I

    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0300e2

    .line 15
    invoke-static {p0, v1}, Lti;->A(Landroid/view/View;I)I

    .line 18
    move-result v1

    .line 19
    const v2, 0x7f030108

    .line 22
    invoke-static {p0, v2}, Lti;->A(Landroid/view/View;I)I

    .line 25
    move-result v2

    .line 26
    const v3, 0x7f0300f2

    .line 29
    invoke-static {p0, v3}, Lti;->A(Landroid/view/View;I)I

    .line 32
    move-result v3

    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35
    invoke-static {v4, v2, v1}, Lti;->N(FII)I

    .line 38
    move-result v1

    .line 39
    invoke-static {v4, v2, v0}, Lti;->N(FII)I

    .line 42
    move-result v0

    .line 43
    const v4, 0x3f0a3d71    # 0.54f

    .line 46
    invoke-static {v4, v2, v3}, Lti;->N(FII)I

    .line 49
    move-result v4

    .line 50
    const v5, 0x3ec28f5c    # 0.38f

    .line 53
    invoke-static {v5, v2, v3}, Lti;->N(FII)I

    .line 56
    move-result v6

    .line 57
    invoke-static {v5, v2, v3}, Lti;->N(FII)I

    .line 60
    move-result v2

    .line 61
    filled-new-array {v1, v0, v4, v6, v2}, [I

    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 67
    sget-object v2, Ljp;->A:[[I

    .line 69
    invoke-direct {v1, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 72
    iput-object v1, p0, Ljp;->g:Landroid/content/res/ColorStateList;

    .line 74
    :cond_0
    iget-object p0, p0, Ljp;->g:Landroid/content/res/ColorStateList;

    .line 76
    return-object p0
.end method

.method private getSuperButtonTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp;->o:Landroid/content/res/ColorStateList;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/CompoundButton;->getButtonTintList()Landroid/content/res/ColorStateList;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-super {p0}, Landroid/widget/CompoundButton;->getButtonTintList()Landroid/content/res/ColorStateList;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Lr10;->getSupportButtonTintList()Landroid/content/res/ColorStateList;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljp;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v1, p0, Ljp;->o:Landroid/content/res/ColorStateList;

    .line 5
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getButtonTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    move-object v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 25
    :cond_1
    :goto_0
    iput-object v0, p0, Ljp;->l:Landroid/graphics/drawable/Drawable;

    .line 27
    iget-object v0, p0, Ljp;->m:Landroid/graphics/drawable/Drawable;

    .line 29
    iget-object v1, p0, Ljp;->p:Landroid/content/res/ColorStateList;

    .line 31
    iget-object v2, p0, Ljp;->q:Landroid/graphics/PorterDuff$Mode;

    .line 33
    if-nez v0, :cond_2

    .line 35
    move-object v0, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    if-eqz v1, :cond_3

    .line 39
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v2, :cond_3

    .line 45
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 48
    :cond_3
    :goto_1
    iput-object v0, p0, Ljp;->m:Landroid/graphics/drawable/Drawable;

    .line 50
    iget-boolean v0, p0, Ljp;->n:Z

    .line 52
    const/4 v1, 0x1

    .line 53
    if-nez v0, :cond_4

    .line 55
    goto/16 :goto_4

    .line 57
    :cond_4
    iget-object v0, p0, Ljp;->w:Ls2;

    .line 59
    if-eqz v0, :cond_f

    .line 61
    iget-object v2, v0, Ls2;->b:Lq2;

    .line 63
    iget-object v4, v0, Lh30;->a:Landroid/graphics/drawable/Drawable;

    .line 65
    iget-object v5, p0, Ljp;->x:Lhp;

    .line 67
    if-eqz v4, :cond_6

    .line 69
    check-cast v4, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 71
    iget-object v6, v5, Lhp;->a:Lo2;

    .line 73
    if-nez v6, :cond_5

    .line 75
    new-instance v6, Lo2;

    .line 77
    invoke-direct {v6, v5}, Lo2;-><init>(Lhp;)V

    .line 80
    iput-object v6, v5, Lhp;->a:Lo2;

    .line 82
    :cond_5
    iget-object v6, v5, Lhp;->a:Lo2;

    .line 84
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/AnimatedVectorDrawable;->unregisterAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)Z

    .line 87
    :cond_6
    iget-object v4, v0, Ls2;->e:Ljava/util/ArrayList;

    .line 89
    if-eqz v4, :cond_8

    .line 91
    if-nez v5, :cond_7

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 97
    iget-object v4, v0, Ls2;->e:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_8

    .line 105
    iget-object v4, v0, Ls2;->d:Lz0;

    .line 107
    if-eqz v4, :cond_8

    .line 109
    iget-object v6, v2, Lq2;->b:Landroid/animation/AnimatorSet;

    .line 111
    invoke-virtual {v6, v4}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 114
    iput-object v3, v0, Ls2;->d:Lz0;

    .line 116
    :cond_8
    :goto_2
    iget-object v3, v0, Lh30;->a:Landroid/graphics/drawable/Drawable;

    .line 118
    if-eqz v3, :cond_a

    .line 120
    check-cast v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 122
    iget-object v2, v5, Lhp;->a:Lo2;

    .line 124
    if-nez v2, :cond_9

    .line 126
    new-instance v2, Lo2;

    .line 128
    invoke-direct {v2, v5}, Lo2;-><init>(Lhp;)V

    .line 131
    iput-object v2, v5, Lhp;->a:Lo2;

    .line 133
    :cond_9
    iget-object v2, v5, Lhp;->a:Lo2;

    .line 135
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    .line 138
    goto :goto_3

    .line 139
    :cond_a
    if-nez v5, :cond_b

    .line 141
    goto :goto_3

    .line 142
    :cond_b
    iget-object v3, v0, Ls2;->e:Ljava/util/ArrayList;

    .line 144
    if-nez v3, :cond_c

    .line 146
    new-instance v3, Ljava/util/ArrayList;

    .line 148
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 151
    iput-object v3, v0, Ls2;->e:Ljava/util/ArrayList;

    .line 153
    :cond_c
    iget-object v3, v0, Ls2;->e:Ljava/util/ArrayList;

    .line 155
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_d

    .line 161
    goto :goto_3

    .line 162
    :cond_d
    iget-object v3, v0, Ls2;->e:Ljava/util/ArrayList;

    .line 164
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    iget-object v3, v0, Ls2;->d:Lz0;

    .line 169
    if-nez v3, :cond_e

    .line 171
    new-instance v3, Lz0;

    .line 173
    invoke-direct {v3, v1, v0}, Lz0;-><init>(ILjava/lang/Object;)V

    .line 176
    iput-object v3, v0, Ls2;->d:Lz0;

    .line 178
    :cond_e
    iget-object v2, v2, Lq2;->b:Landroid/animation/AnimatorSet;

    .line 180
    iget-object v3, v0, Ls2;->d:Lz0;

    .line 182
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 185
    :cond_f
    :goto_3
    iget-object v2, p0, Ljp;->l:Landroid/graphics/drawable/Drawable;

    .line 187
    instance-of v3, v2, Landroid/graphics/drawable/AnimatedStateListDrawable;

    .line 189
    if-eqz v3, :cond_10

    .line 191
    if-eqz v0, :cond_10

    .line 193
    check-cast v2, Landroid/graphics/drawable/AnimatedStateListDrawable;

    .line 195
    const v3, 0x7f08007c

    .line 198
    const v4, 0x7f08025e

    .line 201
    const/4 v5, 0x0

    .line 202
    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/graphics/drawable/AnimatedStateListDrawable;->addTransition(IILandroid/graphics/drawable/Drawable;Z)V

    .line 205
    iget-object v2, p0, Ljp;->l:Landroid/graphics/drawable/Drawable;

    .line 207
    check-cast v2, Landroid/graphics/drawable/AnimatedStateListDrawable;

    .line 209
    const v3, 0x7f0800fc

    .line 212
    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/graphics/drawable/AnimatedStateListDrawable;->addTransition(IILandroid/graphics/drawable/Drawable;Z)V

    .line 215
    :cond_10
    :goto_4
    iget-object v0, p0, Ljp;->l:Landroid/graphics/drawable/Drawable;

    .line 217
    if-eqz v0, :cond_11

    .line 219
    iget-object v2, p0, Ljp;->o:Landroid/content/res/ColorStateList;

    .line 221
    if-eqz v2, :cond_11

    .line 223
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 226
    :cond_11
    iget-object v0, p0, Ljp;->m:Landroid/graphics/drawable/Drawable;

    .line 228
    if-eqz v0, :cond_12

    .line 230
    iget-object v2, p0, Ljp;->p:Landroid/content/res/ColorStateList;

    .line 232
    if-eqz v2, :cond_12

    .line 234
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 237
    :cond_12
    iget-object v0, p0, Ljp;->l:Landroid/graphics/drawable/Drawable;

    .line 239
    iget-object v2, p0, Ljp;->m:Landroid/graphics/drawable/Drawable;

    .line 241
    if-nez v0, :cond_13

    .line 243
    move-object v0, v2

    .line 244
    goto :goto_8

    .line 245
    :cond_13
    if-nez v2, :cond_14

    .line 247
    goto :goto_8

    .line 248
    :cond_14
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 251
    move-result v3

    .line 252
    const/4 v4, -0x1

    .line 253
    if-eq v3, v4, :cond_15

    .line 255
    goto :goto_5

    .line 256
    :cond_15
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 259
    move-result v3

    .line 260
    :goto_5
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 263
    move-result v5

    .line 264
    if-eq v5, v4, :cond_16

    .line 266
    goto :goto_6

    .line 267
    :cond_16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 270
    move-result v5

    .line 271
    :goto_6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 274
    move-result v4

    .line 275
    if-gt v3, v4, :cond_17

    .line 277
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 280
    move-result v4

    .line 281
    if-gt v5, v4, :cond_17

    .line 283
    goto :goto_7

    .line 284
    :cond_17
    int-to-float v3, v3

    .line 285
    int-to-float v4, v5

    .line 286
    div-float/2addr v3, v4

    .line 287
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 290
    move-result v4

    .line 291
    int-to-float v4, v4

    .line 292
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 295
    move-result v5

    .line 296
    int-to-float v5, v5

    .line 297
    div-float/2addr v4, v5

    .line 298
    cmpl-float v4, v3, v4

    .line 300
    if-ltz v4, :cond_18

    .line 302
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 305
    move-result v4

    .line 306
    int-to-float v5, v4

    .line 307
    div-float/2addr v5, v3

    .line 308
    float-to-int v5, v5

    .line 309
    move v3, v4

    .line 310
    goto :goto_7

    .line 311
    :cond_18
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 314
    move-result v5

    .line 315
    int-to-float v4, v5

    .line 316
    mul-float/2addr v3, v4

    .line 317
    float-to-int v3, v3

    .line 318
    :goto_7
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    .line 320
    filled-new-array {v0, v2}, [Landroid/graphics/drawable/Drawable;

    .line 323
    move-result-object v0

    .line 324
    invoke-direct {v4, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 327
    invoke-virtual {v4, v1, v3, v5}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    .line 330
    const/16 v0, 0x11

    .line 332
    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 335
    move-object v0, v4

    .line 336
    :goto_8
    invoke-super {p0, v0}, Lz2;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 339
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 342
    return-void
.end method

.method public getButtonDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp;->l:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public getButtonIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp;->m:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public getButtonIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp;->p:Landroid/content/res/ColorStateList;

    .line 3
    return-object p0
.end method

.method public getButtonIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp;->q:Landroid/graphics/PorterDuff$Mode;

    .line 3
    return-object p0
.end method

.method public getButtonTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp;->o:Landroid/content/res/ColorStateList;

    .line 3
    return-object p0
.end method

.method public getCheckedState()I
    .locals 0

    .line 1
    iget p0, p0, Ljp;->r:I

    .line 3
    return p0
.end method

.method public getErrorAccessibilityLabel()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp;->k:Ljava/lang/CharSequence;

    .line 3
    return-object p0
.end method

.method public final isChecked()Z
    .locals 1

    .line 1
    iget p0, p0, Ljp;->r:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Ljp;->h:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Ljp;->o:Landroid/content/res/ColorStateList;

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Ljp;->p:Landroid/content/res/ColorStateList;

    .line 14
    if-nez v0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Ljp;->setUseMaterialThemeColors(Z)V

    .line 20
    :cond_0
    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    add-int/2addr p1, v0

    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Ljp;->getCheckedState()I

    .line 10
    move-result v1

    .line 11
    if-ne v1, v0, :cond_0

    .line 13
    sget-object v0, Ljp;->y:[I

    .line 15
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 18
    :cond_0
    iget-boolean v0, p0, Ljp;->j:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    sget-object v0, Ljp;->z:[I

    .line 24
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    array-length v1, p1

    .line 29
    const v2, 0x10100a0

    .line 32
    if-ge v0, v1, :cond_4

    .line 34
    aget v1, p1, v0

    .line 36
    if-ne v1, v2, :cond_2

    .line 38
    move-object v1, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-nez v1, :cond_3

    .line 42
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, [I

    .line 48
    aput v2, v1, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    array-length v0, p1

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 57
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 60
    move-result-object v1

    .line 61
    array-length v0, p1

    .line 62
    aput v2, v1, v0

    .line 64
    :goto_1
    iput-object v1, p0, Ljp;->s:[I

    .line 66
    return-object p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ljp;->i:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p0}, Ljp;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    sget-object v1, Ll40;->a:Ljava/util/WeakHashMap;

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v1, v2, :cond_0

    .line 30
    const/4 v2, -0x1

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 38
    move-result v3

    .line 39
    sub-int/2addr v1, v3

    .line 40
    div-int/lit8 v1, v1, 0x2

    .line 42
    mul-int/2addr v1, v2

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 46
    move-result v2

    .line 47
    int-to-float v3, v1

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 55
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 64
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 71
    move-result-object p0

    .line 72
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 74
    add-int/2addr v0, v1

    .line 75
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 77
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 79
    add-int/2addr v3, v1

    .line 80
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 82
    invoke-virtual {p0, v0, v2, v3, p1}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    .line 85
    :cond_1
    return-void

    .line 86
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 89
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Ljp;->j:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object p0, p0, Ljp;->k:Ljava/lang/CharSequence;

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lip;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lip;

    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 18
    iget p1, p1, Lip;->a:I

    .line 20
    invoke-virtual {p0, p1}, Ljp;->setCheckedState(I)V

    .line 23
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lip;

    .line 7
    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 10
    invoke-virtual {p0}, Ljp;->getCheckedState()I

    .line 13
    move-result p0

    .line 14
    iput p0, v1, Lip;->a:I

    .line 16
    return-object v1
.end method

.method public setButtonDrawable(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Ljf;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljp;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 13
    iput-object p1, p0, Ljp;->l:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Ljp;->n:Z

    .line 15
    invoke-virtual {p0}, Ljp;->a()V

    return-void
.end method

.method public setButtonIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp;->m:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Ljp;->a()V

    .line 6
    return-void
.end method

.method public setButtonIconDrawableResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Ljf;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljp;->setButtonIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    return-void
.end method

.method public setButtonIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp;->p:Landroid/content/res/ColorStateList;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Ljp;->p:Landroid/content/res/ColorStateList;

    .line 8
    invoke-virtual {p0}, Ljp;->a()V

    .line 11
    return-void
.end method

.method public setButtonIconTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp;->q:Landroid/graphics/PorterDuff$Mode;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Ljp;->q:Landroid/graphics/PorterDuff$Mode;

    .line 8
    invoke-virtual {p0}, Ljp;->a()V

    .line 11
    return-void
.end method

.method public setButtonTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp;->o:Landroid/content/res/ColorStateList;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Ljp;->o:Landroid/content/res/ColorStateList;

    .line 8
    invoke-virtual {p0}, Ljp;->a()V

    .line 11
    return-void
.end method

.method public setButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lr10;->setSupportButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 4
    invoke-virtual {p0}, Ljp;->a()V

    .line 7
    return-void
.end method

.method public setCenterIfNoTextEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp;->i:Z

    .line 3
    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljp;->setCheckedState(I)V

    .line 4
    return-void
.end method

.method public setCheckedState(I)V
    .locals 3

    .line 1
    iget v0, p0, Ljp;->r:I

    .line 3
    if-eq v0, p1, :cond_7

    .line 5
    iput p1, p0, Ljp;->r:I

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v1, :cond_0

    .line 11
    move p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 20
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v2, 0x1e

    .line 24
    if-lt p1, v2, :cond_1

    .line 26
    iget-object p1, p0, Ljp;->u:Ljava/lang/CharSequence;

    .line 28
    if-nez p1, :cond_1

    .line 30
    invoke-direct {p0}, Ljp;->getButtonStateDescription()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 37
    :cond_1
    iget-boolean p1, p0, Ljp;->t:Z

    .line 39
    if-eqz p1, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iput-boolean v1, p0, Ljp;->t:Z

    .line 44
    iget-object p1, p0, Ljp;->f:Ljava/util/LinkedHashSet;

    .line 46
    if-eqz p1, :cond_4

    .line 48
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lwz;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_4
    :goto_1
    iget p1, p0, Ljp;->r:I

    .line 66
    const/4 v1, 0x2

    .line 67
    if-eq p1, v1, :cond_5

    .line 69
    iget-object p1, p0, Ljp;->v:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 71
    if-eqz p1, :cond_5

    .line 73
    invoke-virtual {p0}, Ljp;->isChecked()Z

    .line 76
    move-result v1

    .line 77
    invoke-interface {p1, p0, v1}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 80
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    move-result-object p1

    .line 84
    const-class v1, Landroid/view/autofill/AutofillManager;

    .line 86
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/view/autofill/AutofillManager;

    .line 92
    if-eqz p1, :cond_6

    .line 94
    invoke-virtual {p1, p0}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;)V

    .line 97
    :cond_6
    iput-boolean v0, p0, Ljp;->t:Z

    .line 99
    :cond_7
    :goto_2
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    return-void
.end method

.method public setErrorAccessibilityLabel(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp;->k:Ljava/lang/CharSequence;

    .line 3
    return-void
.end method

.method public setErrorAccessibilityLabelResource(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Ljp;->setErrorAccessibilityLabel(Ljava/lang/CharSequence;)V

    .line 16
    return-void
.end method

.method public setErrorShown(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp;->j:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Ljp;->j:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 11
    iget-object p0, p0, Ljp;->e:Ljava/util/LinkedHashSet;

    .line 13
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    invoke-static {p0}, Lwz;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 27
    move-result-object p0

    .line 28
    throw p0
.end method

.method public setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp;->v:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 3
    return-void
.end method

.method public setStateDescription(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljp;->u:Ljava/lang/CharSequence;

    .line 3
    if-nez p1, :cond_1

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1e

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    if-nez p1, :cond_0

    .line 13
    invoke-direct {p0}, Ljp;->getButtonStateDescription()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 24
    return-void
.end method

.method public setUseMaterialThemeColors(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljp;->h:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Ljp;->getMaterialThemeColorsTintList()Landroid/content/res/ColorStateList;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljp;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Ljp;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 17
    return-void
.end method

.method public final toggle()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljp;->isChecked()Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ljp;->setChecked(Z)V

    .line 10
    return-void
.end method
