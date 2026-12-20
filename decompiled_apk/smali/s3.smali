.class public final Ls3;
.super Lf3;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lpp;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final g0:Loz;

.field public static final h0:[I

.field public static final i0:Z

.field public static final j0:Z


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:[Lr3;

.field public L:Lr3;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Landroid/content/res/Configuration;

.field public final R:I

.field public S:I

.field public T:I

.field public U:Z

.field public V:Ln3;

.field public W:Ln3;

.field public X:Z

.field public Y:I

.field public final Z:Lg3;

.field public a0:Z

.field public b0:Landroid/graphics/Rect;

.field public c0:Landroid/graphics/Rect;

.field public d0:Ln5;

.field public e0:Landroid/window/OnBackInvokedDispatcher;

.field public f0:Landroid/window/OnBackInvokedCallback;

.field public final j:Ljava/lang/Object;

.field public final k:Landroid/content/Context;

.field public l:Landroid/view/Window;

.field public m:Lm3;

.field public n:Lm50;

.field public o:Ld10;

.field public p:Ljava/lang/CharSequence;

.field public q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public r:Lh3;

.field public s:Lh3;

.field public t:Lo1;

.field public u:Landroidx/appcompat/widget/ActionBarContextView;

.field public v:Landroid/widget/PopupWindow;

.field public w:Lg3;

.field public x:Lu40;

.field public y:Z

.field public z:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loz;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Loz;-><init>(I)V

    .line 7
    sput-object v0, Ls3;->g0:Loz;

    .line 9
    const v0, 0x1010054

    .line 12
    filled-new-array {v0}, [I

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ls3;->h0:[I

    .line 18
    const-string v0, "robolectric"

    .line 20
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    xor-int/2addr v0, v1

    .line 28
    sput-boolean v0, Ls3;->i0:Z

    .line 30
    sput-boolean v1, Ls3;->j0:Z

    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Ly2;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p3, 0x0

    .line 5
    iput-object p3, p0, Ls3;->x:Lu40;

    .line 7
    const/16 v0, -0x64

    .line 9
    iput v0, p0, Ls3;->R:I

    .line 11
    new-instance v1, Lg3;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lg3;-><init>(Ls3;I)V

    .line 17
    iput-object v1, p0, Ls3;->Z:Lg3;

    .line 19
    iput-object p1, p0, Ls3;->k:Landroid/content/Context;

    .line 21
    iput-object p4, p0, Ls3;->j:Ljava/lang/Object;

    .line 23
    instance-of p4, p4, Landroid/app/Dialog;

    .line 25
    if-eqz p4, :cond_2

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 29
    instance-of p4, p1, Lw2;

    .line 31
    if-eqz p4, :cond_0

    .line 33
    move-object p3, p1

    .line 34
    check-cast p3, Lw2;

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    instance-of p4, p1, Landroid/content/ContextWrapper;

    .line 39
    if-eqz p4, :cond_1

    .line 41
    check-cast p1, Landroid/content/ContextWrapper;

    .line 43
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    if-eqz p3, :cond_2

    .line 50
    invoke-virtual {p3}, Lw2;->h()Lf3;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ls3;

    .line 56
    iget p1, p1, Ls3;->R:I

    .line 58
    iput p1, p0, Ls3;->R:I

    .line 60
    :cond_2
    iget p1, p0, Ls3;->R:I

    .line 62
    if-ne p1, v0, :cond_3

    .line 64
    iget-object p1, p0, Ls3;->j:Ljava/lang/Object;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    sget-object p3, Ls3;->g0:Loz;

    .line 76
    invoke-virtual {p3, p1}, Loz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Integer;

    .line 82
    if-eqz p1, :cond_3

    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result p1

    .line 88
    iput p1, p0, Ls3;->R:I

    .line 90
    iget-object p1, p0, Ls3;->j:Ljava/lang/Object;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p3, p1}, Loz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :cond_3
    if-eqz p2, :cond_4

    .line 105
    invoke-virtual {p0, p2}, Ls3;->s(Landroid/view/Window;)V

    .line 108
    :cond_4
    invoke-static {}, Lv3;->c()V

    .line 111
    return-void
.end method

.method public static t(Landroid/content/Context;)Ljl;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lf3;->c:Ljl;

    .line 10
    if-nez v0, :cond_1

    .line 12
    :goto_0
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    iget-object v0, v0, Ljl;->a:Lkl;

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lj3;->b(Landroid/content/res/Configuration;)Ljl;

    .line 31
    move-result-object p0

    .line 32
    iget-object v1, v0, Lkl;->a:Landroid/os/LocaleList;

    .line 34
    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 40
    sget-object v0, Ljl;->b:Ljl;

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 45
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_1
    iget-object v3, v0, Lkl;->a:Landroid/os/LocaleList;

    .line 51
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Ljl;->a:Lkl;

    .line 57
    iget-object v4, v4, Lkl;->a:Landroid/os/LocaleList;

    .line 59
    invoke-virtual {v4}, Landroid/os/LocaleList;->size()I

    .line 62
    move-result v4

    .line 63
    add-int/2addr v4, v3

    .line 64
    if-ge v2, v4, :cond_5

    .line 66
    iget-object v3, v0, Lkl;->a:Landroid/os/LocaleList;

    .line 68
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 71
    move-result v3

    .line 72
    if-ge v2, v3, :cond_3

    .line 74
    iget-object v3, v0, Lkl;->a:Landroid/os/LocaleList;

    .line 76
    invoke-virtual {v3, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 79
    move-result-object v3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object v3, v0, Lkl;->a:Landroid/os/LocaleList;

    .line 83
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 86
    move-result v3

    .line 87
    sub-int v3, v2, v3

    .line 89
    iget-object v4, p0, Ljl;->a:Lkl;

    .line 91
    iget-object v4, v4, Lkl;->a:Landroid/os/LocaleList;

    .line 93
    invoke-virtual {v4, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 96
    move-result-object v3

    .line 97
    :goto_2
    if-eqz v3, :cond_4

    .line 99
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 108
    move-result v0

    .line 109
    new-array v0, v0, [Ljava/util/Locale;

    .line 111
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    check-cast v0, [Ljava/util/Locale;

    .line 117
    new-instance v1, Landroid/os/LocaleList;

    .line 119
    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 122
    new-instance v0, Ljl;

    .line 124
    new-instance v2, Lkl;

    .line 126
    invoke-direct {v2, v1}, Lkl;-><init>(Landroid/os/LocaleList;)V

    .line 129
    invoke-direct {v0, v2}, Ljl;-><init>(Lkl;)V

    .line 132
    :goto_3
    iget-object v1, v0, Ljl;->a:Lkl;

    .line 134
    iget-object v1, v1, Lkl;->a:Landroid/os/LocaleList;

    .line 136
    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 142
    return-object p0

    .line 143
    :cond_6
    return-object v0
.end method

.method public static x(Landroid/content/Context;ILjl;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 7
    if-eqz p4, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 25
    and-int/lit8 p0, p0, 0x30

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p0, 0x20

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 p0, 0x10

    .line 33
    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    .line 35
    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 38
    const/4 p4, 0x0

    .line 39
    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 41
    if-eqz p3, :cond_3

    .line 43
    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 46
    :cond_3
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 48
    and-int/lit8 p3, p3, -0x31

    .line 50
    or-int/2addr p0, p3

    .line 51
    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 53
    if-eqz p2, :cond_4

    .line 55
    invoke-static {p1, p2}, Lj3;->d(Landroid/content/res/Configuration;Ljl;)V

    .line 58
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final A()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ls3;->y:Z

    .line 3
    if-nez v0, :cond_1b

    .line 5
    iget-object v0, p0, Ls3;->k:Landroid/content/Context;

    .line 7
    sget-object v1, Lmt;->j:[I

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x75

    .line 15
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1a

    .line 21
    const/16 v4, 0x7e

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 27
    move-result v4

    .line 28
    const/16 v6, 0x6c

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v4, :cond_0

    .line 33
    invoke-virtual {p0, v7}, Ls3;->i(I)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-virtual {p0, v6}, Ls3;->i(I)Z

    .line 46
    :cond_1
    :goto_0
    const/16 v3, 0x76

    .line 48
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x6d

    .line 54
    if-eqz v3, :cond_2

    .line 56
    invoke-virtual {p0, v4}, Ls3;->i(I)Z

    .line 59
    :cond_2
    const/16 v3, 0x77

    .line 61
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 67
    const/16 v3, 0xa

    .line 69
    invoke-virtual {p0, v3}, Ls3;->i(I)Z

    .line 72
    :cond_3
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 75
    move-result v3

    .line 76
    iput-boolean v3, p0, Ls3;->H:Z

    .line 78
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    invoke-virtual {p0}, Ls3;->B()V

    .line 84
    iget-object v2, p0, Ls3;->l:Landroid/view/Window;

    .line 86
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 89
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 92
    move-result-object v2

    .line 93
    iget-boolean v3, p0, Ls3;->I:Z

    .line 95
    const/4 v8, 0x0

    .line 96
    if-nez v3, :cond_9

    .line 98
    iget-boolean v3, p0, Ls3;->H:Z

    .line 100
    if-eqz v3, :cond_4

    .line 102
    const v3, 0x7f0b000c

    .line 105
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/view/ViewGroup;

    .line 111
    iput-boolean v5, p0, Ls3;->F:Z

    .line 113
    iput-boolean v5, p0, Ls3;->E:Z

    .line 115
    goto/16 :goto_2

    .line 117
    :cond_4
    iget-boolean v2, p0, Ls3;->E:Z

    .line 119
    if-eqz v2, :cond_8

    .line 121
    new-instance v2, Landroid/util/TypedValue;

    .line 123
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 126
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 129
    move-result-object v3

    .line 130
    const v9, 0x7f030009

    .line 133
    invoke-virtual {v3, v9, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 136
    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    .line 138
    if-eqz v3, :cond_5

    .line 140
    new-instance v3, Le9;

    .line 142
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 144
    invoke-direct {v3, v0, v2}, Le9;-><init>(Landroid/content/Context;I)V

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move-object v3, v0

    .line 149
    :goto_1
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 152
    move-result-object v2

    .line 153
    const v3, 0x7f0b0017

    .line 156
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Landroid/view/ViewGroup;

    .line 162
    const v3, 0x7f0800a3

    .line 165
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 171
    iput-object v3, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 173
    iget-object v9, p0, Ls3;->l:Landroid/view/Window;

    .line 175
    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v3, v9}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 182
    iget-boolean v3, p0, Ls3;->F:Z

    .line 184
    if-eqz v3, :cond_6

    .line 186
    iget-object v3, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 188
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    .line 191
    :cond_6
    iget-boolean v3, p0, Ls3;->C:Z

    .line 193
    if-eqz v3, :cond_7

    .line 195
    iget-object v3, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 197
    const/4 v4, 0x2

    .line 198
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    .line 201
    :cond_7
    iget-boolean v3, p0, Ls3;->D:Z

    .line 203
    if-eqz v3, :cond_b

    .line 205
    iget-object v3, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 207
    const/4 v4, 0x5

    .line 208
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    .line 211
    goto :goto_2

    .line 212
    :cond_8
    move-object v2, v8

    .line 213
    goto :goto_2

    .line 214
    :cond_9
    iget-boolean v3, p0, Ls3;->G:Z

    .line 216
    if-eqz v3, :cond_a

    .line 218
    const v3, 0x7f0b0016

    .line 221
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Landroid/view/ViewGroup;

    .line 227
    goto :goto_2

    .line 228
    :cond_a
    const v3, 0x7f0b0015

    .line 231
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Landroid/view/ViewGroup;

    .line 237
    :cond_b
    :goto_2
    if-eqz v2, :cond_19

    .line 239
    new-instance v3, Lh3;

    .line 241
    invoke-direct {v3, p0, v5}, Lh3;-><init>(Ls3;I)V

    .line 244
    sget-object v4, Ll40;->a:Ljava/util/WeakHashMap;

    .line 246
    invoke-static {v2, v3}, Ld40;->c(Landroid/view/View;Lur;)V

    .line 249
    iget-object v3, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 251
    if-nez v3, :cond_c

    .line 253
    const v3, 0x7f080244

    .line 256
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Landroid/widget/TextView;

    .line 262
    iput-object v3, p0, Ls3;->A:Landroid/widget/TextView;

    .line 264
    :cond_c
    sget-object v3, Ly40;->a:Ljava/lang/reflect/Method;

    .line 266
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    move-result-object v3

    .line 270
    const-string v4, "makeOptionalFitsSystemWindows"

    .line 272
    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 279
    move-result v4

    .line 280
    if-nez v4, :cond_d

    .line 282
    invoke-virtual {v3, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 285
    :cond_d
    invoke-virtual {v3, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    :catch_0
    const v3, 0x7f080033

    .line 291
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 297
    iget-object v4, p0, Ls3;->l:Landroid/view/Window;

    .line 299
    const v9, 0x1020002

    .line 302
    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Landroid/view/ViewGroup;

    .line 308
    if-eqz v4, :cond_f

    .line 310
    :goto_3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 313
    move-result v10

    .line 314
    if-lez v10, :cond_e

    .line 316
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 319
    move-result-object v10

    .line 320
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 323
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 326
    goto :goto_3

    .line 327
    :cond_e
    const/4 v10, -0x1

    .line 328
    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    .line 331
    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    .line 334
    instance-of v10, v4, Landroid/widget/FrameLayout;

    .line 336
    if-eqz v10, :cond_f

    .line 338
    check-cast v4, Landroid/widget/FrameLayout;

    .line 340
    invoke-virtual {v4, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 343
    :cond_f
    iget-object v4, p0, Ls3;->l:Landroid/view/Window;

    .line 345
    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 348
    new-instance v4, Lh3;

    .line 350
    invoke-direct {v4, p0, v7}, Lh3;-><init>(Ls3;I)V

    .line 353
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Lw8;)V

    .line 356
    iput-object v2, p0, Ls3;->z:Landroid/view/ViewGroup;

    .line 358
    iget-object v2, p0, Ls3;->j:Ljava/lang/Object;

    .line 360
    instance-of v3, v2, Landroid/app/Activity;

    .line 362
    if-eqz v3, :cond_10

    .line 364
    check-cast v2, Landroid/app/Activity;

    .line 366
    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 369
    move-result-object v2

    .line 370
    goto :goto_4

    .line 371
    :cond_10
    iget-object v2, p0, Ls3;->p:Ljava/lang/CharSequence;

    .line 373
    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_13

    .line 379
    iget-object v3, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 381
    if-eqz v3, :cond_11

    .line 383
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 386
    goto :goto_5

    .line 387
    :cond_11
    iget-object v3, p0, Ls3;->n:Lm50;

    .line 389
    if-eqz v3, :cond_12

    .line 391
    iget-object v3, v3, Lm50;->e:Laa;

    .line 393
    check-cast v3, Lb20;

    .line 395
    iget-boolean v4, v3, Lb20;->g:Z

    .line 397
    if-nez v4, :cond_13

    .line 399
    iget-object v4, v3, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 401
    iput-object v2, v3, Lb20;->h:Ljava/lang/CharSequence;

    .line 403
    iget v8, v3, Lb20;->b:I

    .line 405
    and-int/lit8 v8, v8, 0x8

    .line 407
    if-eqz v8, :cond_13

    .line 409
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 412
    iget-boolean v3, v3, Lb20;->g:Z

    .line 414
    if-eqz v3, :cond_13

    .line 416
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 419
    move-result-object v3

    .line 420
    invoke-static {v3, v2}, Ll40;->j(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 423
    goto :goto_5

    .line 424
    :cond_12
    iget-object v3, p0, Ls3;->A:Landroid/widget/TextView;

    .line 426
    if-eqz v3, :cond_13

    .line 428
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    :cond_13
    :goto_5
    iget-object v2, p0, Ls3;->z:Landroid/view/ViewGroup;

    .line 433
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 439
    iget-object v3, p0, Ls3;->l:Landroid/view/Window;

    .line 441
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 448
    move-result v4

    .line 449
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 452
    move-result v8

    .line 453
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 456
    move-result v9

    .line 457
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 460
    move-result v3

    .line 461
    iget-object v10, v2, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/graphics/Rect;

    .line 463
    invoke-virtual {v10, v4, v8, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 466
    sget-object v3, Ll40;->a:Ljava/util/WeakHashMap;

    .line 468
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_14

    .line 474
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 477
    :cond_14
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 480
    move-result-object v0

    .line 481
    const/16 v1, 0x7c

    .line 483
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 490
    const/16 v1, 0x7d

    .line 492
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 499
    const/16 v1, 0x7a

    .line 501
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_15

    .line 507
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 514
    :cond_15
    const/16 v1, 0x7b

    .line 516
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_16

    .line 522
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 529
    :cond_16
    const/16 v1, 0x78

    .line 531
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_17

    .line 537
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 544
    :cond_17
    const/16 v1, 0x79

    .line 546
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_18

    .line 552
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 559
    :cond_18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 562
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 565
    iput-boolean v7, p0, Ls3;->y:Z

    .line 567
    invoke-virtual {p0, v5}, Ls3;->D(I)Lr3;

    .line 570
    move-result-object v0

    .line 571
    iget-boolean v1, p0, Ls3;->P:Z

    .line 573
    if-nez v1, :cond_1b

    .line 575
    iget-object v0, v0, Lr3;->h:Lrp;

    .line 577
    if-nez v0, :cond_1b

    .line 579
    invoke-virtual {p0, v6}, Ls3;->F(I)V

    .line 582
    goto :goto_6

    .line 583
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 585
    iget-boolean v1, p0, Ls3;->E:Z

    .line 587
    iget-boolean v2, p0, Ls3;->F:Z

    .line 589
    iget-boolean v3, p0, Ls3;->H:Z

    .line 591
    iget-boolean v4, p0, Ls3;->G:Z

    .line 593
    iget-boolean p0, p0, Ls3;->I:Z

    .line 595
    new-instance v5, Ljava/lang/StringBuilder;

    .line 597
    const-string v6, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 599
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 605
    const-string v1, ", windowActionBarOverlay: "

    .line 607
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 613
    const-string v1, ", android:windowIsFloating: "

    .line 615
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 621
    const-string v1, ", windowActionModeOverlay: "

    .line 623
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 629
    const-string v1, ", windowNoTitle: "

    .line 631
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 637
    const-string p0, " }"

    .line 639
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    move-result-object p0

    .line 646
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 649
    throw v0

    .line 650
    :cond_1a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 653
    const-string p0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 655
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 658
    :cond_1b
    :goto_6
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls3;->l:Landroid/view/Window;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ls3;->j:Ljava/lang/Object;

    .line 7
    instance-of v1, v0, Landroid/app/Activity;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Ls3;->s(Landroid/view/Window;)V

    .line 20
    :cond_0
    iget-object p0, p0, Ls3;->l:Landroid/view/Window;

    .line 22
    if-eqz p0, :cond_1

    .line 24
    return-void

    .line 25
    :cond_1
    const-string p0, "We have not been given a Window"

    .line 27
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 30
    return-void
.end method

.method public final C(Landroid/content/Context;)Lp3;
    .locals 3

    .line 1
    iget-object v0, p0, Ls3;->V:Ln3;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ln3;

    .line 7
    sget-object v1, Lp5;->f:Lp5;

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lp5;

    .line 17
    const-string v2, "location"

    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/location/LocationManager;

    .line 25
    invoke-direct {v1, p1, v2}, Lp5;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 28
    sput-object v1, Lp5;->f:Lp5;

    .line 30
    :cond_0
    sget-object p1, Lp5;->f:Lp5;

    .line 32
    invoke-direct {v0, p0, p1}, Ln3;-><init>(Ls3;Lp5;)V

    .line 35
    iput-object v0, p0, Ls3;->V:Ln3;

    .line 37
    :cond_1
    iget-object p0, p0, Ls3;->V:Ln3;

    .line 39
    return-object p0
.end method

.method public final D(I)Lr3;
    .locals 4

    .line 1
    iget-object v0, p0, Ls3;->K:[Lr3;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p1, :cond_2

    .line 9
    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 11
    new-array v2, v2, [Lr3;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    array-length v3, v0

    .line 16
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    :cond_1
    iput-object v2, p0, Ls3;->K:[Lr3;

    .line 21
    move-object v0, v2

    .line 22
    :cond_2
    aget-object p0, v0, p1

    .line 24
    if-nez p0, :cond_3

    .line 26
    new-instance p0, Lr3;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, p0, Lr3;->a:I

    .line 33
    iput-boolean v1, p0, Lr3;->n:Z

    .line 35
    aput-object p0, v0, p1

    .line 37
    :cond_3
    return-object p0
.end method

.method public final E()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls3;->A()V

    .line 4
    iget-boolean v0, p0, Ls3;->E:Z

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Ls3;->n:Lm50;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Ls3;->j:Ljava/lang/Object;

    .line 15
    instance-of v1, v0, Landroid/app/Activity;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    new-instance v1, Lm50;

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 23
    iget-boolean v2, p0, Ls3;->F:Z

    .line 25
    invoke-direct {v1, v0, v2}, Lm50;-><init>(Landroid/app/Activity;Z)V

    .line 28
    iput-object v1, p0, Ls3;->n:Lm50;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    new-instance v1, Lm50;

    .line 37
    check-cast v0, Landroid/app/Dialog;

    .line 39
    invoke-direct {v1, v0}, Lm50;-><init>(Landroid/app/Dialog;)V

    .line 42
    iput-object v1, p0, Ls3;->n:Lm50;

    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Ls3;->n:Lm50;

    .line 46
    if-eqz v0, :cond_3

    .line 48
    iget-boolean p0, p0, Ls3;->a0:Z

    .line 50
    invoke-virtual {v0, p0}, Lm50;->d(Z)V

    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public final F(I)V
    .locals 2

    .line 1
    iget v0, p0, Ls3;->Y:I

    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 6
    or-int/2addr p1, v0

    .line 7
    iput p1, p0, Ls3;->Y:I

    .line 9
    iget-boolean p1, p0, Ls3;->X:Z

    .line 11
    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, Ls3;->l:Landroid/view/Window;

    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Ll40;->a:Ljava/util/WeakHashMap;

    .line 21
    iget-object v0, p0, Ls3;->Z:Lg3;

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 26
    iput-boolean v1, p0, Ls3;->X:Z

    .line 28
    :cond_0
    return-void
.end method

.method public final G(Landroid/content/Context;I)I
    .locals 2

    .line 1
    const/16 v0, -0x64

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p2, v0, :cond_5

    .line 6
    if-eq p2, v1, :cond_4

    .line 8
    if-eqz p2, :cond_2

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p2, v0, :cond_4

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_4

    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p2, v0, :cond_1

    .line 19
    iget-object p2, p0, Ls3;->W:Ln3;

    .line 21
    if-nez p2, :cond_0

    .line 23
    new-instance p2, Ln3;

    .line 25
    invoke-direct {p2, p0, p1}, Ln3;-><init>(Ls3;Landroid/content/Context;)V

    .line 28
    iput-object p2, p0, Ls3;->W:Ln3;

    .line 30
    :cond_0
    iget-object p0, p0, Ls3;->W:Ln3;

    .line 32
    invoke-virtual {p0}, Ln3;->e()I

    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    const-string p0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 39
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    move-result-object p2

    .line 48
    const-string v0, "uimode"

    .line 50
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/app/UiModeManager;

    .line 56
    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p0, p1}, Ls3;->C(Landroid/content/Context;)Lp3;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lp3;->e()I

    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_4
    return p2

    .line 73
    :cond_5
    :goto_0
    return v1
.end method

.method public final H()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Ls3;->M:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ls3;->M:Z

    .line 6
    invoke-virtual {p0, v1}, Ls3;->D(I)Lr3;

    .line 9
    move-result-object v2

    .line 10
    iget-boolean v3, v2, Lr3;->m:Z

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 15
    if-nez v0, :cond_3

    .line 17
    invoke-virtual {p0, v2, v4}, Ls3;->w(Lr3;Z)V

    .line 20
    return v4

    .line 21
    :cond_0
    iget-object v0, p0, Ls3;->t:Lo1;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Lo1;->a()V

    .line 28
    return v4

    .line 29
    :cond_1
    invoke-virtual {p0}, Ls3;->E()V

    .line 32
    iget-object p0, p0, Ls3;->n:Lm50;

    .line 34
    if-eqz p0, :cond_4

    .line 36
    iget-object p0, p0, Lm50;->e:Laa;

    .line 38
    if-eqz p0, :cond_4

    .line 40
    move-object v0, p0

    .line 41
    check-cast v0, Lb20;

    .line 43
    iget-object v0, v0, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 45
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->L:Lv10;

    .line 47
    if-eqz v0, :cond_4

    .line 49
    iget-object v0, v0, Lv10;->b:Lup;

    .line 51
    if-eqz v0, :cond_4

    .line 53
    check-cast p0, Lb20;

    .line 55
    iget-object p0, p0, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 57
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->L:Lv10;

    .line 59
    if-nez p0, :cond_2

    .line 61
    const/4 p0, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p0, p0, Lv10;->b:Lup;

    .line 65
    :goto_0
    if-eqz p0, :cond_3

    .line 67
    invoke-virtual {p0}, Lup;->collapseActionView()Z

    .line 70
    :cond_3
    return v4

    .line 71
    :cond_4
    return v1
.end method

.method public final I(Lr3;Landroid/view/KeyEvent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v1, Lr3;->m:Z

    .line 7
    iget v3, v1, Lr3;->a:I

    .line 9
    if-nez v2, :cond_1a

    .line 11
    iget-boolean v2, v0, Ls3;->P:Z

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto/16 :goto_9

    .line 17
    :cond_0
    iget-object v2, v0, Ls3;->k:Landroid/content/Context;

    .line 19
    if-nez v3, :cond_1

    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 28
    move-result-object v4

    .line 29
    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 31
    and-int/lit8 v4, v4, 0xf

    .line 33
    const/4 v5, 0x4

    .line 34
    if-ne v4, v5, :cond_1

    .line 36
    goto/16 :goto_9

    .line 38
    :cond_1
    iget-object v4, v0, Ls3;->l:Landroid/view/Window;

    .line 40
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v4, :cond_2

    .line 47
    iget-object v6, v1, Lr3;->h:Lrp;

    .line 49
    invoke-interface {v4, v3, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 55
    invoke-virtual {v0, v1, v5}, Ls3;->w(Lr3;Z)V

    .line 58
    return-void

    .line 59
    :cond_2
    const-string v4, "window"

    .line 61
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/view/WindowManager;

    .line 67
    if-nez v4, :cond_3

    .line 69
    goto/16 :goto_9

    .line 71
    :cond_3
    invoke-virtual/range {p0 .. p2}, Ls3;->K(Lr3;Landroid/view/KeyEvent;)Z

    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_4

    .line 77
    goto/16 :goto_9

    .line 79
    :cond_4
    iget-object v6, v1, Lr3;->e:Lq3;

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, -0x2

    .line 83
    if-eqz v6, :cond_6

    .line 85
    iget-boolean v9, v1, Lr3;->n:Z

    .line 87
    if-eqz v9, :cond_5

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    iget-object v2, v1, Lr3;->g:Landroid/view/View;

    .line 92
    if-eqz v2, :cond_18

    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_18

    .line 100
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 102
    const/4 v6, -0x1

    .line 103
    if-ne v2, v6, :cond_18

    .line 105
    move v10, v6

    .line 106
    goto/16 :goto_7

    .line 108
    :cond_6
    :goto_0
    if-nez v6, :cond_b

    .line 110
    invoke-virtual {v0}, Ls3;->E()V

    .line 113
    iget-object v6, v0, Ls3;->n:Lm50;

    .line 115
    if-eqz v6, :cond_7

    .line 117
    invoke-virtual {v6}, Lm50;->b()Landroid/content/Context;

    .line 120
    move-result-object v6

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    const/4 v6, 0x0

    .line 123
    :goto_1
    if-nez v6, :cond_8

    .line 125
    goto :goto_2

    .line 126
    :cond_8
    move-object v2, v6

    .line 127
    :goto_2
    new-instance v6, Landroid/util/TypedValue;

    .line 129
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 132
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 147
    const v10, 0x7f030002

    .line 150
    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 153
    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    .line 155
    if-eqz v10, :cond_9

    .line 157
    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 160
    :cond_9
    const v10, 0x7f030336

    .line 163
    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 166
    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    .line 168
    if-eqz v6, :cond_a

    .line 170
    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 173
    goto :goto_3

    .line 174
    :cond_a
    const v6, 0x7f110219

    .line 177
    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 180
    :goto_3
    new-instance v6, Le9;

    .line 182
    invoke-direct {v6, v2, v7}, Le9;-><init>(Landroid/content/Context;I)V

    .line 185
    invoke-virtual {v6}, Le9;->getTheme()Landroid/content/res/Resources$Theme;

    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 192
    iput-object v6, v1, Lr3;->j:Le9;

    .line 194
    sget-object v2, Lmt;->j:[I

    .line 196
    invoke-virtual {v6, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 199
    move-result-object v2

    .line 200
    const/16 v6, 0x56

    .line 202
    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 205
    move-result v6

    .line 206
    iput v6, v1, Lr3;->b:I

    .line 208
    invoke-virtual {v2, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 211
    move-result v6

    .line 212
    iput v6, v1, Lr3;->d:I

    .line 214
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 217
    new-instance v2, Lq3;

    .line 219
    iget-object v6, v1, Lr3;->j:Le9;

    .line 221
    invoke-direct {v2, v0, v6}, Lq3;-><init>(Ls3;Le9;)V

    .line 224
    iput-object v2, v1, Lr3;->e:Lq3;

    .line 226
    const/16 v2, 0x51

    .line 228
    iput v2, v1, Lr3;->c:I

    .line 230
    goto :goto_4

    .line 231
    :cond_b
    iget-boolean v2, v1, Lr3;->n:Z

    .line 233
    if-eqz v2, :cond_c

    .line 235
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 238
    move-result v2

    .line 239
    if-lez v2, :cond_c

    .line 241
    iget-object v2, v1, Lr3;->e:Lq3;

    .line 243
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 246
    :cond_c
    :goto_4
    iget-object v2, v1, Lr3;->g:Landroid/view/View;

    .line 248
    if-eqz v2, :cond_d

    .line 250
    iput-object v2, v1, Lr3;->f:Landroid/view/View;

    .line 252
    goto :goto_5

    .line 253
    :cond_d
    iget-object v2, v1, Lr3;->h:Lrp;

    .line 255
    if-nez v2, :cond_e

    .line 257
    goto/16 :goto_8

    .line 259
    :cond_e
    iget-object v2, v0, Ls3;->s:Lh3;

    .line 261
    if-nez v2, :cond_f

    .line 263
    new-instance v2, Lh3;

    .line 265
    const/4 v6, 0x3

    .line 266
    invoke-direct {v2, v0, v6}, Lh3;-><init>(Ls3;I)V

    .line 269
    iput-object v2, v0, Ls3;->s:Lh3;

    .line 271
    :cond_f
    iget-object v2, v0, Ls3;->s:Lh3;

    .line 273
    iget-object v6, v1, Lr3;->i:Lal;

    .line 275
    if-nez v6, :cond_10

    .line 277
    new-instance v6, Lal;

    .line 279
    iget-object v9, v1, Lr3;->j:Le9;

    .line 281
    invoke-direct {v6, v9}, Lal;-><init>(Landroid/content/ContextWrapper;)V

    .line 284
    iput-object v6, v1, Lr3;->i:Lal;

    .line 286
    iput-object v2, v6, Lal;->e:Liq;

    .line 288
    iget-object v2, v1, Lr3;->h:Lrp;

    .line 290
    iget-object v9, v2, Lrp;->a:Landroid/content/Context;

    .line 292
    invoke-virtual {v2, v6, v9}, Lrp;->b(Ljq;Landroid/content/Context;)V

    .line 295
    :cond_10
    iget-object v2, v1, Lr3;->i:Lal;

    .line 297
    iget-object v6, v1, Lr3;->e:Lq3;

    .line 299
    iget-object v9, v2, Lal;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 301
    if-nez v9, :cond_12

    .line 303
    iget-object v9, v2, Lal;->b:Landroid/view/LayoutInflater;

    .line 305
    const v10, 0x7f0b000d

    .line 308
    invoke-virtual {v9, v10, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 314
    iput-object v6, v2, Lal;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 316
    iget-object v6, v2, Lal;->f:Lzk;

    .line 318
    if-nez v6, :cond_11

    .line 320
    new-instance v6, Lzk;

    .line 322
    invoke-direct {v6, v2}, Lzk;-><init>(Lal;)V

    .line 325
    iput-object v6, v2, Lal;->f:Lzk;

    .line 327
    :cond_11
    iget-object v6, v2, Lal;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 329
    iget-object v9, v2, Lal;->f:Lzk;

    .line 331
    invoke-virtual {v6, v9}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 334
    iget-object v6, v2, Lal;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 336
    invoke-virtual {v6, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 339
    :cond_12
    iget-object v2, v2, Lal;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 341
    iput-object v2, v1, Lr3;->f:Landroid/view/View;

    .line 343
    if-eqz v2, :cond_19

    .line 345
    :goto_5
    iget-object v2, v1, Lr3;->f:Landroid/view/View;

    .line 347
    if-nez v2, :cond_13

    .line 349
    goto/16 :goto_8

    .line 351
    :cond_13
    iget-object v2, v1, Lr3;->g:Landroid/view/View;

    .line 353
    if-eqz v2, :cond_14

    .line 355
    goto :goto_6

    .line 356
    :cond_14
    iget-object v2, v1, Lr3;->i:Lal;

    .line 358
    iget-object v6, v2, Lal;->f:Lzk;

    .line 360
    if-nez v6, :cond_15

    .line 362
    new-instance v6, Lzk;

    .line 364
    invoke-direct {v6, v2}, Lzk;-><init>(Lal;)V

    .line 367
    iput-object v6, v2, Lal;->f:Lzk;

    .line 369
    :cond_15
    iget-object v2, v2, Lal;->f:Lzk;

    .line 371
    invoke-virtual {v2}, Lzk;->getCount()I

    .line 374
    move-result v2

    .line 375
    if-lez v2, :cond_19

    .line 377
    :goto_6
    iget-object v2, v1, Lr3;->f:Landroid/view/View;

    .line 379
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 382
    move-result-object v2

    .line 383
    if-nez v2, :cond_16

    .line 385
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 387
    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 390
    :cond_16
    iget v6, v1, Lr3;->b:I

    .line 392
    iget-object v9, v1, Lr3;->e:Lq3;

    .line 394
    invoke-virtual {v9, v6}, Lq3;->setBackgroundResource(I)V

    .line 397
    iget-object v6, v1, Lr3;->f:Landroid/view/View;

    .line 399
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 402
    move-result-object v6

    .line 403
    instance-of v9, v6, Landroid/view/ViewGroup;

    .line 405
    if-eqz v9, :cond_17

    .line 407
    check-cast v6, Landroid/view/ViewGroup;

    .line 409
    iget-object v9, v1, Lr3;->f:Landroid/view/View;

    .line 411
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 414
    :cond_17
    iget-object v6, v1, Lr3;->e:Lq3;

    .line 416
    iget-object v9, v1, Lr3;->f:Landroid/view/View;

    .line 418
    invoke-virtual {v6, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    iget-object v2, v1, Lr3;->f:Landroid/view/View;

    .line 423
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_18

    .line 429
    iget-object v2, v1, Lr3;->f:Landroid/view/View;

    .line 431
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 434
    :cond_18
    move v10, v8

    .line 435
    :goto_7
    iput-boolean v7, v1, Lr3;->l:Z

    .line 437
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 439
    const/high16 v15, 0x820000

    .line 441
    const/16 v16, -0x3

    .line 443
    const/4 v11, -0x2

    .line 444
    const/4 v12, 0x0

    .line 445
    const/4 v13, 0x0

    .line 446
    const/16 v14, 0x3ea

    .line 448
    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 451
    iget v2, v1, Lr3;->c:I

    .line 453
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 455
    iget v2, v1, Lr3;->d:I

    .line 457
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 459
    iget-object v2, v1, Lr3;->e:Lq3;

    .line 461
    invoke-interface {v4, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 464
    iput-boolean v5, v1, Lr3;->m:Z

    .line 466
    if-nez v3, :cond_1a

    .line 468
    invoke-virtual {v0}, Ls3;->M()V

    .line 471
    return-void

    .line 472
    :cond_19
    :goto_8
    iput-boolean v5, v1, Lr3;->n:Z

    .line 474
    :cond_1a
    :goto_9
    return-void
.end method

.method public final J(Lr3;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p1, Lr3;->k:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0, p1, p3}, Ls3;->K(Lr3;Landroid/view/KeyEvent;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 19
    :cond_1
    iget-object p0, p1, Lr3;->h:Lrp;

    .line 21
    if-eqz p0, :cond_2

    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p2, p3, p1}, Lrp;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 27
    move-result v1

    .line 28
    :cond_2
    return v1
.end method

.method public final K(Lr3;Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Ls3;->P:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto/16 :goto_5

    .line 8
    :cond_0
    iget-boolean v0, p1, Lr3;->k:Z

    .line 10
    iget v2, p1, Lr3;->a:I

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 15
    return v3

    .line 16
    :cond_1
    iget-object v0, p0, Ls3;->L:Lr3;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    if-eq v0, p1, :cond_2

    .line 22
    invoke-virtual {p0, v0, v1}, Ls3;->w(Lr3;Z)V

    .line 25
    :cond_2
    iget-object v0, p0, Ls3;->l:Landroid/view/Window;

    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p1, Lr3;->g:Landroid/view/View;

    .line 39
    :cond_3
    const/16 v4, 0x6c

    .line 41
    if-eqz v2, :cond_5

    .line 43
    if-ne v2, v4, :cond_4

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    move v5, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_5
    :goto_0
    move v5, v3

    .line 49
    :goto_1
    if-eqz v5, :cond_6

    .line 51
    iget-object v6, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 53
    if-eqz v6, :cond_6

    .line 55
    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 58
    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Laa;

    .line 60
    check-cast v6, Lb20;

    .line 62
    iput-boolean v3, v6, Lb20;->l:Z

    .line 64
    :cond_6
    iget-object v6, p1, Lr3;->g:Landroid/view/View;

    .line 66
    if-nez v6, :cond_1d

    .line 68
    iget-object v6, p1, Lr3;->h:Lrp;

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eqz v6, :cond_7

    .line 73
    iget-boolean v8, p1, Lr3;->o:Z

    .line 75
    if-eqz v8, :cond_17

    .line 77
    :cond_7
    if-nez v6, :cond_10

    .line 79
    iget-object v6, p0, Ls3;->k:Landroid/content/Context;

    .line 81
    if-eqz v2, :cond_8

    .line 83
    if-ne v2, v4, :cond_c

    .line 85
    :cond_8
    iget-object v4, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 87
    if-eqz v4, :cond_c

    .line 89
    new-instance v4, Landroid/util/TypedValue;

    .line 91
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 94
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 97
    move-result-object v8

    .line 98
    const v9, 0x7f030009

    .line 101
    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 104
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 106
    const v10, 0x7f03000a

    .line 109
    if-eqz v9, :cond_9

    .line 111
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 122
    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    .line 124
    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 127
    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 134
    move-object v9, v7

    .line 135
    :goto_2
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    .line 137
    if-eqz v10, :cond_b

    .line 139
    if-nez v9, :cond_a

    .line 141
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 152
    :cond_a
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 154
    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 157
    :cond_b
    if-eqz v9, :cond_c

    .line 159
    new-instance v4, Le9;

    .line 161
    invoke-direct {v4, v6, v1}, Le9;-><init>(Landroid/content/Context;I)V

    .line 164
    invoke-virtual {v4}, Le9;->getTheme()Landroid/content/res/Resources$Theme;

    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 171
    move-object v6, v4

    .line 172
    :cond_c
    new-instance v4, Lrp;

    .line 174
    invoke-direct {v4, v6}, Lrp;-><init>(Landroid/content/Context;)V

    .line 177
    iput-object p0, v4, Lrp;->e:Lpp;

    .line 179
    iget-object v6, p1, Lr3;->h:Lrp;

    .line 181
    if-ne v4, v6, :cond_d

    .line 183
    goto :goto_3

    .line 184
    :cond_d
    if-eqz v6, :cond_e

    .line 186
    iget-object v8, p1, Lr3;->i:Lal;

    .line 188
    invoke-virtual {v6, v8}, Lrp;->r(Ljq;)V

    .line 191
    :cond_e
    iput-object v4, p1, Lr3;->h:Lrp;

    .line 193
    iget-object v6, p1, Lr3;->i:Lal;

    .line 195
    if-eqz v6, :cond_f

    .line 197
    iget-object v8, v4, Lrp;->a:Landroid/content/Context;

    .line 199
    invoke-virtual {v4, v6, v8}, Lrp;->b(Ljq;Landroid/content/Context;)V

    .line 202
    :cond_f
    :goto_3
    iget-object v4, p1, Lr3;->h:Lrp;

    .line 204
    if-nez v4, :cond_10

    .line 206
    goto :goto_5

    .line 207
    :cond_10
    if-eqz v5, :cond_12

    .line 209
    iget-object v4, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 211
    if-eqz v4, :cond_12

    .line 213
    iget-object v6, p0, Ls3;->r:Lh3;

    .line 215
    if-nez v6, :cond_11

    .line 217
    new-instance v6, Lh3;

    .line 219
    const/4 v8, 0x2

    .line 220
    invoke-direct {v6, p0, v8}, Lh3;-><init>(Ls3;I)V

    .line 223
    iput-object v6, p0, Ls3;->r:Lh3;

    .line 225
    :cond_11
    iget-object v6, p1, Lr3;->h:Lrp;

    .line 227
    iget-object v8, p0, Ls3;->r:Lh3;

    .line 229
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Landroid/view/Menu;Liq;)V

    .line 232
    :cond_12
    iget-object v4, p1, Lr3;->h:Lrp;

    .line 234
    invoke-virtual {v4}, Lrp;->w()V

    .line 237
    iget-object v4, p1, Lr3;->h:Lrp;

    .line 239
    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_16

    .line 245
    iget-object p2, p1, Lr3;->h:Lrp;

    .line 247
    if-nez p2, :cond_13

    .line 249
    goto :goto_4

    .line 250
    :cond_13
    if-eqz p2, :cond_14

    .line 252
    iget-object v0, p1, Lr3;->i:Lal;

    .line 254
    invoke-virtual {p2, v0}, Lrp;->r(Ljq;)V

    .line 257
    :cond_14
    iput-object v7, p1, Lr3;->h:Lrp;

    .line 259
    :goto_4
    if-eqz v5, :cond_15

    .line 261
    iget-object p1, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 263
    if-eqz p1, :cond_15

    .line 265
    iget-object p0, p0, Ls3;->r:Lh3;

    .line 267
    invoke-virtual {p1, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Landroid/view/Menu;Liq;)V

    .line 270
    :cond_15
    :goto_5
    return v1

    .line 271
    :cond_16
    iput-boolean v1, p1, Lr3;->o:Z

    .line 273
    :cond_17
    iget-object v2, p1, Lr3;->h:Lrp;

    .line 275
    invoke-virtual {v2}, Lrp;->w()V

    .line 278
    iget-object v2, p1, Lr3;->p:Landroid/os/Bundle;

    .line 280
    if-eqz v2, :cond_18

    .line 282
    iget-object v4, p1, Lr3;->h:Lrp;

    .line 284
    invoke-virtual {v4, v2}, Lrp;->s(Landroid/os/Bundle;)V

    .line 287
    iput-object v7, p1, Lr3;->p:Landroid/os/Bundle;

    .line 289
    :cond_18
    iget-object v2, p1, Lr3;->g:Landroid/view/View;

    .line 291
    iget-object v4, p1, Lr3;->h:Lrp;

    .line 293
    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_1a

    .line 299
    if-eqz v5, :cond_19

    .line 301
    iget-object p2, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 303
    if-eqz p2, :cond_19

    .line 305
    iget-object p0, p0, Ls3;->r:Lh3;

    .line 307
    invoke-virtual {p2, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Landroid/view/Menu;Liq;)V

    .line 310
    :cond_19
    iget-object p0, p1, Lr3;->h:Lrp;

    .line 312
    invoke-virtual {p0}, Lrp;->v()V

    .line 315
    return v1

    .line 316
    :cond_1a
    if-eqz p2, :cond_1b

    .line 318
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 321
    move-result p2

    .line 322
    goto :goto_6

    .line 323
    :cond_1b
    const/4 p2, -0x1

    .line 324
    :goto_6
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 331
    move-result p2

    .line 332
    if-eq p2, v3, :cond_1c

    .line 334
    move p2, v3

    .line 335
    goto :goto_7

    .line 336
    :cond_1c
    move p2, v1

    .line 337
    :goto_7
    iget-object v0, p1, Lr3;->h:Lrp;

    .line 339
    invoke-virtual {v0, p2}, Lrp;->setQwertyMode(Z)V

    .line 342
    iget-object p2, p1, Lr3;->h:Lrp;

    .line 344
    invoke-virtual {p2}, Lrp;->v()V

    .line 347
    :cond_1d
    iput-boolean v3, p1, Lr3;->k:Z

    .line 349
    iput-boolean v1, p1, Lr3;->l:Z

    .line 351
    iput-object p1, p0, Ls3;->L:Lr3;

    .line 353
    return v3
.end method

.method public final L()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Ls3;->y:Z

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 8
    const-string v0, "Window feature must be requested before adding content"

    .line 10
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public final M()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_4

    .line 7
    iget-object v0, p0, Ls3;->e0:Landroid/window/OnBackInvokedDispatcher;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, v1}, Ls3;->D(I)Lr3;

    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lr3;->m:Z

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 22
    :goto_0
    move v1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Ls3;->t:Lo1;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 31
    iget-object v0, p0, Ls3;->f0:Landroid/window/OnBackInvokedCallback;

    .line 33
    if-nez v0, :cond_3

    .line 35
    iget-object v0, p0, Ls3;->e0:Landroid/window/OnBackInvokedDispatcher;

    .line 37
    invoke-static {v0, p0}, Ll3;->b(Ljava/lang/Object;Ls3;)Landroid/window/OnBackInvokedCallback;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ls3;->f0:Landroid/window/OnBackInvokedCallback;

    .line 43
    return-void

    .line 44
    :cond_3
    if-nez v1, :cond_4

    .line 46
    iget-object v0, p0, Ls3;->f0:Landroid/window/OnBackInvokedCallback;

    .line 48
    if-eqz v0, :cond_4

    .line 50
    iget-object p0, p0, Ls3;->e0:Landroid/window/OnBackInvokedDispatcher;

    .line 52
    invoke-static {p0, v0}, Ll3;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls3;->n:Lm50;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ls3;->E()V

    .line 8
    iget-object v0, p0, Ls3;->n:Lm50;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Ls3;->F(I)V

    .line 17
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls3;->N:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Ls3;->r(ZZ)Z

    .line 8
    invoke-virtual {p0}, Ls3;->B()V

    .line 11
    iget-object v1, p0, Ls3;->j:Ljava/lang/Object;

    .line 13
    instance-of v2, v1, Landroid/app/Activity;

    .line 15
    if-eqz v2, :cond_2

    .line 17
    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lq20;->y(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 26
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 31
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 35
    :catch_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    iget-object v1, p0, Ls3;->n:Lm50;

    .line 40
    if-nez v1, :cond_0

    .line 42
    iput-boolean v0, p0, Ls3;->a0:Z

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v1, v0}, Lm50;->d(Z)V

    .line 48
    :cond_1
    :goto_1
    sget-object v1, Lf3;->h:Ljava/lang/Object;

    .line 50
    monitor-enter v1

    .line 51
    :try_start_3
    invoke-static {p0}, Lf3;->h(Ls3;)V

    .line 54
    sget-object v2, Lf3;->g:Lf6;

    .line 56
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 58
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v2, v3}, Lf6;->add(Ljava/lang/Object;)Z

    .line 64
    monitor-exit v1

    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p0

    .line 69
    :cond_2
    :goto_2
    new-instance v1, Landroid/content/res/Configuration;

    .line 71
    iget-object v2, p0, Ls3;->k:Landroid/content/Context;

    .line 73
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 84
    iput-object v1, p0, Ls3;->Q:Landroid/content/res/Configuration;

    .line 86
    iput-boolean v0, p0, Ls3;->O:Z

    .line 88
    return-void
.end method

.method public final f(Lrp;Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ls3;->l:Landroid/view/Window;

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 10
    iget-boolean v2, p0, Ls3;->P:Z

    .line 12
    if-nez v2, :cond_3

    .line 14
    invoke-virtual {p1}, Lrp;->k()Lrp;

    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Ls3;->K:[Lr3;

    .line 20
    if-eqz p0, :cond_0

    .line 22
    array-length v2, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v1

    .line 25
    :goto_0
    move v3, v1

    .line 26
    :goto_1
    if-ge v3, v2, :cond_2

    .line 28
    aget-object v4, p0, v3

    .line 30
    if-eqz v4, :cond_1

    .line 32
    iget-object v5, v4, Lr3;->h:Lrp;

    .line 34
    if-ne v5, p1, :cond_1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v4, 0x0

    .line 41
    :goto_2
    if-eqz v4, :cond_3

    .line 43
    iget p0, v4, Lr3;->a:I

    .line 45
    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    return v1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls3;->j:Ljava/lang/Object;

    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lf3;->h:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {p0}, Lf3;->h(Ls3;)V

    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :cond_0
    :goto_0
    iget-boolean v0, p0, Ls3;->X:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Ls3;->l:Landroid/view/Window;

    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Ls3;->Z:Lg3;

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Ls3;->P:Z

    .line 36
    iget v0, p0, Ls3;->R:I

    .line 38
    const/16 v1, -0x64

    .line 40
    if-eq v0, v1, :cond_2

    .line 42
    iget-object v0, p0, Ls3;->j:Ljava/lang/Object;

    .line 44
    instance-of v1, v0, Landroid/app/Activity;

    .line 46
    if-eqz v1, :cond_2

    .line 48
    check-cast v0, Landroid/app/Activity;

    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 56
    sget-object v0, Ls3;->g0:Loz;

    .line 58
    iget-object v1, p0, Ls3;->j:Ljava/lang/Object;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    iget v2, p0, Ls3;->R:I

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Loz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v0, Ls3;->g0:Loz;

    .line 80
    iget-object v1, p0, Ls3;->j:Ljava/lang/Object;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Loz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    :goto_1
    iget-object v0, p0, Ls3;->V:Ln3;

    .line 95
    if-eqz v0, :cond_3

    .line 97
    invoke-virtual {v0}, Lp3;->c()V

    .line 100
    :cond_3
    iget-object p0, p0, Ls3;->W:Ln3;

    .line 102
    if-eqz p0, :cond_4

    .line 104
    invoke-virtual {p0}, Lp3;->c()V

    .line 107
    :cond_4
    return-void
.end method

.method public final i(I)Z
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 3
    const/16 v1, 0x6d

    .line 5
    const/16 v2, 0x6c

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    move p1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x9

    .line 13
    if-ne p1, v0, :cond_1

    .line 15
    move p1, v1

    .line 16
    :cond_1
    :goto_0
    iget-boolean v0, p0, Ls3;->I:Z

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    if-ne p1, v2, :cond_2

    .line 23
    return v3

    .line 24
    :cond_2
    iget-boolean v0, p0, Ls3;->E:Z

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v0, :cond_3

    .line 29
    if-ne p1, v4, :cond_3

    .line 31
    iput-boolean v3, p0, Ls3;->E:Z

    .line 33
    :cond_3
    if-eq p1, v4, :cond_9

    .line 35
    const/4 v0, 0x2

    .line 36
    if-eq p1, v0, :cond_8

    .line 38
    const/4 v0, 0x5

    .line 39
    if-eq p1, v0, :cond_7

    .line 41
    const/16 v0, 0xa

    .line 43
    if-eq p1, v0, :cond_6

    .line 45
    if-eq p1, v2, :cond_5

    .line 47
    if-eq p1, v1, :cond_4

    .line 49
    iget-object p0, p0, Ls3;->l:Landroid/view/Window;

    .line 51
    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_4
    invoke-virtual {p0}, Ls3;->L()V

    .line 59
    iput-boolean v4, p0, Ls3;->F:Z

    .line 61
    return v4

    .line 62
    :cond_5
    invoke-virtual {p0}, Ls3;->L()V

    .line 65
    iput-boolean v4, p0, Ls3;->E:Z

    .line 67
    return v4

    .line 68
    :cond_6
    invoke-virtual {p0}, Ls3;->L()V

    .line 71
    iput-boolean v4, p0, Ls3;->G:Z

    .line 73
    return v4

    .line 74
    :cond_7
    invoke-virtual {p0}, Ls3;->L()V

    .line 77
    iput-boolean v4, p0, Ls3;->D:Z

    .line 79
    return v4

    .line 80
    :cond_8
    invoke-virtual {p0}, Ls3;->L()V

    .line 83
    iput-boolean v4, p0, Ls3;->C:Z

    .line 85
    return v4

    .line 86
    :cond_9
    invoke-virtual {p0}, Ls3;->L()V

    .line 89
    iput-boolean v4, p0, Ls3;->I:Z

    .line 91
    return v4
.end method

.method public final k(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls3;->A()V

    .line 4
    iget-object v0, p0, Ls3;->z:Landroid/view/ViewGroup;

    .line 6
    const v1, 0x1020002

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    iget-object v1, p0, Ls3;->k:Landroid/content/Context;

    .line 20
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    iget-object p1, p0, Ls3;->m:Lm3;

    .line 29
    iget-object p0, p0, Ls3;->l:Landroid/view/Window;

    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lm3;->a(Landroid/view/Window$Callback;)V

    .line 38
    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls3;->A()V

    .line 4
    iget-object v0, p0, Ls3;->z:Landroid/view/ViewGroup;

    .line 6
    const v1, 0x1020002

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    iget-object p1, p0, Ls3;->m:Lm3;

    .line 23
    iget-object p0, p0, Ls3;->l:Landroid/view/Window;

    .line 25
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lm3;->a(Landroid/view/Window$Callback;)V

    .line 32
    return-void
.end method

.method public final m(Lrp;)V
    .locals 5

    .line 1
    iget-object p1, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 10
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Laa;

    .line 12
    check-cast p1, Lb20;

    .line 14
    iget-object p1, p1, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_5

    .line 22
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 24
    if-eqz p1, :cond_5

    .line 26
    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->s:Z

    .line 28
    if-eqz p1, :cond_5

    .line 30
    iget-object p1, p0, Ls3;->k:Landroid/content/Context;

    .line 32
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 42
    iget-object p1, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 44
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 47
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Laa;

    .line 49
    check-cast p1, Lb20;

    .line 51
    iget-object p1, p1, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 53
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 55
    if-eqz p1, :cond_5

    .line 57
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 59
    if-eqz p1, :cond_5

    .line 61
    iget-object v2, p1, Lk1;->u:Li1;

    .line 63
    if-nez v2, :cond_0

    .line 65
    invoke-virtual {p1}, Lk1;->h()Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 71
    :cond_0
    iget-object p1, p0, Ls3;->l:Landroid/view/Window;

    .line 73
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 76
    move-result-object p1

    .line 77
    iget-object v2, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 79
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 82
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Laa;

    .line 84
    check-cast v2, Lb20;

    .line 86
    iget-object v2, v2, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 88
    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 90
    const/16 v3, 0x6c

    .line 92
    if-eqz v2, :cond_2

    .line 94
    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 96
    if-eqz v2, :cond_2

    .line 98
    invoke-virtual {v2}, Lk1;->h()Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 104
    iget-object v0, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 106
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 109
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Laa;

    .line 111
    check-cast v0, Lb20;

    .line 113
    iget-object v0, v0, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 115
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 117
    if-eqz v0, :cond_1

    .line 119
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 121
    if-eqz v0, :cond_1

    .line 123
    invoke-virtual {v0}, Lk1;->d()Z

    .line 126
    move-result v0

    .line 127
    :cond_1
    iget-boolean v0, p0, Ls3;->P:Z

    .line 129
    if-nez v0, :cond_4

    .line 131
    invoke-virtual {p0, v1}, Ls3;->D(I)Lr3;

    .line 134
    move-result-object p0

    .line 135
    iget-object p0, p0, Lr3;->h:Lrp;

    .line 137
    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 140
    return-void

    .line 141
    :cond_2
    if-eqz p1, :cond_4

    .line 143
    iget-boolean v2, p0, Ls3;->P:Z

    .line 145
    if-nez v2, :cond_4

    .line 147
    iget-boolean v2, p0, Ls3;->X:Z

    .line 149
    if-eqz v2, :cond_3

    .line 151
    iget v2, p0, Ls3;->Y:I

    .line 153
    and-int/2addr v0, v2

    .line 154
    if-eqz v0, :cond_3

    .line 156
    iget-object v0, p0, Ls3;->l:Landroid/view/Window;

    .line 158
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 161
    move-result-object v0

    .line 162
    iget-object v2, p0, Ls3;->Z:Lg3;

    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 167
    invoke-virtual {v2}, Lg3;->run()V

    .line 170
    :cond_3
    invoke-virtual {p0, v1}, Ls3;->D(I)Lr3;

    .line 173
    move-result-object v0

    .line 174
    iget-object v2, v0, Lr3;->h:Lrp;

    .line 176
    if-eqz v2, :cond_4

    .line 178
    iget-boolean v4, v0, Lr3;->o:Z

    .line 180
    if-nez v4, :cond_4

    .line 182
    iget-object v4, v0, Lr3;->g:Landroid/view/View;

    .line 184
    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_4

    .line 190
    iget-object v0, v0, Lr3;->h:Lrp;

    .line 192
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 195
    iget-object p0, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 197
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 200
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Laa;

    .line 202
    check-cast p0, Lb20;

    .line 204
    iget-object p0, p0, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 206
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 208
    if-eqz p0, :cond_4

    .line 210
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 212
    if-eqz p0, :cond_4

    .line 214
    invoke-virtual {p0}, Lk1;->l()Z

    .line 217
    :cond_4
    return-void

    .line 218
    :cond_5
    invoke-virtual {p0, v1}, Ls3;->D(I)Lr3;

    .line 221
    move-result-object p1

    .line 222
    iput-boolean v0, p1, Lr3;->n:Z

    .line 224
    invoke-virtual {p0, p1, v1}, Ls3;->w(Lr3;Z)V

    .line 227
    const/4 v0, 0x0

    .line 228
    invoke-virtual {p0, p1, v0}, Ls3;->I(Lr3;Landroid/view/KeyEvent;)V

    .line 231
    return-void
.end method

.method public final n(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls3;->A()V

    .line 4
    iget-object v0, p0, Ls3;->z:Landroid/view/ViewGroup;

    .line 6
    const v1, 0x1020002

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object p1, p0, Ls3;->m:Lm3;

    .line 23
    iget-object p0, p0, Ls3;->l:Landroid/view/Window;

    .line 25
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lm3;->a(Landroid/view/Window$Callback;)V

    .line 32
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object p1, p0, Ls3;->d0:Ln5;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 6
    sget-object p1, Lmt;->j:[I

    .line 8
    iget-object v0, p0, Ls3;->k:Landroid/content/Context;

    .line 10
    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 13
    move-result-object p1

    .line 14
    const/16 v2, 0x74

    .line 16
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    new-instance p1, Ln5;

    .line 24
    invoke-direct {p1}, Ln5;-><init>()V

    .line 27
    iput-object p1, p0, Ls3;->d0:Ln5;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ln5;

    .line 48
    iput-object p1, p0, Ls3;->d0:Ln5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    new-instance p1, Ln5;

    .line 53
    invoke-direct {p1}, Ln5;-><init>()V

    .line 56
    iput-object p1, p0, Ls3;->d0:Ln5;

    .line 58
    :cond_1
    :goto_0
    iget-object p0, p0, Ls3;->d0:Ln5;

    .line 60
    sget p1, Lr30;->a:I

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget-object p1, Lmt;->z:[I

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-virtual {p3, p4, p1, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 71
    move-result-object p1

    .line 72
    const/4 v0, 0x4

    .line 73
    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 76
    move-result v2

    .line 77
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 80
    if-eqz v2, :cond_3

    .line 82
    instance-of p1, p3, Le9;

    .line 84
    if-eqz p1, :cond_2

    .line 86
    move-object p1, p3

    .line 87
    check-cast p1, Le9;

    .line 89
    iget p1, p1, Le9;->a:I

    .line 91
    if-eq p1, v2, :cond_3

    .line 93
    :cond_2
    new-instance p1, Le9;

    .line 95
    invoke-direct {p1, p3, v2}, Le9;-><init>(Landroid/content/Context;I)V

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object p1, p3

    .line 100
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 106
    move-result v2

    .line 107
    const/4 v3, 0x3

    .line 108
    const/4 v4, 0x1

    .line 109
    const/4 v6, -0x1

    .line 110
    sparse-switch v2, :sswitch_data_0

    .line 113
    :goto_2
    move v0, v6

    .line 114
    goto/16 :goto_3

    .line 116
    :sswitch_0
    const-string v0, "Button"

    .line 118
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_4

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    const/16 v0, 0xd

    .line 127
    goto/16 :goto_3

    .line 129
    :sswitch_1
    const-string v0, "EditText"

    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const/16 v0, 0xc

    .line 140
    goto/16 :goto_3

    .line 142
    :sswitch_2
    const-string v0, "CheckBox"

    .line 144
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_6

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    const/16 v0, 0xb

    .line 153
    goto/16 :goto_3

    .line 155
    :sswitch_3
    const-string v0, "AutoCompleteTextView"

    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_7

    .line 163
    goto :goto_2

    .line 164
    :cond_7
    const/16 v0, 0xa

    .line 166
    goto/16 :goto_3

    .line 168
    :sswitch_4
    const-string v0, "ImageView"

    .line 170
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_8

    .line 176
    goto :goto_2

    .line 177
    :cond_8
    const/16 v0, 0x9

    .line 179
    goto/16 :goto_3

    .line 181
    :sswitch_5
    const-string v0, "ToggleButton"

    .line 183
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_9

    .line 189
    goto :goto_2

    .line 190
    :cond_9
    const/16 v0, 0x8

    .line 192
    goto/16 :goto_3

    .line 194
    :sswitch_6
    const-string v0, "RadioButton"

    .line 196
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_a

    .line 202
    goto :goto_2

    .line 203
    :cond_a
    const/4 v0, 0x7

    .line 204
    goto :goto_3

    .line 205
    :sswitch_7
    const-string v0, "Spinner"

    .line 207
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_b

    .line 213
    goto :goto_2

    .line 214
    :cond_b
    const/4 v0, 0x6

    .line 215
    goto :goto_3

    .line 216
    :sswitch_8
    const-string v0, "SeekBar"

    .line 218
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_c

    .line 224
    goto :goto_2

    .line 225
    :cond_c
    const/4 v0, 0x5

    .line 226
    goto :goto_3

    .line 227
    :sswitch_9
    const-string v2, "ImageButton"

    .line 229
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_11

    .line 235
    goto :goto_2

    .line 236
    :sswitch_a
    const-string v0, "TextView"

    .line 238
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_d

    .line 244
    goto/16 :goto_2

    .line 246
    :cond_d
    move v0, v3

    .line 247
    goto :goto_3

    .line 248
    :sswitch_b
    const-string v0, "MultiAutoCompleteTextView"

    .line 250
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_e

    .line 256
    goto/16 :goto_2

    .line 258
    :cond_e
    const/4 v0, 0x2

    .line 259
    goto :goto_3

    .line 260
    :sswitch_c
    const-string v0, "CheckedTextView"

    .line 262
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_f

    .line 268
    goto/16 :goto_2

    .line 270
    :cond_f
    move v0, v4

    .line 271
    goto :goto_3

    .line 272
    :sswitch_d
    const-string v0, "RatingBar"

    .line 274
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_10

    .line 280
    goto/16 :goto_2

    .line 282
    :cond_10
    const/4 v0, 0x0

    .line 283
    :cond_11
    :goto_3
    packed-switch v0, :pswitch_data_0

    .line 286
    move-object v0, v1

    .line 287
    goto :goto_4

    .line 288
    :pswitch_0
    invoke-virtual {p0, p1, p4}, Ln5;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;

    .line 291
    move-result-object v0

    .line 292
    goto :goto_4

    .line 293
    :pswitch_1
    new-instance v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 295
    invoke-direct {v0, p1, p4}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 298
    goto :goto_4

    .line 299
    :pswitch_2
    invoke-virtual {p0, p1, p4}, Ln5;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Lz2;

    .line 302
    move-result-object v0

    .line 303
    goto :goto_4

    .line 304
    :pswitch_3
    invoke-virtual {p0, p1, p4}, Ln5;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lx2;

    .line 307
    move-result-object v0

    .line 308
    goto :goto_4

    .line 309
    :pswitch_4
    new-instance v0, Lz3;

    .line 311
    invoke-direct {v0, p1, p4, v5}, Lz3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 314
    goto :goto_4

    .line 315
    :pswitch_5
    new-instance v0, Ll5;

    .line 317
    invoke-direct {v0, p1, p4}, Ll5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 320
    goto :goto_4

    .line 321
    :pswitch_6
    invoke-virtual {p0, p1, p4}, Ln5;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 324
    move-result-object v0

    .line 325
    goto :goto_4

    .line 326
    :pswitch_7
    new-instance v0, Ls4;

    .line 328
    invoke-direct {v0, p1, p4}, Ls4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 331
    goto :goto_4

    .line 332
    :pswitch_8
    new-instance v0, Le4;

    .line 334
    invoke-direct {v0, p1, p4}, Le4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 337
    goto :goto_4

    .line 338
    :pswitch_9
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 340
    invoke-direct {v0, p1, p4}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 343
    goto :goto_4

    .line 344
    :pswitch_a
    invoke-virtual {p0, p1, p4}, Ln5;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Ld5;

    .line 347
    move-result-object v0

    .line 348
    goto :goto_4

    .line 349
    :pswitch_b
    new-instance v0, La4;

    .line 351
    invoke-direct {v0, p1, p4}, La4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 354
    goto :goto_4

    .line 355
    :pswitch_c
    new-instance v0, La3;

    .line 357
    invoke-direct {v0, p1, p4}, La3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 360
    goto :goto_4

    .line 361
    :pswitch_d
    new-instance v0, Lc4;

    .line 363
    invoke-direct {v0, p1, p4}, Lc4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 366
    :goto_4
    if-nez v0, :cond_16

    .line 368
    if-eq p3, p1, :cond_16

    .line 370
    iget-object p3, p0, Ln5;->a:[Ljava/lang/Object;

    .line 372
    const-string v0, "view"

    .line 374
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_12

    .line 380
    const-string p2, "class"

    .line 382
    invoke-interface {p4, v1, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    move-result-object p2

    .line 386
    :cond_12
    :try_start_1
    aput-object p1, p3, v5

    .line 388
    aput-object p4, p3, v4

    .line 390
    const/16 v0, 0x2e

    .line 392
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 395
    move-result v0

    .line 396
    if-ne v6, v0, :cond_15

    .line 398
    move v0, v5

    .line 399
    :goto_5
    sget-object v2, Ln5;->g:[Ljava/lang/String;

    .line 401
    if-ge v0, v3, :cond_14

    .line 403
    aget-object v2, v2, v0

    .line 405
    invoke-virtual {p0, p1, p2, v2}, Ln5;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 408
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 409
    if-eqz v2, :cond_13

    .line 411
    aput-object v1, p3, v5

    .line 413
    aput-object v1, p3, v4

    .line 415
    move-object v1, v2

    .line 416
    goto :goto_7

    .line 417
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 419
    goto :goto_5

    .line 420
    :catchall_1
    move-exception v0

    .line 421
    move-object p0, v0

    .line 422
    goto :goto_6

    .line 423
    :cond_14
    aput-object v1, p3, v5

    .line 425
    aput-object v1, p3, v4

    .line 427
    goto :goto_7

    .line 428
    :cond_15
    :try_start_2
    invoke-virtual {p0, p1, p2, v1}, Ln5;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 431
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 432
    aput-object v1, p3, v5

    .line 434
    aput-object v1, p3, v4

    .line 436
    move-object v1, p0

    .line 437
    goto :goto_7

    .line 438
    :goto_6
    aput-object v1, p3, v5

    .line 440
    aput-object v1, p3, v4

    .line 442
    throw p0

    .line 443
    :catch_0
    aput-object v1, p3, v5

    .line 445
    aput-object v1, p3, v4

    .line 447
    :goto_7
    move-object v0, v1

    .line 448
    :cond_16
    if-eqz v0, :cond_1e

    .line 450
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 453
    move-result-object p0

    .line 454
    instance-of p2, p0, Landroid/content/ContextWrapper;

    .line 456
    if-eqz p2, :cond_19

    .line 458
    sget-object p2, Ll40;->a:Ljava/util/WeakHashMap;

    .line 460
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 463
    move-result p2

    .line 464
    if-nez p2, :cond_17

    .line 466
    goto :goto_8

    .line 467
    :cond_17
    sget-object p2, Ln5;->c:[I

    .line 469
    invoke-virtual {p0, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 472
    move-result-object p0

    .line 473
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 476
    move-result-object p2

    .line 477
    if-eqz p2, :cond_18

    .line 479
    new-instance p3, Lm5;

    .line 481
    invoke-direct {p3, v0, p2}, Lm5;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 484
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 487
    :cond_18
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 490
    :cond_19
    :goto_8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 492
    const/16 v6, 0x1c

    .line 494
    if-le p0, v6, :cond_1a

    .line 496
    goto :goto_9

    .line 497
    :cond_1a
    sget-object p0, Ln5;->d:[I

    .line 499
    invoke-virtual {p1, p4, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 502
    move-result-object p0

    .line 503
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 506
    move-result p2

    .line 507
    const-class v4, Ljava/lang/Boolean;

    .line 509
    if-eqz p2, :cond_1b

    .line 511
    invoke-virtual {p0, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 514
    move-result p2

    .line 515
    sget-object p3, Ll40;->a:Ljava/util/WeakHashMap;

    .line 517
    new-instance v2, Lz30;

    .line 519
    const v3, 0x7f080221

    .line 522
    const/4 v7, 0x3

    .line 523
    invoke-direct/range {v2 .. v7}, Lz30;-><init>(ILjava/lang/Class;III)V

    .line 526
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    move-result-object p2

    .line 530
    invoke-virtual {v2, v0, p2}, Ljo;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 533
    :cond_1b
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 536
    sget-object p0, Ln5;->e:[I

    .line 538
    invoke-virtual {p1, p4, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 541
    move-result-object p0

    .line 542
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 545
    move-result p2

    .line 546
    if-eqz p2, :cond_1c

    .line 548
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 551
    move-result-object p2

    .line 552
    invoke-static {v0, p2}, Ll40;->j(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 555
    :cond_1c
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 558
    sget-object p0, Ln5;->f:[I

    .line 560
    invoke-virtual {p1, p4, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 563
    move-result-object p0

    .line 564
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 567
    move-result p1

    .line 568
    if-eqz p1, :cond_1d

    .line 570
    invoke-virtual {p0, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 573
    move-result p1

    .line 574
    sget-object p2, Ll40;->a:Ljava/util/WeakHashMap;

    .line 576
    new-instance v2, Lz30;

    .line 578
    const v3, 0x7f080227

    .line 581
    const/4 v7, 0x0

    .line 582
    invoke-direct/range {v2 .. v7}, Lz30;-><init>(ILjava/lang/Class;III)V

    .line 585
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 588
    move-result-object p1

    .line 589
    invoke-virtual {v2, v0, p1}, Ljo;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 592
    :cond_1d
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 595
    :cond_1e
    :goto_9
    return-object v0

    nop

    .line 597
    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 597
    invoke-virtual {p0, v0, p1, p2, p3}, Ls3;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ls3;->p:Ljava/lang/CharSequence;

    .line 3
    iget-object v0, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ls3;->n:Lm50;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object p0, v0, Lm50;->e:Laa;

    .line 17
    check-cast p0, Lb20;

    .line 19
    iget-boolean v0, p0, Lb20;->g:Z

    .line 21
    if-nez v0, :cond_2

    .line 23
    iget-object v0, p0, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 25
    iput-object p1, p0, Lb20;->h:Ljava/lang/CharSequence;

    .line 27
    iget v1, p0, Lb20;->b:I

    .line 29
    and-int/lit8 v1, v1, 0x8

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    iget-boolean p0, p0, Lb20;->g:Z

    .line 38
    if-eqz p0, :cond_2

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, p1}, Ll40;->j(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p0, p0, Ls3;->A:Landroid/widget/TextView;

    .line 50
    if-eqz p0, :cond_2

    .line 52
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    :cond_2
    return-void
.end method

.method public final r(ZZ)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Ls3;->P:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v0, -0x64

    .line 9
    iget v2, p0, Ls3;->R:I

    .line 11
    if-eq v2, v0, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget v2, Lf3;->b:I

    .line 16
    :goto_0
    iget-object v0, p0, Ls3;->k:Landroid/content/Context;

    .line 18
    invoke-virtual {p0, v0, v2}, Ls3;->G(Landroid/content/Context;I)I

    .line 21
    move-result v3

    .line 22
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    const/16 v5, 0x21

    .line 26
    const/4 v6, 0x0

    .line 27
    if-ge v4, v5, :cond_2

    .line 29
    invoke-static {v0}, Ls3;->t(Landroid/content/Context;)Ljl;

    .line 32
    move-result-object v5

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v5, v6

    .line 35
    :goto_1
    if-nez p2, :cond_3

    .line 37
    if-eqz v5, :cond_3

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lj3;->b(Landroid/content/res/Configuration;)Ljl;

    .line 50
    move-result-object v5

    .line 51
    :cond_3
    invoke-static {v0, v3, v5, v6, v1}, Ls3;->x(Landroid/content/Context;ILjl;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 54
    move-result-object p2

    .line 55
    iget-boolean v3, p0, Ls3;->U:Z

    .line 57
    const/4 v7, 0x1

    .line 58
    iget-object v8, p0, Ls3;->j:Ljava/lang/Object;

    .line 60
    if-nez v3, :cond_6

    .line 62
    instance-of v3, v8, Landroid/app/Activity;

    .line 64
    if-eqz v3, :cond_6

    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_4

    .line 72
    move v3, v1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v9, 0x1d

    .line 76
    if-lt v4, v9, :cond_5

    .line 78
    const/high16 v4, 0x100c0000

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    const/high16 v4, 0xc0000

    .line 83
    :goto_2
    :try_start_0
    new-instance v9, Landroid/content/ComponentName;

    .line 85
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    move-result-object v10

    .line 89
    invoke-direct {v9, v0, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    invoke-virtual {v3, v9, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_6

    .line 98
    iget v3, v3, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 100
    iput v3, p0, Ls3;->T:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_3

    .line 103
    :catch_0
    iput v1, p0, Ls3;->T:I

    .line 105
    :cond_6
    :goto_3
    iput-boolean v7, p0, Ls3;->U:Z

    .line 107
    iget v3, p0, Ls3;->T:I

    .line 109
    :goto_4
    iget-object v4, p0, Ls3;->Q:Landroid/content/res/Configuration;

    .line 111
    if-nez v4, :cond_7

    .line 113
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 120
    move-result-object v4

    .line 121
    :cond_7
    iget v9, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 123
    and-int/lit8 v9, v9, 0x30

    .line 125
    iget v10, p2, Landroid/content/res/Configuration;->uiMode:I

    .line 127
    and-int/lit8 v10, v10, 0x30

    .line 129
    invoke-static {v4}, Lj3;->b(Landroid/content/res/Configuration;)Ljl;

    .line 132
    move-result-object v4

    .line 133
    if-nez v5, :cond_8

    .line 135
    move-object p2, v6

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    invoke-static {p2}, Lj3;->b(Landroid/content/res/Configuration;)Ljl;

    .line 140
    move-result-object p2

    .line 141
    :goto_5
    if-eq v9, v10, :cond_9

    .line 143
    const/16 v5, 0x200

    .line 145
    goto :goto_6

    .line 146
    :cond_9
    move v5, v1

    .line 147
    :goto_6
    if-eqz p2, :cond_a

    .line 149
    invoke-virtual {v4, p2}, Ljl;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_a

    .line 155
    or-int/lit16 v5, v5, 0x2004

    .line 157
    :cond_a
    not-int v4, v3

    .line 158
    and-int/2addr v4, v5

    .line 159
    if-eqz v4, :cond_d

    .line 161
    if-eqz p1, :cond_d

    .line 163
    iget-boolean p1, p0, Ls3;->N:Z

    .line 165
    if-eqz p1, :cond_d

    .line 167
    sget-boolean p1, Ls3;->i0:Z

    .line 169
    if-nez p1, :cond_b

    .line 171
    iget-boolean p1, p0, Ls3;->O:Z

    .line 173
    if-eqz p1, :cond_d

    .line 175
    :cond_b
    instance-of p1, v8, Landroid/app/Activity;

    .line 177
    if-eqz p1, :cond_d

    .line 179
    move-object p1, v8

    .line 180
    check-cast p1, Landroid/app/Activity;

    .line 182
    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_d

    .line 188
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    const/16 v9, 0x1c

    .line 192
    if-lt v4, v9, :cond_c

    .line 194
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    .line 197
    goto :goto_7

    .line 198
    :cond_c
    new-instance v4, Landroid/os/Handler;

    .line 200
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 203
    move-result-object v9

    .line 204
    invoke-direct {v4, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 207
    new-instance v9, Lp1;

    .line 209
    invoke-direct {v9, v1, p1}, Lp1;-><init>(ILjava/lang/Object;)V

    .line 212
    invoke-virtual {v4, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 215
    :goto_7
    move p1, v7

    .line 216
    goto :goto_8

    .line 217
    :cond_d
    move p1, v1

    .line 218
    :goto_8
    if-nez p1, :cond_12

    .line 220
    if-eqz v5, :cond_12

    .line 222
    and-int p1, v5, v3

    .line 224
    if-ne p1, v5, :cond_e

    .line 226
    move v1, v7

    .line 227
    :cond_e
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 230
    move-result-object p1

    .line 231
    new-instance v3, Landroid/content/res/Configuration;

    .line 233
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 236
    move-result-object v4

    .line 237
    invoke-direct {v3, v4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 240
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 243
    move-result-object v4

    .line 244
    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 246
    and-int/lit8 v4, v4, -0x31

    .line 248
    or-int/2addr v4, v10

    .line 249
    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 251
    if-eqz p2, :cond_f

    .line 253
    invoke-static {v3, p2}, Lj3;->d(Landroid/content/res/Configuration;Ljl;)V

    .line 256
    :cond_f
    invoke-virtual {p1, v3, v6}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 259
    iget p1, p0, Ls3;->S:I

    .line 261
    if-eqz p1, :cond_10

    .line 263
    invoke-virtual {v0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 266
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 269
    move-result-object p1

    .line 270
    iget v4, p0, Ls3;->S:I

    .line 272
    invoke-virtual {p1, v4, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 275
    :cond_10
    if-eqz v1, :cond_13

    .line 277
    instance-of p1, v8, Landroid/app/Activity;

    .line 279
    if-eqz p1, :cond_13

    .line 281
    check-cast v8, Landroid/app/Activity;

    .line 283
    instance-of p1, v8, Lik;

    .line 285
    if-eqz p1, :cond_11

    .line 287
    move-object p1, v8

    .line 288
    check-cast p1, Lik;

    .line 290
    invoke-interface {p1}, Lik;->d()Landroidx/lifecycle/a;

    .line 293
    move-result-object p1

    .line 294
    iget-object p1, p1, Landroidx/lifecycle/a;->c:Ldk;

    .line 296
    sget-object v1, Ldk;->c:Ldk;

    .line 298
    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 301
    move-result p1

    .line 302
    if-ltz p1, :cond_13

    .line 304
    invoke-virtual {v8, v3}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 307
    goto :goto_9

    .line 308
    :cond_11
    iget-boolean p1, p0, Ls3;->O:Z

    .line 310
    if-eqz p1, :cond_13

    .line 312
    iget-boolean p1, p0, Ls3;->P:Z

    .line 314
    if-nez p1, :cond_13

    .line 316
    invoke-virtual {v8, v3}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 319
    goto :goto_9

    .line 320
    :cond_12
    move v7, p1

    .line 321
    :cond_13
    :goto_9
    if-eqz v7, :cond_14

    .line 323
    if-eqz p2, :cond_14

    .line 325
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 332
    move-result-object p1

    .line 333
    invoke-static {p1}, Lj3;->b(Landroid/content/res/Configuration;)Ljl;

    .line 336
    move-result-object p1

    .line 337
    invoke-static {p1}, Lj3;->c(Ljl;)V

    .line 340
    :cond_14
    if-nez v2, :cond_15

    .line 342
    invoke-virtual {p0, v0}, Ls3;->C(Landroid/content/Context;)Lp3;

    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1}, Lp3;->h()V

    .line 349
    goto :goto_a

    .line 350
    :cond_15
    iget-object p1, p0, Ls3;->V:Ln3;

    .line 352
    if-eqz p1, :cond_16

    .line 354
    invoke-virtual {p1}, Lp3;->c()V

    .line 357
    :cond_16
    :goto_a
    iget-object p1, p0, Ls3;->W:Ln3;

    .line 359
    const/4 p2, 0x3

    .line 360
    if-ne v2, p2, :cond_18

    .line 362
    if-nez p1, :cond_17

    .line 364
    new-instance p1, Ln3;

    .line 366
    invoke-direct {p1, p0, v0}, Ln3;-><init>(Ls3;Landroid/content/Context;)V

    .line 369
    iput-object p1, p0, Ls3;->W:Ln3;

    .line 371
    :cond_17
    iget-object p0, p0, Ls3;->W:Ln3;

    .line 373
    invoke-virtual {p0}, Lp3;->h()V

    .line 376
    goto :goto_b

    .line 377
    :cond_18
    if-eqz p1, :cond_19

    .line 379
    invoke-virtual {p1}, Lp3;->c()V

    .line 382
    :cond_19
    :goto_b
    return v7
.end method

.method public final s(Landroid/view/Window;)V
    .locals 7

    .line 1
    const-string v0, "AppCompat has already installed itself into the Window"

    .line 3
    iget-object v1, p0, Ls3;->l:Landroid/view/Window;

    .line 5
    if-nez v1, :cond_6

    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lm3;

    .line 13
    if-nez v2, :cond_5

    .line 15
    new-instance v0, Lm3;

    .line 17
    invoke-direct {v0, p0, v1}, Lm3;-><init>(Ls3;Landroid/view/Window$Callback;)V

    .line 20
    iput-object v0, p0, Ls3;->m:Lm3;

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 25
    iget-object v0, p0, Ls3;->k:Landroid/content/Context;

    .line 27
    sget-object v1, Ls3;->h0:[I

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 41
    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    invoke-static {}, Lv3;->a()Lv3;

    .line 50
    move-result-object v4

    .line 51
    monitor-enter v4

    .line 52
    :try_start_0
    iget-object v5, v4, Lv3;->a:Lmw;

    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-virtual {v5, v0, v3, v6}, Lmw;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 58
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit v4

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0

    .line 64
    :cond_0
    move-object v0, v2

    .line 65
    :goto_0
    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    :cond_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 73
    iput-object p1, p0, Ls3;->l:Landroid/view/Window;

    .line 75
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    const/16 v0, 0x21

    .line 79
    if-lt p1, v0, :cond_4

    .line 81
    iget-object p1, p0, Ls3;->e0:Landroid/window/OnBackInvokedDispatcher;

    .line 83
    if-nez p1, :cond_4

    .line 85
    iget-object v0, p0, Ls3;->j:Ljava/lang/Object;

    .line 87
    if-eqz p1, :cond_2

    .line 89
    iget-object v1, p0, Ls3;->f0:Landroid/window/OnBackInvokedCallback;

    .line 91
    if-eqz v1, :cond_2

    .line 93
    invoke-static {p1, v1}, Ll3;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    iput-object v2, p0, Ls3;->f0:Landroid/window/OnBackInvokedCallback;

    .line 98
    :cond_2
    instance-of p1, v0, Landroid/app/Activity;

    .line 100
    if-eqz p1, :cond_3

    .line 102
    check-cast v0, Landroid/app/Activity;

    .line 104
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_3

    .line 110
    invoke-static {v0}, Ll3;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Ls3;->e0:Landroid/window/OnBackInvokedDispatcher;

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iput-object v2, p0, Ls3;->e0:Landroid/window/OnBackInvokedDispatcher;

    .line 119
    :goto_1
    invoke-virtual {p0}, Ls3;->M()V

    .line 122
    :cond_4
    return-void

    .line 123
    :cond_5
    invoke-static {v0}, Lky;->b(Ljava/lang/String;)V

    .line 126
    return-void

    .line 127
    :cond_6
    invoke-static {v0}, Lky;->b(Ljava/lang/String;)V

    .line 130
    return-void
.end method

.method public final u(ILr3;Lrp;)V
    .locals 2

    .line 1
    if-nez p3, :cond_1

    .line 3
    if-nez p2, :cond_0

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iget-object v0, p0, Ls3;->K:[Lr3;

    .line 9
    array-length v1, v0

    .line 10
    if-ge p1, v1, :cond_0

    .line 12
    aget-object p2, v0, p1

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    iget-object p3, p2, Lr3;->h:Lrp;

    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 20
    iget-boolean p2, p2, Lr3;->m:Z

    .line 22
    if-nez p2, :cond_2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean p2, p0, Ls3;->P:Z

    .line 27
    if-nez p2, :cond_3

    .line 29
    iget-object p2, p0, Ls3;->m:Lm3;

    .line 31
    iget-object p0, p0, Ls3;->l:Landroid/view/Window;

    .line 33
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/4 v0, 0x1

    .line 41
    const/4 v1, 0x0

    .line 42
    :try_start_0
    iput-boolean v0, p2, Lm3;->d:Z

    .line 44
    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iput-boolean v1, p2, Lm3;->d:Z

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    iput-boolean v1, p2, Lm3;->d:Z

    .line 53
    throw p0

    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public final v(Lrp;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls3;->J:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ls3;->J:Z

    .line 9
    iget-object v0, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Laa;

    .line 16
    check-cast v0, Lb20;

    .line 18
    iget-object v0, v0, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0}, Lk1;->d()Z

    .line 31
    iget-object v0, v0, Lk1;->t:Lg1;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Lcq;->b()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    iget-object v0, v0, Lcq;->i:Lzp;

    .line 43
    invoke-interface {v0}, Lnz;->dismiss()V

    .line 46
    :cond_1
    iget-object v0, p0, Ls3;->l:Landroid/view/Window;

    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 54
    iget-boolean v1, p0, Ls3;->P:Z

    .line 56
    if-nez v1, :cond_2

    .line 58
    const/16 v1, 0x6c

    .line 60
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Ls3;->J:Z

    .line 66
    return-void
.end method

.method public final w(Lr3;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget v0, p1, Lr3;->a:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Laa;

    .line 16
    check-cast v0, Lb20;

    .line 18
    iget-object v0, v0, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0}, Lk1;->h()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget-object p1, p1, Lr3;->h:Lrp;

    .line 36
    invoke-virtual {p0, p1}, Ls3;->v(Lrp;)V

    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Ls3;->k:Landroid/content/Context;

    .line 42
    const-string v1, "window"

    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/WindowManager;

    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 53
    iget-boolean v2, p1, Lr3;->m:Z

    .line 55
    if-eqz v2, :cond_1

    .line 57
    iget-object v2, p1, Lr3;->e:Lq3;

    .line 59
    if-eqz v2, :cond_1

    .line 61
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 64
    if-eqz p2, :cond_1

    .line 66
    iget p2, p1, Lr3;->a:I

    .line 68
    invoke-virtual {p0, p2, p1, v1}, Ls3;->u(ILr3;Lrp;)V

    .line 71
    :cond_1
    const/4 p2, 0x0

    .line 72
    iput-boolean p2, p1, Lr3;->k:Z

    .line 74
    iput-boolean p2, p1, Lr3;->l:Z

    .line 76
    iput-boolean p2, p1, Lr3;->m:Z

    .line 78
    iput-object v1, p1, Lr3;->f:Landroid/view/View;

    .line 80
    const/4 p2, 0x1

    .line 81
    iput-boolean p2, p1, Lr3;->n:Z

    .line 83
    iget-object p2, p0, Ls3;->L:Lr3;

    .line 85
    if-ne p2, p1, :cond_2

    .line 87
    iput-object v1, p0, Ls3;->L:Lr3;

    .line 89
    :cond_2
    iget p1, p1, Lr3;->a:I

    .line 91
    if-nez p1, :cond_3

    .line 93
    invoke-virtual {p0}, Ls3;->M()V

    .line 96
    :cond_3
    return-void
.end method

.method public final y(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ls3;->j:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Lkj;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 8
    instance-of v0, v0, Lm2;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    :cond_0
    iget-object v0, p0, Ls3;->l:Landroid/view/Window;

    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-static {v0, p1}, Lsi;->s(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    goto/16 :goto_6

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v3, 0x52

    .line 35
    if-ne v0, v3, :cond_2

    .line 37
    iget-object v0, p0, Ls3;->m:Lm3;

    .line 39
    iget-object v4, p0, Ls3;->l:Landroid/view/Window;

    .line 41
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    :try_start_0
    iput-boolean v2, v0, Lm3;->c:Z

    .line 50
    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 53
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iput-boolean v1, v0, Lm3;->c:Z

    .line 56
    if-eqz v4, :cond_2

    .line 58
    goto/16 :goto_6

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    iput-boolean v1, v0, Lm3;->c:Z

    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x4

    .line 73
    if-nez v4, :cond_6

    .line 75
    if-eq v0, v5, :cond_4

    .line 77
    if-eq v0, v3, :cond_3

    .line 79
    goto/16 :goto_7

    .line 81
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_11

    .line 87
    invoke-virtual {p0, v1}, Ls3;->D(I)Lr3;

    .line 90
    move-result-object v0

    .line 91
    iget-boolean v1, v0, Lr3;->m:Z

    .line 93
    if-nez v1, :cond_11

    .line 95
    invoke-virtual {p0, v0, p1}, Ls3;->K(Lr3;Landroid/view/KeyEvent;)Z

    .line 98
    return v2

    .line 99
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 102
    move-result p1

    .line 103
    and-int/lit16 p1, p1, 0x80

    .line 105
    if-eqz p1, :cond_5

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move v2, v1

    .line 109
    :goto_0
    iput-boolean v2, p0, Ls3;->M:Z

    .line 111
    return v1

    .line 112
    :cond_6
    if-eq v0, v5, :cond_10

    .line 114
    if-eq v0, v3, :cond_7

    .line 116
    goto/16 :goto_7

    .line 118
    :cond_7
    iget-object v0, p0, Ls3;->t:Lo1;

    .line 120
    if-eqz v0, :cond_8

    .line 122
    goto/16 :goto_6

    .line 124
    :cond_8
    invoke-virtual {p0, v1}, Ls3;->D(I)Lr3;

    .line 127
    move-result-object v0

    .line 128
    iget-object v3, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 130
    iget-object v4, p0, Ls3;->k:Landroid/content/Context;

    .line 132
    if-eqz v3, :cond_a

    .line 134
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 137
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Laa;

    .line 139
    check-cast v3, Lb20;

    .line 141
    iget-object v3, v3, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 143
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_a

    .line 149
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 151
    if-eqz v3, :cond_a

    .line 153
    iget-boolean v3, v3, Landroidx/appcompat/widget/ActionMenuView;->s:Z

    .line 155
    if-eqz v3, :cond_a

    .line 157
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_a

    .line 167
    iget-object v3, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 169
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 172
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Laa;

    .line 174
    check-cast v3, Lb20;

    .line 176
    iget-object v3, v3, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 178
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 180
    if-eqz v3, :cond_9

    .line 182
    iget-object v3, v3, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 184
    if-eqz v3, :cond_9

    .line 186
    invoke-virtual {v3}, Lk1;->h()Z

    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_9

    .line 192
    iget-object p0, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 194
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 197
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Laa;

    .line 199
    check-cast p0, Lb20;

    .line 201
    iget-object p0, p0, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 203
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 205
    if-eqz p0, :cond_d

    .line 207
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 209
    if-eqz p0, :cond_d

    .line 211
    invoke-virtual {p0}, Lk1;->d()Z

    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_d

    .line 217
    :goto_1
    goto :goto_3

    .line 218
    :cond_9
    iget-boolean v3, p0, Ls3;->P:Z

    .line 220
    if-nez v3, :cond_d

    .line 222
    invoke-virtual {p0, v0, p1}, Ls3;->K(Lr3;Landroid/view/KeyEvent;)Z

    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_d

    .line 228
    iget-object p0, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 230
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    .line 233
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Laa;

    .line 235
    check-cast p0, Lb20;

    .line 237
    iget-object p0, p0, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 239
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 241
    if-eqz p0, :cond_d

    .line 243
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 245
    if-eqz p0, :cond_d

    .line 247
    invoke-virtual {p0}, Lk1;->l()Z

    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_d

    .line 253
    goto :goto_1

    .line 254
    :cond_a
    iget-boolean v3, v0, Lr3;->m:Z

    .line 256
    if-nez v3, :cond_e

    .line 258
    iget-boolean v5, v0, Lr3;->l:Z

    .line 260
    if-eqz v5, :cond_b

    .line 262
    goto :goto_4

    .line 263
    :cond_b
    iget-boolean v3, v0, Lr3;->k:Z

    .line 265
    if-eqz v3, :cond_d

    .line 267
    iget-boolean v3, v0, Lr3;->o:Z

    .line 269
    if-eqz v3, :cond_c

    .line 271
    iput-boolean v1, v0, Lr3;->k:Z

    .line 273
    invoke-virtual {p0, v0, p1}, Ls3;->K(Lr3;Landroid/view/KeyEvent;)Z

    .line 276
    move-result v3

    .line 277
    goto :goto_2

    .line 278
    :cond_c
    move v3, v2

    .line 279
    :goto_2
    if-eqz v3, :cond_d

    .line 281
    invoke-virtual {p0, v0, p1}, Ls3;->I(Lr3;Landroid/view/KeyEvent;)V

    .line 284
    :goto_3
    move p0, v2

    .line 285
    goto :goto_5

    .line 286
    :cond_d
    move p0, v1

    .line 287
    goto :goto_5

    .line 288
    :cond_e
    :goto_4
    invoke-virtual {p0, v0, v2}, Ls3;->w(Lr3;Z)V

    .line 291
    move p0, v3

    .line 292
    :goto_5
    if-eqz p0, :cond_11

    .line 294
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 297
    move-result-object p0

    .line 298
    const-string p1, "audio"

    .line 300
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Landroid/media/AudioManager;

    .line 306
    if-eqz p0, :cond_f

    .line 308
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 311
    return v2

    .line 312
    :cond_f
    const-string p0, "AppCompatDelegate"

    .line 314
    const-string p1, "Couldn\'t get audio manager"

    .line 316
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    return v2

    .line 320
    :cond_10
    invoke-virtual {p0}, Ls3;->H()Z

    .line 323
    move-result p0

    .line 324
    if-eqz p0, :cond_12

    .line 326
    :cond_11
    :goto_6
    return v2

    .line 327
    :cond_12
    :goto_7
    return v1
.end method

.method public final z(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ls3;->D(I)Lr3;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lr3;->h:Lrp;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    iget-object v2, v0, Lr3;->h:Lrp;

    .line 16
    invoke-virtual {v2, v1}, Lrp;->t(Landroid/os/Bundle;)V

    .line 19
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 25
    iput-object v1, v0, Lr3;->p:Landroid/os/Bundle;

    .line 27
    :cond_0
    iget-object v1, v0, Lr3;->h:Lrp;

    .line 29
    invoke-virtual {v1}, Lrp;->w()V

    .line 32
    iget-object v1, v0, Lr3;->h:Lrp;

    .line 34
    invoke-virtual {v1}, Lrp;->clear()V

    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lr3;->o:Z

    .line 40
    iput-boolean v1, v0, Lr3;->n:Z

    .line 42
    const/16 v0, 0x6c

    .line 44
    if-eq p1, v0, :cond_2

    .line 46
    if-nez p1, :cond_3

    .line 48
    :cond_2
    iget-object p1, p0, Ls3;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 50
    if-eqz p1, :cond_3

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Ls3;->D(I)Lr3;

    .line 56
    move-result-object v0

    .line 57
    iput-boolean p1, v0, Lr3;->k:Z

    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1}, Ls3;->K(Lr3;Landroid/view/KeyEvent;)Z

    .line 63
    :cond_3
    return-void
.end method
