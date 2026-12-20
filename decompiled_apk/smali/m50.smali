.class public final Lm50;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lb1;


# static fields
.field public static final y:Landroid/view/animation/AccelerateInterpolator;

.field public static final z:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public d:Landroidx/appcompat/widget/ActionBarContainer;

.field public e:Laa;

.field public f:Landroidx/appcompat/widget/ActionBarContextView;

.field public final g:Landroid/view/View;

.field public h:Z

.field public i:Ll50;

.field public j:Ll50;

.field public k:Ld;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lv40;

.field public t:Z

.field public u:Z

.field public final v:Lk50;

.field public final w:Lk50;

.field public final x:Lr20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 3
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 6
    sput-object v0, Lm50;->y:Landroid/view/animation/AccelerateInterpolator;

    .line 8
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 10
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 13
    sput-object v0, Lm50;->z:Landroid/view/animation/DecelerateInterpolator;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v0, p0, Lm50;->m:Ljava/util/ArrayList;

    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lm50;->n:I

    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lm50;->o:Z

    .line 22
    iput-boolean v1, p0, Lm50;->r:Z

    .line 24
    new-instance v2, Lk50;

    .line 26
    invoke-direct {v2, p0, v0}, Lk50;-><init>(Lm50;I)V

    .line 29
    iput-object v2, p0, Lm50;->v:Lk50;

    .line 31
    new-instance v0, Lk50;

    .line 33
    invoke-direct {v0, p0, v1}, Lk50;-><init>(Lm50;I)V

    .line 36
    iput-object v0, p0, Lm50;->w:Lk50;

    .line 38
    new-instance v0, Lr20;

    .line 40
    invoke-direct {v0, p0}, Lr20;-><init>(Lm50;)V

    .line 43
    iput-object v0, p0, Lm50;->x:Lr20;

    .line 45
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lm50;->c(Landroid/view/View;)V

    .line 56
    if-nez p2, :cond_0

    .line 58
    const p2, 0x1020002

    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lm50;->g:Landroid/view/View;

    .line 67
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm50;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 71
    iput v0, p0, Lm50;->n:I

    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lm50;->o:Z

    .line 73
    iput-boolean v0, p0, Lm50;->r:Z

    .line 74
    new-instance v0, Lk50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk50;-><init>(Lm50;I)V

    iput-object v0, p0, Lm50;->v:Lk50;

    .line 75
    new-instance v0, Lk50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lk50;-><init>(Lm50;I)V

    iput-object v0, p0, Lm50;->w:Lk50;

    .line 76
    new-instance v0, Lr20;

    invoke-direct {v0, p0}, Lr20;-><init>(Lm50;)V

    iput-object v0, p0, Lm50;->x:Lr20;

    .line 77
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm50;->c(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lm50;->q:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 6
    if-nez v0, :cond_3

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lm50;->q:Z

    .line 11
    iget-object v2, p0, Lm50;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    .line 18
    :cond_0
    invoke-virtual {p0, v1}, Lm50;->f(Z)V

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz v0, :cond_3

    .line 24
    iput-boolean v1, p0, Lm50;->q:Z

    .line 26
    iget-object v0, p0, Lm50;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    .line 33
    :cond_2
    invoke-virtual {p0, v1}, Lm50;->f(Z)V

    .line 36
    :cond_3
    :goto_0
    iget-object v0, p0, Lm50;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 38
    sget-object v2, Ll40;->a:Ljava/util/WeakHashMap;

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lm50;->e:Laa;

    .line 46
    const/16 v3, 0x8

    .line 48
    const/4 v4, 0x4

    .line 49
    if-eqz v0, :cond_7

    .line 51
    const-wide/16 v5, 0xc8

    .line 53
    const-wide/16 v7, 0x64

    .line 55
    if-eqz p1, :cond_4

    .line 57
    check-cast v2, Lb20;

    .line 59
    iget-object p1, v2, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 61
    invoke-static {p1}, Ll40;->a(Landroid/view/View;)Lu40;

    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v0}, Lu40;->a(F)V

    .line 69
    invoke-virtual {p1, v7, v8}, Lu40;->c(J)V

    .line 72
    new-instance v0, La20;

    .line 74
    invoke-direct {v0, v2, v4}, La20;-><init>(Lb20;I)V

    .line 77
    invoke-virtual {p1, v0}, Lu40;->d(Lw40;)V

    .line 80
    iget-object p0, p0, Lm50;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 82
    invoke-virtual {p0, v1, v5, v6}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Lu40;

    .line 85
    move-result-object p0

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    check-cast v2, Lb20;

    .line 89
    iget-object p1, v2, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 91
    invoke-static {p1}, Ll40;->a(Landroid/view/View;)Lu40;

    .line 94
    move-result-object p1

    .line 95
    const/high16 v0, 0x3f800000    # 1.0f

    .line 97
    invoke-virtual {p1, v0}, Lu40;->a(F)V

    .line 100
    invoke-virtual {p1, v5, v6}, Lu40;->c(J)V

    .line 103
    new-instance v0, La20;

    .line 105
    invoke-direct {v0, v2, v1}, La20;-><init>(Lb20;I)V

    .line 108
    invoke-virtual {p1, v0}, Lu40;->d(Lw40;)V

    .line 111
    iget-object p0, p0, Lm50;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 113
    invoke-virtual {p0, v3, v7, v8}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Lu40;

    .line 116
    move-result-object p0

    .line 117
    move-object v9, p1

    .line 118
    move-object p1, p0

    .line 119
    move-object p0, v9

    .line 120
    :goto_1
    new-instance v0, Lv40;

    .line 122
    invoke-direct {v0}, Lv40;-><init>()V

    .line 125
    iget-object v1, v0, Lv40;->a:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    iget-object p1, p1, Lu40;->a:Ljava/lang/ref/WeakReference;

    .line 132
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/view/View;

    .line 138
    if-eqz p1, :cond_5

    .line 140
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    .line 147
    move-result-wide v2

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const-wide/16 v2, 0x0

    .line 151
    :goto_2
    iget-object p1, p0, Lu40;->a:Ljava/lang/ref/WeakReference;

    .line 153
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/view/View;

    .line 159
    if-eqz p1, :cond_6

    .line 161
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 168
    :cond_6
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    invoke-virtual {v0}, Lv40;->b()V

    .line 174
    return-void

    .line 175
    :cond_7
    if-eqz p1, :cond_8

    .line 177
    check-cast v2, Lb20;

    .line 179
    iget-object p1, v2, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 181
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 184
    iget-object p0, p0, Lm50;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 186
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 189
    return-void

    .line 190
    :cond_8
    check-cast v2, Lb20;

    .line 192
    iget-object p1, v2, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 194
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 197
    iget-object p0, p0, Lm50;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 199
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 202
    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 4

    .line 1
    iget-object v0, p0, Lm50;->b:Landroid/content/Context;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Landroid/util/TypedValue;

    .line 7
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 10
    iget-object v1, p0, Lm50;->a:Landroid/content/Context;

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f03000a

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 23
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 25
    if-eqz v0, :cond_0

    .line 27
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 29
    iget-object v2, p0, Lm50;->a:Landroid/content/Context;

    .line 31
    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 34
    iput-object v1, p0, Lm50;->b:Landroid/content/Context;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lm50;->a:Landroid/content/Context;

    .line 39
    iput-object v0, p0, Lm50;->b:Landroid/content/Context;

    .line 41
    :cond_1
    :goto_0
    iget-object p0, p0, Lm50;->b:Landroid/content/Context;

    .line 43
    return-object p0
