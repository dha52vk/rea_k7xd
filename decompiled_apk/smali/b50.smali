.class public final Lb50;
.super Landroid/view/View;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static volatile f:Landroid/graphics/Bitmap;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Bitmap;

.field public final d:Landroid/graphics/Paint;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v1, Lb50;->f:Landroid/graphics/Bitmap;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const v1, 0x7f0700cd

    .line 24
    :try_start_0
    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-object p1, v0

    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    invoke-static {p1}, Lsi;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 35
    move-result-object v0

    .line 36
    :cond_1
    sput-object v0, Lb50;->f:Landroid/graphics/Bitmap;

    .line 38
    move-object v1, v0

    .line 39
    :goto_1
    iput-object v1, p0, Lb50;->a:Landroid/graphics/Bitmap;

    .line 41
    iput-object v1, p0, Lb50;->b:Landroid/graphics/Bitmap;

    .line 43
    invoke-virtual {p0}, Lb50;->b()V

    .line 46
    new-instance p1, Landroid/graphics/Paint;

    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    const/16 v0, 0xff

    .line 54
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 57
    iput-object p1, p0, Lb50;->d:Landroid/graphics/Paint;

    .line 59
    const/16 p1, 0x46

    .line 61
    iput p1, p0, Lb50;->e:I

    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lce;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 9
    invoke-virtual {p1, v0}, Lce;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 14
    if-lez v1, :cond_1

    .line 16
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 18
    if-gtz v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p0, p0, Lb50;->e:I

    .line 23
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 25
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 28
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 30
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 32
    invoke-static {v2, v0, p0}, Lsi;->p(III)I

    .line 35
    move-result p0

    .line 36
    iput p0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 38
    invoke-virtual {p1, v1}, Lce;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroid/graphics/Bitmap;

    .line 44
    return-object p0

    .line 45
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb50;->b:Landroid/graphics/Bitmap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lb50;->c:Landroid/graphics/Bitmap;

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lb50;->getScaledWidth()I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lb50;->getScaledHeight()I

    .line 16
    move-result v2

    .line 17
    if-lez v1, :cond_2

    .line 19
    if-lez v2, :cond_2

    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    move-result v3

    .line 25
    if-ne v1, v3, :cond_1

    .line 27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    move-result v3

    .line 31
    if-eq v2, v3, :cond_2

    .line 33
    :cond_1
    const/4 v3, 0x1

    .line 34
    :try_start_0
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 37
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :catch_0
    :cond_2
    iput-object v0, p0, Lb50;->c:Landroid/graphics/Bitmap;

    .line 40
    return-void
.end method

.method public final getCursorBitmap$app()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lb50;->b:Landroid/graphics/Bitmap;

    .line 3
    return-object p0
.end method

.method public final getCursorSizePx()I
    .locals 0

    .line 1
    iget p0, p0, Lb50;->e:I

    .line 3
    return p0
.end method

.method public final getDefaultBitmap$app()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lb50;->a:Landroid/graphics/Bitmap;

    .line 3
    return-object p0
.end method

.method public final getScaledHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lb50;->b:Landroid/graphics/Bitmap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    move-result v0

    .line 15
    iget p0, p0, Lb50;->e:I

    .line 17
    invoke-static {v1, v0, p0}, Lsi;->q(III)Lms;

    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final getScaledWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lb50;->b:Landroid/graphics/Bitmap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    move-result v0

    .line 15
    iget p0, p0, Lb50;->e:I

    .line 17
    invoke-static {v1, v0, p0}, Lsi;->q(III)Lms;

    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lms;->a:Ljava/lang/Object;

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    iget-object v0, p0, Lb50;->c:Landroid/graphics/Bitmap;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lb50;->b:Landroid/graphics/Bitmap;

    .line 13
    if-nez v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lb50;->d:Landroid/graphics/Paint;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 22
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb50;->b:Landroid/graphics/Bitmap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    move-result p2

    .line 13
    iget v0, p0, Lb50;->e:I

    .line 15
    invoke-static {p1, p2, v0}, Lsi;->q(III)Lms;

    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p1, Lms;->a:Ljava/lang/Object;

    .line 21
    check-cast p2, Ljava/lang/Number;

    .line 23
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result p2

    .line 27
    iget-object p1, p1, Lms;->b:Ljava/lang/Object;

    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 38
    return-void

    .line 39
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 42
    return-void
.end method

.method public final setCursorSizePx(I)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    if-ge p1, v0, :cond_0

    .line 5
    move p1, v0

    .line 6
    :cond_0
    iput p1, p0, Lb50;->e:I

    .line 8
    invoke-virtual {p0}, Lb50;->b()V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17
    return-void
.end method

.method public final setCustomCursor(Landroid/net/Uri;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb50;->a:Landroid/graphics/Bitmap;

    .line 3
    if-eqz p1, :cond_2

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-instance v2, Lce;

    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-direct {v2, p0, p1, v3}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    invoke-virtual {p0, v2}, Lb50;->a(Lce;)Landroid/graphics/Bitmap;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-static {p1}, Lsi;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 21
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    :cond_0
    if-nez v1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :cond_2
    :goto_0
    iput-object v0, p0, Lb50;->b:Landroid/graphics/Bitmap;

    .line 28
    invoke-virtual {p0}, Lb50;->b()V

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 37
    return-void
.end method

.method public final setCustomCursorFromPath(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lb50;->a:Landroid/graphics/Bitmap;

    .line 3
    if-eqz p1, :cond_5

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :try_start_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 15
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 18
    const/4 v3, 0x1

    .line 19
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 21
    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 24
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 26
    if-lez v3, :cond_2

    .line 28
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 30
    if-gtz v3, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v3, p0, Lb50;->e:I

    .line 35
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 37
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 40
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 42
    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 44
    invoke-static {v5, v2, v3}, Lsi;->p(III)I

    .line 47
    move-result v2

    .line 48
    iput v2, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 50
    invoke-static {p1, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    move-object p1, v1

    .line 56
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    invoke-static {p1}, Lsi;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 61
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :catch_0
    :cond_3
    if-nez v1, :cond_4

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-object v0, v1

    .line 66
    :cond_5
    :goto_2
    iput-object v0, p0, Lb50;->b:Landroid/graphics/Bitmap;

    .line 68
    invoke-virtual {p0}, Lb50;->b()V

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 77
    return-void
.end method
