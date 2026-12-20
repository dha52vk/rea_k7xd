.class public final Lrb;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final f:I


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x4014666666666667L    # 5.1000000000000005

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 9
    move-result-wide v0

    .line 10
    long-to-int v0, v0

    .line 11
    sput v0, Lrb;->f:I

    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    const v0, 0x7f030184

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, v1}, Lsi;->X(Landroid/content/Context;IZ)Z

    .line 8
    move-result v0

    .line 9
    const v2, 0x7f030183

    .line 12
    invoke-static {p1, v2}, Lsi;->W(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    .line 20
    if-eqz v3, :cond_0

    .line 22
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_0
    const v3, 0x7f030182

    .line 34
    invoke-static {p1, v3}, Lsi;->W(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_3

    .line 40
    iget v4, v3, Landroid/util/TypedValue;->resourceId:I

    .line 42
    if-eqz v4, :cond_2

    .line 44
    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    .line 47
    move-result v3

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v3, v1

    .line 53
    :goto_1
    const v4, 0x7f030108

    .line 56
    invoke-static {p1, v4}, Lsi;->W(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_5

    .line 62
    iget v1, v4, Landroid/util/TypedValue;->resourceId:I

    .line 64
    if-eqz v1, :cond_4

    .line 66
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 69
    move-result v1

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    iget v1, v4, Landroid/util/TypedValue;->data:I

    .line 73
    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 80
    move-result-object p1

    .line 81
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-boolean v0, p0, Lrb;->a:Z

    .line 88
    iput v2, p0, Lrb;->b:I

    .line 90
    iput v3, p0, Lrb;->c:I

    .line 92
    iput v1, p0, Lrb;->d:I

    .line 94
    iput p1, p0, Lrb;->e:F

    .line 96
    return-void
.end method