.end method

.method public final c(Landroid/view/View;)V
    .locals 6

    .line 1
    const v0, 0x7f0800a3

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 10
    iput-object v0, p0, Lm50;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Lb1;)V

    .line 17
    :cond_0
    const v0, 0x7f080032

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Laa;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    check-cast v0, Laa;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    .line 33
    if-eqz v1, :cond_8

    .line 35
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 37
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Laa;

    .line 40
    move-result-object v0

    .line 41
    :goto_0
    iput-object v0, p0, Lm50;->e:Laa;

    .line 43
    const v0, 0x7f08003a

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 52
    iput-object v0, p0, Lm50;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 54
    const v0, 0x7f080034

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    .line 63
    iput-object p1, p0, Lm50;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 65
    iget-object v0, p0, Lm50;->e:Laa;

    .line 67
    if-eqz v0, :cond_7

    .line 69
    iget-object v1, p0, Lm50;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 71
    if-eqz v1, :cond_7

    .line 73
    if-eqz p1, :cond_7

    .line 75
    check-cast v0, Lb20;

    .line 77
    iget-object p1, v0, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lm50;->a:Landroid/content/Context;

    .line 85
    iget-object v0, p0, Lm50;->e:Laa;

    .line 87
    check-cast v0, Lb20;

    .line 89
    iget v0, v0, Lb20;->b:I

    .line 91
    and-int/lit8 v0, v0, 0x4

    .line 93
    const/4 v1, 0x1

    .line 94
    const/4 v2, 0x0

    .line 95
    if-eqz v0, :cond_2

    .line 97
    move v0, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v0, v2

    .line 100
    :goto_1
    if-eqz v0, :cond_3

    .line 102
    iput-boolean v1, p0, Lm50;->h:Z

    .line 104
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 107
    move-result-object v3

    .line 108
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 110
    const/16 v4, 0xe

    .line 112
    iget-object v0, p0, Lm50;->e:Laa;

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    move-result-object p1

    .line 121
    const/high16 v0, 0x7f040000

    .line 123
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 126
    move-result p1

    .line 127
    invoke-virtual {p0, p1}, Lm50;->e(Z)V

    .line 130
    iget-object p1, p0, Lm50;->a:Landroid/content/Context;

    .line 132
    sget-object v0, Lmt;->a:[I

    .line 134
    const v3, 0x7f030005

    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-virtual {p1, v5, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 148
    iget-object v0, p0, Lm50;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 150
    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Z

    .line 152
    if-eqz v3, :cond_4

    .line 154
    iput-boolean v1, p0, Lm50;->u:Z

    .line 156
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const-string p0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    .line 162
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 165
    return-void

    .line 166
    :cond_5
    :goto_2
    const/16 v0, 0xc

    .line 168
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_6

    .line 174
    int-to-float v0, v0

    .line 175
    iget-object p0, p0, Lm50;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 177
    sget-object v1, Ll40;->a:Ljava/util/WeakHashMap;

    .line 179
    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    .line 182
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 185
    return-void

    .line 186
    :cond_7
    const-class p0, Lm50;

    .line 188
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 191
    move-result-object p0

    .line 192
    const-string p1, " can only be used with a compatible window decor layout"

    .line 194
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 201
    return-void

    .line 202
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 204
    if-eqz v0, :cond_9

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    goto :goto_3

    .line 215
    :cond_9
    const-string p1, "null"

    .line 217
    :goto_3
    const-string v0, "Can\'t make a decor toolbar out of "

    .line 219
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object p1

    .line 223
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    throw p0
.end method

.method public final d(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lm50;->h:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x4

    .line 6
    if-eqz p1, :cond_0

    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lm50;->e:Laa;

    .line 13
    check-cast v1, Lb20;

    .line 15
    iget v2, v1, Lb20;->b:I

    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, p0, Lm50;->h:Z

    .line 20
    and-int/lit8 p0, p1, 0x4

    .line 22
    and-int/lit8 p1, v2, -0x5

    .line 24
    or-int/2addr p0, p1

    .line 25
    invoke-virtual {v1, p0}, Lb20;->a(I)V

    .line 28
    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lm50;->e:Laa;

    .line 6
    check-cast p1, Lb20;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p1, p0, Lm50;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 13
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lvx;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lm50;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 19
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lvx;)V

    .line 22
    iget-object p1, p0, Lm50;->e:Laa;

    .line 24
    check-cast p1, Lb20;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    :goto_0
    iget-object p1, p0, Lm50;->e:Laa;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object p1, p0, Lm50;->e:Laa;

    .line 36
    check-cast p1, Lb20;

    .line 38
    iget-object p1, p1, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    .line 44
    iget-object p0, p0, Lm50;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 46
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    .line 49
    return-void
.end method

.method public final f(Z)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lm50;->p:Z

    .line 3
    iget-boolean v1, p0, Lm50;->q:Z

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    move v0, v3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v0, v2

    .line 15
    :goto_1
    iget-boolean v1, p0, Lm50;->r:Z

    .line 17
    const-wide/16 v4, 0xfa

    .line 19
    const/4 v6, 0x0

    .line 20
    const/high16 v7, 0x3f800000    # 1.0f

    .line 22
    iget-object v8, p0, Lm50;->x:Lr20;

    .line 24
    iget-object v9, p0, Lm50;->g:Landroid/view/View;

    .line 26
    if-eqz v0, :cond_e

    .line 28
    if-nez v1, :cond_1a

    .line 30
    iput-boolean v2, p0, Lm50;->r:Z

    .line 32
    iget-object v0, p0, Lm50;->s:Lv40;

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {v0}, Lv40;->a()V

    .line 39
    :cond_2
    iget-object v0, p0, Lm50;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 41
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    .line 44
    iget v0, p0, Lm50;->n:I

    .line 46
    iget-object v1, p0, Lm50;->w:Lk50;

    .line 48
    const/4 v10, 0x0

    .line 49
    if-nez v0, :cond_c

    .line 51
    iget-boolean v0, p0, Lm50;->t:Z

    .line 53
    if-nez v0, :cond_3

    .line 55
    if-eqz p1, :cond_c

    .line 57
    :cond_3
    iget-object v0, p0, Lm50;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 59
    invoke-virtual {v0, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 62
    iget-object v0, p0, Lm50;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67
    move-result v0

    .line 68
    neg-int v0, v0

    .line 69
    int-to-float v0, v0

    .line 70
    if-eqz p1, :cond_4

    .line 72
    filled-new-array {v3, v3}, [I

    .line 75
    move-result-object p1

    .line 76
    iget-object v3, p0, Lm50;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 78
    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 81
    aget p1, p1, v2

    .line 83
    int-to-float p1, p1

    .line 84
    sub-float/2addr v0, p1

    .line 85
    :cond_4
    iget-object p1, p0, Lm50;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 90
    new-instance p1, Lv40;

    .line 92
    invoke-direct {p1}, Lv40;-><init>()V

    .line 95
    iget-object v2, p0, Lm50;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 97
    invoke-static {v2}, Ll40;->a(Landroid/view/View;)Lu40;

    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, v10}, Lu40;->e(F)V

    .line 104
    iget-object v3, v2, Lu40;->a:Ljava/lang/ref/WeakReference;

    .line 106
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Landroid/view/View;

    .line 112
    if-eqz v3, :cond_6

    .line 114
    if-eqz v8, :cond_5

    .line 116
    new-instance v6, Lom;

    .line 118
    invoke-direct {v6, v8, v3}, Lom;-><init>(Lr20;Landroid/view/View;)V

    .line 121
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 128
    :cond_6
    iget-boolean v3, p1, Lv40;->e:Z

    .line 130
    iget-object v6, p1, Lv40;->a:Ljava/util/ArrayList;

    .line 132
    if-nez v3, :cond_7

    .line 134
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    :cond_7
    iget-boolean v2, p0, Lm50;->o:Z

    .line 139
    if-eqz v2, :cond_8

    .line 141
    if-eqz v9, :cond_8

    .line 143
    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 146
    invoke-static {v9}, Ll40;->a(Landroid/view/View;)Lu40;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v10}, Lu40;->e(F)V

    .line 153
    iget-boolean v2, p1, Lv40;->e:Z

    .line 155
    if-nez v2, :cond_8

    .line 157
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    :cond_8
    iget-boolean v0, p1, Lv40;->e:Z

    .line 162
    if-nez v0, :cond_9

    .line 164
    sget-object v2, Lm50;->z:Landroid/view/animation/DecelerateInterpolator;

    .line 166
    iput-object v2, p1, Lv40;->c:Landroid/view/animation/Interpolator;

    .line 168
    :cond_9
    if-nez v0, :cond_a

    .line 170
    iput-wide v4, p1, Lv40;->b:J

    .line 172
    :cond_a
    if-nez v0, :cond_b

    .line 174
    iput-object v1, p1, Lv40;->d:Lw40;

    .line 176
    :cond_b
    iput-object p1, p0, Lm50;->s:Lv40;

    .line 178
    invoke-virtual {p1}, Lv40;->b()V

    .line 181
    goto :goto_2

    .line 182
    :cond_c
    iget-object p1, p0, Lm50;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 184
    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 187
    iget-object p1, p0, Lm50;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 189
    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 192
    iget-boolean p1, p0, Lm50;->o:Z

    .line 194
    if-eqz p1, :cond_d

    .line 196
    if-eqz v9, :cond_d

    .line 198
    invoke-virtual {v9, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 201
    :cond_d
    invoke-virtual {v1}, Lk50;->a()V

    .line 204
    :goto_2
    iget-object p0, p0, Lm50;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 206
    if-eqz p0, :cond_1a

    .line 208
    sget-object p1, Ll40;->a:Ljava/util/WeakHashMap;

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 213
    return-void

    .line 214
    :cond_e
    if-eqz v1, :cond_1a

    .line 216
    iput-boolean v3, p0, Lm50;->r:Z

    .line 218
    iget-object v0, p0, Lm50;->s:Lv40;

    .line 220
    if-eqz v0, :cond_f

    .line 222
    invoke-virtual {v0}, Lv40;->a()V

    .line 225
    :cond_f
    iget v0, p0, Lm50;->n:I

    .line 227
    iget-object v1, p0, Lm50;->v:Lk50;

    .line 229
    if-nez v0, :cond_19

    .line 231
    iget-boolean v0, p0, Lm50;->t:Z

    .line 233
    if-nez v0, :cond_10

    .line 235
    if-eqz p1, :cond_19

    .line 237
    :cond_10
    iget-object v0, p0, Lm50;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 239
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 242
    iget-object v0, p0, Lm50;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 244
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 247
    new-instance v0, Lv40;

    .line 249
    invoke-direct {v0}, Lv40;-><init>()V

    .line 252
    iget-object v7, p0, Lm50;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 254
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 257
    move-result v7

    .line 258
    neg-int v7, v7

    .line 259
    int-to-float v7, v7

    .line 260
    if-eqz p1, :cond_11

    .line 262
    filled-new-array {v3, v3}, [I

    .line 265
    move-result-object p1

    .line 266
    iget-object v3, p0, Lm50;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 268
    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 271
    aget p1, p1, v2

    .line 273
    int-to-float p1, p1

    .line 274
    sub-float/2addr v7, p1

    .line 275
    :cond_11
    iget-object p1, p0, Lm50;->d:Landroidx/appcompat/widget/ActionBarContainer;

    .line 277
    invoke-static {p1}, Ll40;->a(Landroid/view/View;)Lu40;

    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1, v7}, Lu40;->e(F)V

    .line 284
    iget-object v2, p1, Lu40;->a:Ljava/lang/ref/WeakReference;

    .line 286
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Landroid/view/View;

    .line 292
    if-eqz v2, :cond_13

    .line 294
    if-eqz v8, :cond_12

    .line 296
    new-instance v6, Lom;

    .line 298
    invoke-direct {v6, v8, v2}, Lom;-><init>(Lr20;Landroid/view/View;)V

    .line 301
    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v2, v6}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 308
    :cond_13
    iget-boolean v2, v0, Lv40;->e:Z

    .line 310
    iget-object v3, v0, Lv40;->a:Ljava/util/ArrayList;

    .line 312
    if-nez v2, :cond_14

    .line 314
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    :cond_14
    iget-boolean p1, p0, Lm50;->o:Z

    .line 319
    if-eqz p1, :cond_15

    .line 321
    if-eqz v9, :cond_15

    .line 323
    invoke-static {v9}, Ll40;->a(Landroid/view/View;)Lu40;

    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1, v7}, Lu40;->e(F)V

    .line 330
    iget-boolean v2, v0, Lv40;->e:Z

    .line 332
    if-nez v2, :cond_15

    .line 334
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    :cond_15
    iget-boolean p1, v0, Lv40;->e:Z

    .line 339
    if-nez p1, :cond_16

    .line 341
    sget-object v2, Lm50;->y:Landroid/view/animation/AccelerateInterpolator;

    .line 343
    iput-object v2, v0, Lv40;->c:Landroid/view/animation/Interpolator;

    .line 345
    :cond_16
    if-nez p1, :cond_17

    .line 347
    iput-wide v4, v0, Lv40;->b:J

    .line 349
    :cond_17
    if-nez p1, :cond_18

    .line 351
    iput-object v1, v0, Lv40;->d:Lw40;

    .line 353
    :cond_18
    iput-object v0, p0, Lm50;->s:Lv40;

    .line 355
    invoke-virtual {v0}, Lv40;->b()V

    .line 358
    return-void

    .line 359
    :cond_19
    invoke-virtual {v1}, Lk50;->a()V

    .line 362
    :cond_1a
    return-void
.end method
