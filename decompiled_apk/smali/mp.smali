.class public final Lmp;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lfz;


# static fields
.field public static final w:Landroid/graphics/Paint;


# instance fields
.field public a:Llp;

.field public final b:[Ldz;

.field public final c:[Ldz;

.field public final d:Ljava/util/BitSet;

.field public e:Z

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Region;

.field public final l:Landroid/graphics/Region;

.field public m:Luy;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Lsy;

.field public final q:Lo0;

.field public final r:Lwy;

.field public s:Landroid/graphics/PorterDuffColorFilter;

.field public t:Landroid/graphics/PorterDuffColorFilter;

.field public final u:Landroid/graphics/RectF;

.field public final v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    sput-object v0, Lmp;->w:Landroid/graphics/Paint;

    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 15
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 17
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 23
    return-void
.end method

.method public constructor <init>(Llp;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Ldz;

    .line 7
    iput-object v1, p0, Lmp;->b:[Ldz;

    .line 9
    new-array v0, v0, [Ldz;

    .line 11
    iput-object v0, p0, Lmp;->c:[Ldz;

    .line 13
    new-instance v0, Ljava/util/BitSet;

    .line 15
    const/16 v1, 0x8

    .line 17
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 20
    iput-object v0, p0, Lmp;->d:Ljava/util/BitSet;

    .line 22
    new-instance v0, Landroid/graphics/Matrix;

    .line 24
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 27
    iput-object v0, p0, Lmp;->f:Landroid/graphics/Matrix;

    .line 29
    new-instance v0, Landroid/graphics/Path;

    .line 31
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 34
    iput-object v0, p0, Lmp;->g:Landroid/graphics/Path;

    .line 36
    new-instance v0, Landroid/graphics/Path;

    .line 38
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 41
    iput-object v0, p0, Lmp;->h:Landroid/graphics/Path;

    .line 43
    new-instance v0, Landroid/graphics/RectF;

    .line 45
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 48
    iput-object v0, p0, Lmp;->i:Landroid/graphics/RectF;

    .line 50
    new-instance v0, Landroid/graphics/RectF;

    .line 52
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 55
    iput-object v0, p0, Lmp;->j:Landroid/graphics/RectF;

    .line 57
    new-instance v0, Landroid/graphics/Region;

    .line 59
    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    .line 62
    iput-object v0, p0, Lmp;->k:Landroid/graphics/Region;

    .line 64
    new-instance v0, Landroid/graphics/Region;

    .line 66
    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    .line 69
    iput-object v0, p0, Lmp;->l:Landroid/graphics/Region;

    .line 71
    new-instance v0, Landroid/graphics/Paint;

    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 77
    iput-object v0, p0, Lmp;->n:Landroid/graphics/Paint;

    .line 79
    new-instance v2, Landroid/graphics/Paint;

    .line 81
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 84
    iput-object v2, p0, Lmp;->o:Landroid/graphics/Paint;

    .line 86
    new-instance v3, Lsy;

    .line 88
    invoke-direct {v3}, Lsy;-><init>()V

    .line 91
    iput-object v3, p0, Lmp;->p:Lsy;

    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 100
    move-result-object v3

    .line 101
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 104
    move-result-object v4

    .line 105
    if-ne v3, v4, :cond_0

    .line 107
    sget-object v3, Lvy;->a:Lwy;

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    new-instance v3, Lwy;

    .line 112
    invoke-direct {v3}, Lwy;-><init>()V

    .line 115
    :goto_0
    iput-object v3, p0, Lmp;->r:Lwy;

    .line 117
    new-instance v3, Landroid/graphics/RectF;

    .line 119
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 122
    iput-object v3, p0, Lmp;->u:Landroid/graphics/RectF;

    .line 124
    iput-boolean v1, p0, Lmp;->v:Z

    .line 126
    iput-object p1, p0, Lmp;->a:Llp;

    .line 128
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 130
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 133
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 135
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 138
    invoke-virtual {p0}, Lmp;->g()Z

    .line 141
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Lmp;->f([I)Z

    .line 148
    new-instance p1, Lo0;

    .line 150
    const/16 v0, 0x12

    .line 152
    invoke-direct {p1, v0, p0}, Lo0;-><init>(ILjava/lang/Object;)V

    .line 155
    iput-object p1, p0, Lmp;->q:Lo0;

    .line 157
    return-void
.end method

.method public constructor <init>(Luy;)V
    .locals 3

    .line 158
    new-instance v0, Llp;

    .line 159
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v1, 0x0

    .line 160
    iput-object v1, v0, Llp;->c:Landroid/content/res/ColorStateList;

    .line 161
    iput-object v1, v0, Llp;->d:Landroid/content/res/ColorStateList;

    .line 162
    iput-object v1, v0, Llp;->e:Landroid/content/res/ColorStateList;

    .line 163
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Llp;->f:Landroid/graphics/PorterDuff$Mode;

    .line 164
    iput-object v1, v0, Llp;->g:Landroid/graphics/Rect;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 165
    iput v2, v0, Llp;->h:F

    .line 166
    iput v2, v0, Llp;->i:F

    const/16 v2, 0xff

    .line 167
    iput v2, v0, Llp;->k:I

    const/4 v2, 0x0

    .line 168
    iput v2, v0, Llp;->l:F

    .line 169
    iput v2, v0, Llp;->m:F

    const/4 v2, 0x0

    .line 170
    iput v2, v0, Llp;->n:I

    .line 171
    iput v2, v0, Llp;->o:I

    .line 172
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v2, v0, Llp;->p:Landroid/graphics/Paint$Style;

    .line 173
    iput-object p1, v0, Llp;->a:Luy;

    .line 174
    iput-object v1, v0, Llp;->b:Lrb;

    .line 175
    invoke-direct {p0, v0}, Lmp;-><init>(Llp;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmp;->a:Llp;

    .line 3
    iget-object v2, v0, Llp;->a:Luy;

    .line 5
    iget v3, v0, Llp;->i:F

    .line 7
    iget-object v5, p0, Lmp;->q:Lo0;

    .line 9
    iget-object v1, p0, Lmp;->r:Lwy;

    .line 11
    move-object v4, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-virtual/range {v1 .. v6}, Lwy;->a(Luy;FLandroid/graphics/RectF;Lo0;Landroid/graphics/Path;)V

    .line 16
    iget-object p1, p0, Lmp;->a:Llp;

    .line 18
    iget p1, p1, Llp;->h:F

    .line 20
    const/high16 p2, 0x3f800000    # 1.0f

    .line 22
    cmpl-float p1, p1, p2

    .line 24
    if-eqz p1, :cond_0

    .line 26
    iget-object p1, p0, Lmp;->f:Landroid/graphics/Matrix;

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 31
    iget-object p2, p0, Lmp;->a:Llp;

    .line 33
    iget p2, p2, Llp;->h:F

    .line 35
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 38
    move-result v0

    .line 39
    const/high16 v1, 0x40000000    # 2.0f

    .line 41
    div-float/2addr v0, v1

    .line 42
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 45
    move-result v2

    .line 46
    div-float/2addr v2, v1

    .line 47
    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 50
    invoke-virtual {v6, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 53
    :cond_0
    iget-object p0, p0, Lmp;->u:Landroid/graphics/RectF;

    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {v6, p0, p1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 59
    return-void
.end method

.method public final b(I)I
    .locals 5

    .line 1
    iget-object p0, p0, Lmp;->a:Llp;

    .line 3
    iget v0, p0, Llp;->m:F

    .line 5
    const/4 v1, 0x0

    .line 6
    add-float/2addr v0, v1

    .line 7
    iget v2, p0, Llp;->l:F

    .line 9
    add-float/2addr v0, v2

    .line 10
    iget-object p0, p0, Llp;->b:Lrb;

    .line 12
    if-eqz p0, :cond_3

    .line 14
    iget-boolean v2, p0, Lrb;->a:Z

    .line 16
    if-eqz v2, :cond_3

    .line 18
    const/16 v2, 0xff

    .line 20
    invoke-static {p1, v2}, Lb8;->d(II)I

    .line 23
    move-result v3

    .line 24
    iget v4, p0, Lrb;->d:I

    .line 26
    if-ne v3, v4, :cond_3

    .line 28
    iget v3, p0, Lrb;->e:F

    .line 30
    cmpg-float v4, v3, v1

    .line 32
    if-lez v4, :cond_1

    .line 34
    cmpg-float v4, v0, v1

    .line 36
    if-gtz v4, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    div-float/2addr v0, v3

    .line 40
    float-to-double v3, v0

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->log1p(D)D

    .line 44
    move-result-wide v3

    .line 45
    double-to-float v0, v3

    .line 46
    const/high16 v3, 0x40900000    # 4.5f

    .line 48
    mul-float/2addr v0, v3

    .line 49
    const/high16 v3, 0x40000000    # 2.0f

    .line 51
    add-float/2addr v0, v3

    .line 52
    const/high16 v3, 0x42c80000    # 100.0f

    .line 54
    div-float/2addr v0, v3

    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 60
    move-result v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    move v0, v1

    .line 63
    :goto_1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 66
    move-result v3

    .line 67
    invoke-static {p1, v2}, Lb8;->d(II)I

    .line 70
    move-result p1

    .line 71
    iget v2, p0, Lrb;->b:I

    .line 73
    invoke-static {v0, p1, v2}, Lti;->N(FII)I

    .line 76
    move-result p1

    .line 77
    cmpl-float v0, v0, v1

    .line 79
    if-lez v0, :cond_2

    .line 81
    iget p0, p0, Lrb;->c:I

    .line 83
    if-eqz p0, :cond_2

    .line 85
    sget v0, Lrb;->f:I

    .line 87
    invoke-static {p0, v0}, Lb8;->d(II)I

    .line 90
    move-result p0

    .line 91
    invoke-static {p0, p1}, Lb8;->b(II)I

    .line 94
    move-result p1

    .line 95
    :cond_2
    invoke-static {p1, v3}, Lb8;->d(II)I

    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :cond_3
    return p1
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmp;->d:Ljava/util/BitSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    const-string v0, "mp"

    .line 11
    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :cond_0
    iget-object v0, p0, Lmp;->a:Llp;

    .line 18
    iget v0, v0, Llp;->o:I

    .line 20
    iget-object v1, p0, Lmp;->g:Landroid/graphics/Path;

    .line 22
    iget-object v2, p0, Lmp;->p:Lsy;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, v2, Lsy;->a:Landroid/graphics/Paint;

    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    const/4 v3, 0x4

    .line 33
    if-ge v0, v3, :cond_2

    .line 35
    iget-object v3, p0, Lmp;->b:[Ldz;

    .line 37
    aget-object v3, v3, v0

    .line 39
    iget-object v4, p0, Lmp;->a:Llp;

    .line 41
    iget v4, v4, Llp;->n:I

    .line 43
    sget-object v5, Ldz;->b:Landroid/graphics/Matrix;

    .line 45
    invoke-virtual {v3, v5, v2, v4, p1}, Ldz;->a(Landroid/graphics/Matrix;Lsy;ILandroid/graphics/Canvas;)V

    .line 48
    iget-object v3, p0, Lmp;->c:[Ldz;

    .line 50
    aget-object v3, v3, v0

    .line 52
    iget-object v4, p0, Lmp;->a:Llp;

    .line 54
    iget v4, v4, Llp;->n:I

    .line 56
    invoke-virtual {v3, v5, v2, v4, p1}, Ldz;->a(Landroid/graphics/Matrix;Lsy;ILandroid/graphics/Canvas;)V

    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-boolean v0, p0, Lmp;->v:Z

    .line 64
    if-eqz v0, :cond_3

    .line 66
    iget-object v0, p0, Lmp;->a:Llp;

    .line 68
    iget v0, v0, Llp;->o:I

    .line 70
    int-to-double v2, v0

    .line 71
    const-wide/16 v4, 0x0

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 76
    move-result-wide v6

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 80
    move-result-wide v6

    .line 81
    mul-double/2addr v6, v2

    .line 82
    double-to-int v0, v6

    .line 83
    iget-object p0, p0, Lmp;->a:Llp;

    .line 85
    iget p0, p0, Llp;->o:I

    .line 87
    int-to-double v2, p0

    .line 88
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 91
    move-result-wide v4

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 95
    move-result-wide v4

    .line 96
    mul-double/2addr v4, v2

    .line 97
    double-to-int p0, v4

    .line 98
    neg-int v2, v0

    .line 99
    int-to-float v2, v2

    .line 100
    neg-int v3, p0

    .line 101
    int-to-float v3, v3

    .line 102
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 105
    sget-object v2, Lmp;->w:Landroid/graphics/Paint;

    .line 107
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 110
    int-to-float v0, v0

    .line 111
    int-to-float p0, p0

    .line 112
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 115
    :cond_3
    return-void
.end method

.method public final d()Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lmp;->i:Landroid/graphics/RectF;

    .line 7
    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 10
    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lmp;->s:Landroid/graphics/PorterDuffColorFilter;

    .line 7
    iget-object v3, v0, Lmp;->n:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 12
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 15
    move-result v2

    .line 16
    iget-object v4, v0, Lmp;->a:Llp;

    .line 18
    iget v4, v4, Llp;->k:I

    .line 20
    ushr-int/lit8 v5, v4, 0x7

    .line 22
    add-int/2addr v4, v5

    .line 23
    mul-int/2addr v4, v2

    .line 24
    ushr-int/lit8 v4, v4, 0x8

    .line 26
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    iget-object v4, v0, Lmp;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 31
    iget-object v5, v0, Lmp;->o:Landroid/graphics/Paint;

    .line 33
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 36
    iget-object v4, v0, Lmp;->a:Llp;

    .line 38
    iget v4, v4, Llp;->j:F

    .line 40
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 46
    move-result v4

    .line 47
    iget-object v6, v0, Lmp;->a:Llp;

    .line 49
    iget v6, v6, Llp;->k:I

    .line 51
    ushr-int/lit8 v7, v6, 0x7

    .line 53
    add-int/2addr v6, v7

    .line 54
    mul-int/2addr v6, v4

    .line 55
    ushr-int/lit8 v6, v6, 0x8

    .line 57
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    iget-boolean v6, v0, Lmp;->e:Z

    .line 62
    iget-object v10, v0, Lmp;->j:Landroid/graphics/RectF;

    .line 64
    const/high16 v14, 0x40000000    # 2.0f

    .line 66
    iget-object v12, v0, Lmp;->h:Landroid/graphics/Path;

    .line 68
    iget-object v15, v0, Lmp;->g:Landroid/graphics/Path;

    .line 70
    if-eqz v6, :cond_6

    .line 72
    invoke-virtual {v0}, Lmp;->e()Z

    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_0

    .line 78
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 81
    move-result v6

    .line 82
    div-float/2addr v6, v14

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v6, 0x0

    .line 85
    :goto_0
    neg-float v6, v6

    .line 86
    iget-object v7, v0, Lmp;->a:Llp;

    .line 88
    iget-object v7, v7, Llp;->a:Luy;

    .line 90
    invoke-virtual {v7}, Luy;->d()Lty;

    .line 93
    move-result-object v8

    .line 94
    iget-object v9, v7, Luy;->e:Lg9;

    .line 96
    instance-of v11, v9, Liv;

    .line 98
    if-eqz v11, :cond_1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance v11, Lf2;

    .line 103
    invoke-direct {v11, v6, v9}, Lf2;-><init>(FLg9;)V

    .line 106
    move-object v9, v11

    .line 107
    :goto_1
    iput-object v9, v8, Lty;->e:Lg9;

    .line 109
    iget-object v9, v7, Luy;->f:Lg9;

    .line 111
    instance-of v11, v9, Liv;

    .line 113
    if-eqz v11, :cond_2

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    new-instance v11, Lf2;

    .line 118
    invoke-direct {v11, v6, v9}, Lf2;-><init>(FLg9;)V

    .line 121
    move-object v9, v11

    .line 122
    :goto_2
    iput-object v9, v8, Lty;->f:Lg9;

    .line 124
    iget-object v9, v7, Luy;->h:Lg9;

    .line 126
    instance-of v11, v9, Liv;

    .line 128
    if-eqz v11, :cond_3

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    new-instance v11, Lf2;

    .line 133
    invoke-direct {v11, v6, v9}, Lf2;-><init>(FLg9;)V

    .line 136
    move-object v9, v11

    .line 137
    :goto_3
    iput-object v9, v8, Lty;->h:Lg9;

    .line 139
    iget-object v7, v7, Luy;->g:Lg9;

    .line 141
    instance-of v9, v7, Liv;

    .line 143
    if-eqz v9, :cond_4

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    new-instance v9, Lf2;

    .line 148
    invoke-direct {v9, v6, v7}, Lf2;-><init>(FLg9;)V

    .line 151
    move-object v7, v9

    .line 152
    :goto_4
    iput-object v7, v8, Lty;->g:Lg9;

    .line 154
    invoke-virtual {v8}, Lty;->a()Luy;

    .line 157
    move-result-object v8

    .line 158
    iput-object v8, v0, Lmp;->m:Luy;

    .line 160
    iget-object v6, v0, Lmp;->a:Llp;

    .line 162
    iget v9, v6, Llp;->i:F

    .line 164
    invoke-virtual {v0}, Lmp;->d()Landroid/graphics/RectF;

    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v10, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 171
    invoke-virtual {v0}, Lmp;->e()Z

    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_5

    .line 177
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 180
    move-result v6

    .line 181
    div-float/2addr v6, v14

    .line 182
    goto :goto_5

    .line 183
    :cond_5
    const/4 v6, 0x0

    .line 184
    :goto_5
    invoke-virtual {v10, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 187
    const/4 v11, 0x0

    .line 188
    iget-object v7, v0, Lmp;->r:Lwy;

    .line 190
    invoke-virtual/range {v7 .. v12}, Lwy;->a(Luy;FLandroid/graphics/RectF;Lo0;Landroid/graphics/Path;)V

    .line 193
    invoke-virtual {v0}, Lmp;->d()Landroid/graphics/RectF;

    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v0, v6, v15}, Lmp;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 200
    const/4 v6, 0x0

    .line 201
    iput-boolean v6, v0, Lmp;->e:Z

    .line 203
    :cond_6
    iget-object v6, v0, Lmp;->a:Llp;

    .line 205
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    iget v6, v6, Llp;->n:I

    .line 210
    if-lez v6, :cond_9

    .line 212
    iget-object v6, v0, Lmp;->a:Llp;

    .line 214
    iget-object v6, v6, Llp;->a:Luy;

    .line 216
    invoke-virtual {v0}, Lmp;->d()Landroid/graphics/RectF;

    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v6, v7}, Luy;->c(Landroid/graphics/RectF;)Z

    .line 223
    move-result v6

    .line 224
    if-nez v6, :cond_9

    .line 226
    invoke-virtual {v15}, Landroid/graphics/Path;->isConvex()Z

    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_9

    .line 232
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 234
    const/16 v7, 0x1d

    .line 236
    if-ge v6, v7, :cond_9

    .line 238
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 241
    iget-object v6, v0, Lmp;->a:Llp;

    .line 243
    iget v6, v6, Llp;->o:I

    .line 245
    int-to-double v6, v6

    .line 246
    const-wide/16 v8, 0x0

    .line 248
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 251
    move-result-wide v16

    .line 252
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 255
    move-result-wide v16

    .line 256
    mul-double v6, v6, v16

    .line 258
    double-to-int v6, v6

    .line 259
    iget-object v7, v0, Lmp;->a:Llp;

    .line 261
    iget v7, v7, Llp;->o:I

    .line 263
    move-wide/from16 v16, v8

    .line 265
    int-to-double v8, v7

    .line 266
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    .line 269
    move-result-wide v16

    .line 270
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 273
    move-result-wide v16

    .line 274
    mul-double v7, v16, v8

    .line 276
    double-to-int v7, v7

    .line 277
    int-to-float v6, v6

    .line 278
    int-to-float v7, v7

    .line 279
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 282
    iget-boolean v6, v0, Lmp;->v:Z

    .line 284
    if-nez v6, :cond_7

    .line 286
    invoke-virtual/range {p0 .. p1}, Lmp;->c(Landroid/graphics/Canvas;)V

    .line 289
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 292
    goto/16 :goto_6

    .line 294
    :cond_7
    iget-object v6, v0, Lmp;->u:Landroid/graphics/RectF;

    .line 296
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 299
    move-result v7

    .line 300
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 303
    move-result-object v8

    .line 304
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 307
    move-result v8

    .line 308
    int-to-float v8, v8

    .line 309
    sub-float/2addr v7, v8

    .line 310
    float-to-int v7, v7

    .line 311
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 314
    move-result v8

    .line 315
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 322
    move-result v9

    .line 323
    int-to-float v9, v9

    .line 324
    sub-float/2addr v8, v9

    .line 325
    float-to-int v8, v8

    .line 326
    if-ltz v7, :cond_8

    .line 328
    if-ltz v8, :cond_8

    .line 330
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 333
    move-result v9

    .line 334
    float-to-int v9, v9

    .line 335
    iget-object v11, v0, Lmp;->a:Llp;

    .line 337
    iget v11, v11, Llp;->n:I

    .line 339
    mul-int/lit8 v11, v11, 0x2

    .line 341
    add-int/2addr v11, v9

    .line 342
    add-int/2addr v11, v7

    .line 343
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 346
    move-result v6

    .line 347
    float-to-int v6, v6

    .line 348
    iget-object v9, v0, Lmp;->a:Llp;

    .line 350
    iget v9, v9, Llp;->n:I

    .line 352
    mul-int/lit8 v9, v9, 0x2

    .line 354
    add-int/2addr v9, v6

    .line 355
    add-int/2addr v9, v8

    .line 356
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 358
    invoke-static {v11, v9, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 361
    move-result-object v6

    .line 362
    new-instance v9, Landroid/graphics/Canvas;

    .line 364
    invoke-direct {v9, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 367
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 370
    move-result-object v11

    .line 371
    iget v11, v11, Landroid/graphics/Rect;->left:I

    .line 373
    iget-object v13, v0, Lmp;->a:Llp;

    .line 375
    iget v13, v13, Llp;->n:I

    .line 377
    sub-int/2addr v11, v13

    .line 378
    sub-int/2addr v11, v7

    .line 379
    int-to-float v7, v11

    .line 380
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 383
    move-result-object v11

    .line 384
    iget v11, v11, Landroid/graphics/Rect;->top:I

    .line 386
    iget-object v13, v0, Lmp;->a:Llp;

    .line 388
    iget v13, v13, Llp;->n:I

    .line 390
    sub-int/2addr v11, v13

    .line 391
    sub-int/2addr v11, v8

    .line 392
    int-to-float v8, v11

    .line 393
    neg-float v11, v7

    .line 394
    neg-float v13, v8

    .line 395
    invoke-virtual {v9, v11, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 398
    invoke-virtual {v0, v9}, Lmp;->c(Landroid/graphics/Canvas;)V

    .line 401
    const/4 v9, 0x0

    .line 402
    invoke-virtual {v1, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 405
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 408
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 411
    goto :goto_6

    .line 412
    :cond_8
    const-string v0, "Invalid shadow bounds. Check that the treatments result in a valid path."

    .line 414
    invoke-static {v0}, Lky;->b(Ljava/lang/String;)V

    .line 417
    return-void

    .line 418
    :cond_9
    :goto_6
    iget-object v6, v0, Lmp;->a:Llp;

    .line 420
    iget-object v7, v6, Llp;->p:Landroid/graphics/Paint$Style;

    .line 422
    sget-object v8, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 424
    if-eq v7, v8, :cond_a

    .line 426
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 428
    if-ne v7, v8, :cond_c

    .line 430
    :cond_a
    iget-object v6, v6, Llp;->a:Luy;

    .line 432
    invoke-virtual {v0}, Lmp;->d()Landroid/graphics/RectF;

    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v6, v7}, Luy;->c(Landroid/graphics/RectF;)Z

    .line 439
    move-result v8

    .line 440
    if-eqz v8, :cond_b

    .line 442
    iget-object v6, v6, Luy;->f:Lg9;

    .line 444
    invoke-interface {v6, v7}, Lg9;->a(Landroid/graphics/RectF;)F

    .line 447
    move-result v6

    .line 448
    iget-object v8, v0, Lmp;->a:Llp;

    .line 450
    iget v8, v8, Llp;->i:F

    .line 452
    mul-float/2addr v6, v8

    .line 453
    invoke-virtual {v1, v7, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 456
    goto :goto_7

    .line 457
    :cond_b
    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 460
    :cond_c
    :goto_7
    invoke-virtual {v0}, Lmp;->e()Z

    .line 463
    move-result v6

    .line 464
    if-eqz v6, :cond_f

    .line 466
    iget-object v6, v0, Lmp;->m:Luy;

    .line 468
    invoke-virtual {v0}, Lmp;->d()Landroid/graphics/RectF;

    .line 471
    move-result-object v7

    .line 472
    invoke-virtual {v10, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 475
    invoke-virtual {v0}, Lmp;->e()Z

    .line 478
    move-result v7

    .line 479
    if-eqz v7, :cond_d

    .line 481
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 484
    move-result v7

    .line 485
    div-float v13, v7, v14

    .line 487
    goto :goto_8

    .line 488
    :cond_d
    const/4 v13, 0x0

    .line 489
    :goto_8
    invoke-virtual {v10, v13, v13}, Landroid/graphics/RectF;->inset(FF)V

    .line 492
    invoke-virtual {v6, v10}, Luy;->c(Landroid/graphics/RectF;)Z

    .line 495
    move-result v7

    .line 496
    if-eqz v7, :cond_e

    .line 498
    iget-object v6, v6, Luy;->f:Lg9;

    .line 500
    invoke-interface {v6, v10}, Lg9;->a(Landroid/graphics/RectF;)F

    .line 503
    move-result v6

    .line 504
    iget-object v0, v0, Lmp;->a:Llp;

    .line 506
    iget v0, v0, Llp;->i:F

    .line 508
    mul-float/2addr v6, v0

    .line 509
    invoke-virtual {v1, v10, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 512
    goto :goto_9

    .line 513
    :cond_e
    invoke-virtual {v1, v12, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 516
    :cond_f
    :goto_9
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 519
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 522
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmp;->a:Llp;

    .line 3
    iget-object v0, v0, Llp;->p:Landroid/graphics/Paint$Style;

    .line 5
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    :cond_0
    iget-object p0, p0, Lmp;->o:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x0

    .line 20
    cmpl-float p0, p0, v0

    .line 22
    if-lez p0, :cond_1

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final f([I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lmp;->a:Llp;

    .line 3
    iget-object v0, v0, Llp;->c:Landroid/content/res/ColorStateList;

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lmp;->n:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lmp;->a:Llp;

    .line 16
    iget-object v3, v3, Llp;->c:Landroid/content/res/ColorStateList;

    .line 18
    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 21
    move-result v3

    .line 22
    if-eq v2, v3, :cond_0

    .line 24
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lmp;->a:Llp;

    .line 32
    iget-object v2, v2, Llp;->d:Landroid/content/res/ColorStateList;

    .line 34
    if-eqz v2, :cond_1

    .line 36
    iget-object v2, p0, Lmp;->o:Landroid/graphics/Paint;

    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 41
    move-result v3

    .line 42
    iget-object p0, p0, Lmp;->a:Llp;

    .line 44
    iget-object p0, p0, Llp;->d:Landroid/content/res/ColorStateList;

    .line 46
    invoke-virtual {p0, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 49
    move-result p0

    .line 50
    if-eq v3, p0, :cond_1

    .line 52
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    return v1

    .line 56
    :cond_1
    return v0
.end method

.method public final g()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lmp;->s:Landroid/graphics/PorterDuffColorFilter;

    .line 3
    iget-object v1, p0, Lmp;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 5
    iget-object v2, p0, Lmp;->a:Llp;

    .line 7
    iget-object v3, v2, Llp;->e:Landroid/content/res/ColorStateList;

    .line 9
    iget-object v2, v2, Llp;->f:Landroid/graphics/PorterDuff$Mode;

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 16
    if-nez v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v3, v7, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0, v3}, Lmp;->b(I)I

    .line 30
    move-result v3

    .line 31
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 33
    invoke-direct {v7, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-object v2, p0, Lmp;->n:Landroid/graphics/Paint;

    .line 39
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0, v2}, Lmp;->b(I)I

    .line 46
    move-result v3

    .line 47
    if-eq v3, v2, :cond_2

    .line 49
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 51
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 53
    invoke-direct {v7, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v7, v4

    .line 58
    :goto_1
    iput-object v7, p0, Lmp;->s:Landroid/graphics/PorterDuffColorFilter;

    .line 60
    iget-object v2, p0, Lmp;->a:Llp;

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iput-object v4, p0, Lmp;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 67
    iget-object v2, p0, Lmp;->a:Llp;

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object v2, p0, Lmp;->s:Landroid/graphics/PorterDuffColorFilter;

    .line 74
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 80
    iget-object p0, p0, Lmp;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 82
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    return v5

    .line 90
    :cond_4
    :goto_2
    return v6
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmp;->a:Llp;

    .line 3
    iget p0, p0, Llp;->k:I

    .line 5
    return p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp;->a:Llp;

    .line 3
    return-object p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmp;->a:Llp;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lmp;->a:Llp;

    .line 8
    iget-object v0, v0, Llp;->a:Luy;

    .line 10
    invoke-virtual {p0}, Lmp;->d()Landroid/graphics/RectF;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Luy;->c(Landroid/graphics/RectF;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lmp;->a:Llp;

    .line 22
    iget-object v0, v0, Llp;->a:Luy;

    .line 24
    iget-object v0, v0, Luy;->e:Lg9;

    .line 26
    invoke-virtual {p0}, Lmp;->d()Landroid/graphics/RectF;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Lg9;->a(Landroid/graphics/RectF;)F

    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lmp;->a:Llp;

    .line 36
    iget v1, v1, Llp;->i:F

    .line 38
    mul-float/2addr v0, v1

    .line 39
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p0}, Lmp;->d()Landroid/graphics/RectF;

    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lmp;->g:Landroid/graphics/Path;

    .line 53
    invoke-virtual {p0, v0, v1}, Lmp;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 56
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    const/16 v0, 0x1e

    .line 60
    if-lt p0, v0, :cond_1

    .line 62
    invoke-static {p1, v1}, Lg0;->m(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 65
    return-void

    .line 66
    :cond_1
    const/16 v0, 0x1d

    .line 68
    if-lt p0, v0, :cond_2

    .line 70
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :catch_0
    return-void

    .line 74
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_3

    .line 80
    invoke-virtual {p1, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 83
    :cond_3
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmp;->a:Llp;

    .line 3
    iget-object v0, v0, Llp;->g:Landroid/graphics/Rect;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lmp;->k:Landroid/graphics/Region;

    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 10
    invoke-virtual {p0}, Lmp;->d()Landroid/graphics/RectF;

    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lmp;->g:Landroid/graphics/Path;

    .line 16
    invoke-virtual {p0, v0, v2}, Lmp;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 19
    iget-object p0, p0, Lmp;->l:Landroid/graphics/Region;

    .line 21
    invoke-virtual {p0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 24
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 26
    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 29
    return-object v1
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmp;->a:Llp;

    .line 3
    iget v1, v0, Llp;->m:F

    .line 5
    const/4 v2, 0x0

    .line 6
    add-float/2addr v1, v2

    .line 7
    const/high16 v2, 0x3f400000    # 0.75f

    .line 9
    mul-float/2addr v2, v1

    .line 10
    float-to-double v2, v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 14
    move-result-wide v2

    .line 15
    double-to-int v2, v2

    .line 16
    iput v2, v0, Llp;->n:I

    .line 18
    iget-object v0, p0, Lmp;->a:Llp;

    .line 20
    const/high16 v2, 0x3e800000    # 0.25f

    .line 22
    mul-float/2addr v1, v2

    .line 23
    float-to-double v1, v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 27
    move-result-wide v1

    .line 28
    double-to-int v1, v1

    .line 29
    iput v1, v0, Llp;->o:I

    .line 31
    invoke-virtual {p0}, Lmp;->g()Z

    .line 34
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 37
    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmp;->e:Z

    .line 4
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    return-void
.end method

.method public final isStateful()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Lmp;->a:Llp;

    .line 9
    iget-object v0, v0, Llp;->e:Landroid/content/res/ColorStateList;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 19
    :cond_0
    iget-object v0, p0, Lmp;->a:Llp;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v0, p0, Lmp;->a:Llp;

    .line 26
    iget-object v0, v0, Llp;->d:Landroid/content/res/ColorStateList;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 36
    :cond_1
    iget-object p0, p0, Lmp;->a:Llp;

    .line 38
    iget-object p0, p0, Llp;->c:Landroid/content/res/ColorStateList;

    .line 40
    if-eqz p0, :cond_2

    .line 42
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    new-instance v0, Llp;

    .line 3
    iget-object v1, p0, Lmp;->a:Llp;

    .line 5
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v0, Llp;->c:Landroid/content/res/ColorStateList;

    .line 11
    iput-object v2, v0, Llp;->d:Landroid/content/res/ColorStateList;

    .line 13
    iput-object v2, v0, Llp;->e:Landroid/content/res/ColorStateList;

    .line 15
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17
    iput-object v3, v0, Llp;->f:Landroid/graphics/PorterDuff$Mode;

    .line 19
    iput-object v2, v0, Llp;->g:Landroid/graphics/Rect;

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    iput v2, v0, Llp;->h:F

    .line 25
    iput v2, v0, Llp;->i:F

    .line 27
    const/16 v2, 0xff

    .line 29
    iput v2, v0, Llp;->k:I

    .line 31
    const/4 v2, 0x0

    .line 32
    iput v2, v0, Llp;->l:F

    .line 34
    iput v2, v0, Llp;->m:F

    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, v0, Llp;->n:I

    .line 39
    iput v2, v0, Llp;->o:I

    .line 41
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 43
    iput-object v2, v0, Llp;->p:Landroid/graphics/Paint$Style;

    .line 45
    iget-object v2, v1, Llp;->a:Luy;

    .line 47
    iput-object v2, v0, Llp;->a:Luy;

    .line 49
    iget-object v2, v1, Llp;->b:Lrb;

    .line 51
    iput-object v2, v0, Llp;->b:Lrb;

    .line 53
    iget v2, v1, Llp;->j:F

    .line 55
    iput v2, v0, Llp;->j:F

    .line 57
    iget-object v2, v1, Llp;->c:Landroid/content/res/ColorStateList;

    .line 59
    iput-object v2, v0, Llp;->c:Landroid/content/res/ColorStateList;

    .line 61
    iget-object v2, v1, Llp;->d:Landroid/content/res/ColorStateList;

    .line 63
    iput-object v2, v0, Llp;->d:Landroid/content/res/ColorStateList;

    .line 65
    iget-object v2, v1, Llp;->f:Landroid/graphics/PorterDuff$Mode;

    .line 67
    iput-object v2, v0, Llp;->f:Landroid/graphics/PorterDuff$Mode;

    .line 69
    iget-object v2, v1, Llp;->e:Landroid/content/res/ColorStateList;

    .line 71
    iput-object v2, v0, Llp;->e:Landroid/content/res/ColorStateList;

    .line 73
    iget v2, v1, Llp;->k:I

    .line 75
    iput v2, v0, Llp;->k:I

    .line 77
    iget v2, v1, Llp;->h:F

    .line 79
    iput v2, v0, Llp;->h:F

    .line 81
    iget v2, v1, Llp;->o:I

    .line 83
    iput v2, v0, Llp;->o:I

    .line 85
    iget v2, v1, Llp;->i:F

    .line 87
    iput v2, v0, Llp;->i:F

    .line 89
    iget v2, v1, Llp;->l:F

    .line 91
    iput v2, v0, Llp;->l:F

    .line 93
    iget v2, v1, Llp;->m:F

    .line 95
    iput v2, v0, Llp;->m:F

    .line 97
    iget v2, v1, Llp;->n:I

    .line 99
    iput v2, v0, Llp;->n:I

    .line 101
    iget-object v2, v1, Llp;->p:Landroid/graphics/Paint$Style;

    .line 103
    iput-object v2, v0, Llp;->p:Landroid/graphics/Paint$Style;

    .line 105
    iget-object v1, v1, Llp;->g:Landroid/graphics/Rect;

    .line 107
    if-eqz v1, :cond_0

    .line 109
    new-instance v2, Landroid/graphics/Rect;

    .line 111
    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 114
    iput-object v2, v0, Llp;->g:Landroid/graphics/Rect;

    .line 116
    :cond_0
    iput-object v0, p0, Lmp;->a:Llp;

    .line 118
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmp;->e:Z

    .line 4
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lmp;->f([I)Z

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lmp;->g()Z

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {p0}, Lmp;->invalidateSelf()V

    .line 22
    :cond_2
    return p1
.end method

.method public final setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmp;->a:Llp;

    .line 3
    iget v1, v0, Llp;->k:I

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput p1, v0, Llp;->k:I

    .line 9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmp;->a:Llp;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    return-void
.end method

.method public final setShapeAppearanceModel(Luy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmp;->a:Llp;

    .line 3
    iput-object p1, v0, Llp;->a:Luy;

    .line 5
    invoke-virtual {p0}, Lmp;->invalidateSelf()V

    .line 8
    return-void
.end method

.method public final setTint(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lmp;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 8
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmp;->a:Llp;

    .line 3
    iput-object p1, v0, Llp;->e:Landroid/content/res/ColorStateList;

    .line 5
    invoke-virtual {p0}, Lmp;->g()Z

    .line 8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmp;->a:Llp;

    .line 3
    iget-object v1, v0, Llp;->f:Landroid/graphics/PorterDuff$Mode;

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput-object p1, v0, Llp;->f:Landroid/graphics/PorterDuff$Mode;

    .line 9
    invoke-virtual {p0}, Lmp;->g()Z

    .line 12
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    :cond_0
    return-void
.end method
