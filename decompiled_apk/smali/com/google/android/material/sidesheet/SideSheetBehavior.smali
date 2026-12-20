.class public Lcom/google/android/material/sidesheet/SideSheetBehavior;
.super Ljf;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Ljf;"
    }
.end annotation


# instance fields
.field public final h:Lmp;

.field public final i:Landroid/content/res/ColorStateList;

.field public final j:Luy;

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    new-instance v0, Lo0;

    invoke-direct {v0, p0}, Lo0;-><init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V

    const/4 v0, 0x5

    .line 159
    iput v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->k:I

    .line 160
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lo0;

    .line 6
    invoke-direct {v0, p0}, Lo0;-><init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V

    .line 9
    const/4 v0, 0x5

    .line 10
    iput v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->k:I

    .line 12
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 14
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    sget-object v1, Llt;->m:[I

    .line 19
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-static {p1, v1, v2}, Lq20;->t(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Landroid/content/res/ColorStateList;

    .line 36
    :cond_0
    const/4 v2, 0x6

    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    const/4 v2, 0x0

    .line 44
    const v3, 0x7f1103ce

    .line 47
    invoke-static {p1, p2, v2, v3}, Luy;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Lty;

    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lty;->a()Luy;

    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->j:Luy;

    .line 57
    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 63
    const/4 p2, -0x1

    .line 64
    invoke-virtual {v1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 67
    :cond_2
    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->j:Luy;

    .line 69
    const/4 v0, 0x1

    .line 70
    if-nez p2, :cond_3

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance v2, Lmp;

    .line 75
    invoke-direct {v2, p2}, Lmp;-><init>(Luy;)V

    .line 78
    iput-object v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:Lmp;

    .line 80
    iget-object p2, v2, Lmp;->a:Llp;

    .line 82
    new-instance v3, Lrb;

    .line 84
    invoke-direct {v3, p1}, Lrb;-><init>(Landroid/content/Context;)V

    .line 87
    iput-object v3, p2, Llp;->b:Lrb;

    .line 89
    invoke-virtual {v2}, Lmp;->h()V

    .line 92
    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Landroid/content/res/ColorStateList;

    .line 94
    if-eqz p2, :cond_4

    .line 96
    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:Lmp;

    .line 98
    iget-object v2, p0, Lmp;->a:Llp;

    .line 100
    iget-object v3, v2, Llp;->c:Landroid/content/res/ColorStateList;

    .line 102
    if-eq v3, p2, :cond_5

    .line 104
    iput-object p2, v2, Llp;->c:Landroid/content/res/ColorStateList;

    .line 106
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p0, p2}, Lmp;->onStateChange([I)Z

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    new-instance p2, Landroid/util/TypedValue;

    .line 116
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 122
    move-result-object v2

    .line 123
    const v3, 0x1010031

    .line 126
    invoke-virtual {v2, v3, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 129
    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:Lmp;

    .line 131
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 133
    invoke-virtual {p0, p2}, Lmp;->setTint(I)V

    .line 136
    :cond_5
    :goto_0
    const/4 p0, 0x2

    .line 137
    const/high16 p2, -0x40800000    # -1.0f

    .line 139
    invoke-virtual {v1, p0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 142
    const/4 p0, 0x4

    .line 143
    invoke-virtual {v1, p0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 146
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 149
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 156
    return-void
.end method
