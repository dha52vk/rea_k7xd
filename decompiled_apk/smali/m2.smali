.class public final Lm2;
.super Landroid/app/Dialog;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/content/DialogInterface;
.implements Ly2;
.implements Lik;
.implements Lqx;


# instance fields
.field public a:Landroidx/lifecycle/a;

.field public final b:Lpx;

.field public final c:Li10;

.field public final d:Li10;

.field public e:Ls3;

.field public final f:Lt3;

.field public final g:Lk2;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lm2;->h(Landroid/content/Context;I)I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    const v1, 0x7f03015f

    .line 9
    if-nez p2, :cond_0

    .line 11
    new-instance v2, Landroid/util/TypedValue;

    .line 13
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 23
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, p2

    .line 27
    :goto_0
    invoke-direct {p0, p1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 30
    new-instance v2, Lpx;

    .line 32
    invoke-direct {v2, p0}, Lpx;-><init>(Lqx;)V

    .line 35
    iput-object v2, p0, Lm2;->b:Lpx;

    .line 37
    new-instance v2, Lq8;

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, p0, v3}, Lq8;-><init>(Lm2;I)V

    .line 43
    new-instance v3, Li10;

    .line 45
    invoke-direct {v3, v2}, Li10;-><init>(Lcg;)V

    .line 48
    iput-object v3, p0, Lm2;->c:Li10;

    .line 50
    new-instance v2, Lq8;

    .line 52
    invoke-direct {v2, p0, v0}, Lq8;-><init>(Lm2;I)V

    .line 55
    new-instance v3, Li10;

    .line 57
    invoke-direct {v3, v2}, Li10;-><init>(Lcg;)V

    .line 60
    iput-object v3, p0, Lm2;->d:Li10;

    .line 62
    new-instance v2, Lt3;

    .line 64
    invoke-direct {v2, p0}, Lt3;-><init>(Lm2;)V

    .line 67
    iput-object v2, p0, Lm2;->f:Lt3;

    .line 69
    invoke-virtual {p0}, Lm2;->c()Lf3;

    .line 72
    move-result-object v2

    .line 73
    if-nez p2, :cond_1

    .line 75
    new-instance p2, Landroid/util/TypedValue;

    .line 77
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 87
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 89
    :cond_1
    move-object p1, v2

    .line 90
    check-cast p1, Ls3;

    .line 92
    iput p2, p1, Ls3;->S:I

    .line 94
    invoke-virtual {v2}, Lf3;->e()V

    .line 97
    new-instance p1, Lk2;

    .line 99
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p1, p2, p0, v0}, Lk2;-><init>(Landroid/content/Context;Lm2;Landroid/view/Window;)V

    .line 110
    iput-object p1, p0, Lm2;->g:Lk2;

    .line 112
    return-void
.end method

.method public static b(Lm2;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 4
    return-void
.end method

.method public static h(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17
    move-result-object p0

    .line 18
    const v0, 0x7f03002a

    .line 21
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 24
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 26
    return p0
.end method


# virtual methods
.method public final a()Lb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lm2;->b:Lpx;

    .line 3
    iget-object p0, p0, Lpx;->b:Lb3;

    .line 5
    return-object p0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm2;->c()Lf3;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ls3;

    .line 7
    invoke-virtual {p0}, Ls3;->A()V

    .line 10
    iget-object v0, p0, Ls3;->z:Landroid/view/ViewGroup;

    .line 12
    const v1, 0x1020002

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object p1, p0, Ls3;->m:Lm3;

    .line 26
    iget-object p0, p0, Ls3;->l:Landroid/view/Window;

    .line 28
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Lm3;->a(Landroid/view/Window$Callback;)V

    .line 35
    return-void
.end method

.method public final c()Lf3;
    .locals 3

    .line 1
    iget-object v0, p0, Lm2;->e:Ls3;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lf3;->a:Lt5;

    .line 7
    new-instance v0, Ls3;

    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2, p0, p0}, Ls3;-><init>(Landroid/content/Context;Landroid/view/Window;Ly2;Ljava/lang/Object;)V

    .line 20
    iput-object v0, p0, Lm2;->e:Ls3;

    .line 22
    :cond_0
    iget-object p0, p0, Lm2;->e:Ls3;

    .line 24
    return-object p0
.end method

.method public final d()Landroidx/lifecycle/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2;->a:Landroidx/lifecycle/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/lifecycle/a;

    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/a;-><init>(Lik;)V

    .line 10
    iput-object v0, p0, Lm2;->a:Landroidx/lifecycle/a;

    .line 12
    :cond_0
    return-object v0
.end method

.method public final dismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    invoke-virtual {p0}, Lm2;->c()Lf3;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lf3;->g()V

    .line 11
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lm2;->f:Lt3;

    .line 11
    invoke-static {v1, v0, p0, p1}, Lsi;->t(Lkj;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x21

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lm2;->d:Li10;

    .line 12
    invoke-virtual {v0}, Li10;->a()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcs;

    .line 18
    invoke-static {p0}, Lf0;->c(Lm2;)Landroid/window/OnBackInvokedDispatcher;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v0, v1}, Lcs;->b(Landroid/window/OnBackInvokedDispatcher;)V

    .line 28
    :cond_0
    iget-object v0, p0, Lm2;->b:Lpx;

    .line 30
    invoke-virtual {v0, p1}, Lpx;->b(Landroid/os/Bundle;)V

    .line 33
    iget-object p1, p0, Lm2;->a:Landroidx/lifecycle/a;

    .line 35
    if-nez p1, :cond_1

    .line 37
    new-instance p1, Landroidx/lifecycle/a;

    .line 39
    invoke-direct {p1, p0}, Landroidx/lifecycle/a;-><init>(Lik;)V

    .line 42
    iput-object p1, p0, Lm2;->a:Landroidx/lifecycle/a;

    .line 44
    :cond_1
    sget-object p0, Lck;->ON_CREATE:Lck;

    .line 46
    invoke-virtual {p1, p0}, Landroidx/lifecycle/a;->d(Lck;)V

    .line 49
    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lm2;->c()Lf3;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ls3;

    .line 7
    iget-object v1, v0, Ls3;->k:Landroid/content/Context;

    .line 9
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Lm2;->e(Landroid/os/Bundle;)V

    .line 29
    invoke-virtual {p0}, Lm2;->c()Lf3;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lf3;->e()V

    .line 36
    return-void
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm2;->c()Lf3;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ls3;

    .line 7
    invoke-virtual {p0}, Ls3;->A()V

    .line 10
    iget-object p0, p0, Ls3;->l:Landroid/view/Window;

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm2;->a:Landroidx/lifecycle/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/lifecycle/a;

    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/a;-><init>(Lik;)V

    .line 10
    iput-object v0, p0, Lm2;->a:Landroidx/lifecycle/a;

    .line 12
    :cond_0
    sget-object v1, Lck;->ON_DESTROY:Lck;

    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/a;->d(Lck;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lm2;->a:Landroidx/lifecycle/a;

    .line 20
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 23
    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Lm2;->c()Lf3;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lf3;->p(Ljava/lang/CharSequence;)V

    .line 11
    return-void
.end method

.method public final invalidateOptionsMenu()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm2;->c()Lf3;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lf3;->c()V

    .line 8
    return-void
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lm2;->c:Li10;

    .line 3
    invoke-virtual {p0}, Li10;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwa;

    .line 9
    invoke-virtual {p0}, Lbr;->a()V

    .line 12
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p1}, Lm2;->f(Landroid/os/Bundle;)V

    .line 4
    move-object/from16 v0, p0

    .line 6
    iget-object v0, v0, Lm2;->g:Lk2;

    .line 8
    iget v1, v0, Lk2;->q:I

    .line 10
    iget-object v2, v0, Lk2;->b:Lm2;

    .line 12
    invoke-virtual {v2, v1}, Lm2;->setContentView(I)V

    .line 15
    iget-object v1, v0, Lk2;->a:Landroid/content/Context;

    .line 17
    iget-object v2, v0, Lk2;->c:Landroid/view/Window;

    .line 19
    const v3, 0x7f080190

    .line 22
    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    const v4, 0x7f08024a

    .line 29
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    move-result-object v5

    .line 33
    const v6, 0x7f08008d

    .line 36
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v7

    .line 40
    const v8, 0x7f080072

    .line 43
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object v9

    .line 47
    const v10, 0x7f08009c

    .line 50
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/view/ViewGroup;

    .line 56
    const/high16 v10, 0x20000

    .line 58
    invoke-virtual {v2, v10, v10}, Landroid/view/Window;->setFlags(II)V

    .line 61
    const/16 v10, 0x8

    .line 63
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 66
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    move-result-object v8

    .line 78
    invoke-static {v4, v5}, Lk2;->a(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 81
    move-result-object v4

    .line 82
    invoke-static {v6, v7}, Lk2;->a(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 85
    move-result-object v5

    .line 86
    invoke-static {v8, v9}, Lk2;->a(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 89
    move-result-object v6

    .line 90
    const v7, 0x7f0801da

    .line 93
    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Landroidx/core/widget/NestedScrollView;

    .line 99
    iput-object v7, v0, Lk2;->i:Landroidx/core/widget/NestedScrollView;

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-virtual {v7, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 105
    iget-object v7, v0, Lk2;->i:Landroidx/core/widget/NestedScrollView;

    .line 107
    invoke-virtual {v7, v8}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 110
    const v7, 0x102000b

    .line 113
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Landroid/widget/TextView;

    .line 119
    iput-object v7, v0, Lk2;->m:Landroid/widget/TextView;

    .line 121
    const/4 v9, -0x1

    .line 122
    if-nez v7, :cond_0

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 128
    iget-object v7, v0, Lk2;->i:Landroidx/core/widget/NestedScrollView;

    .line 130
    iget-object v11, v0, Lk2;->m:Landroid/widget/TextView;

    .line 132
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 135
    iget-object v7, v0, Lk2;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 137
    if-eqz v7, :cond_1

    .line 139
    iget-object v7, v0, Lk2;->i:Landroidx/core/widget/NestedScrollView;

    .line 141
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Landroid/view/ViewGroup;

    .line 147
    iget-object v11, v0, Lk2;->i:Landroidx/core/widget/NestedScrollView;

    .line 149
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 152
    move-result v11

    .line 153
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 156
    iget-object v12, v0, Lk2;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 158
    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    .line 160
    invoke-direct {v13, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 163
    invoke-virtual {v7, v12, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 166
    goto :goto_0

    .line 167
    :cond_1
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 170
    :goto_0
    const v7, 0x1020019

    .line 173
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Landroid/widget/Button;

    .line 179
    iput-object v7, v0, Lk2;->f:Landroid/widget/Button;

    .line 181
    iget-object v11, v0, Lk2;->w:Ly0;

    .line 183
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    move-result v12

    .line 191
    iget-object v13, v0, Lk2;->f:Landroid/widget/Button;

    .line 193
    const/4 v14, 0x1

    .line 194
    if-eqz v12, :cond_2

    .line 196
    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    .line 199
    move v12, v8

    .line 200
    goto :goto_1

    .line 201
    :cond_2
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    iget-object v12, v0, Lk2;->f:Landroid/widget/Button;

    .line 206
    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    .line 209
    move v12, v14

    .line 210
    :goto_1
    const v13, 0x102001a

    .line 213
    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    move-result-object v13

    .line 217
    check-cast v13, Landroid/widget/Button;

    .line 219
    iput-object v13, v0, Lk2;->g:Landroid/widget/Button;

    .line 221
    invoke-virtual {v13, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    move-result v13

    .line 228
    iget-object v15, v0, Lk2;->g:Landroid/widget/Button;

    .line 230
    if-eqz v13, :cond_3

    .line 232
    invoke-virtual {v15, v10}, Landroid/view/View;->setVisibility(I)V

    .line 235
    goto :goto_2

    .line 236
    :cond_3
    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    iget-object v13, v0, Lk2;->g:Landroid/widget/Button;

    .line 241
    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    .line 244
    or-int/lit8 v12, v12, 0x2

    .line 246
    :goto_2
    const v13, 0x102001b

    .line 249
    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    move-result-object v13

    .line 253
    check-cast v13, Landroid/widget/Button;

    .line 255
    iput-object v13, v0, Lk2;->h:Landroid/widget/Button;

    .line 257
    invoke-virtual {v13, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    move-result v11

    .line 264
    iget-object v13, v0, Lk2;->h:Landroid/widget/Button;

    .line 266
    if-eqz v11, :cond_4

    .line 268
    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    .line 271
    goto :goto_3

    .line 272
    :cond_4
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    iget-object v11, v0, Lk2;->h:Landroid/widget/Button;

    .line 277
    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    .line 280
    or-int/lit8 v12, v12, 0x4

    .line 282
    :goto_3
    new-instance v11, Landroid/util/TypedValue;

    .line 284
    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    .line 287
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 290
    move-result-object v1

    .line 291
    const v13, 0x7f030028

    .line 294
    invoke-virtual {v1, v13, v11, v14}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 297
    iget v1, v11, Landroid/util/TypedValue;->data:I

    .line 299
    const/4 v11, 0x2

    .line 300
    if-eqz v1, :cond_7

    .line 302
    const/high16 v1, 0x3f000000    # 0.5f

    .line 304
    if-ne v12, v14, :cond_5

    .line 306
    iget-object v13, v0, Lk2;->f:Landroid/widget/Button;

    .line 308
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 311
    move-result-object v15

    .line 312
    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 314
    iput v14, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 316
    iput v1, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 318
    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    goto :goto_4

    .line 322
    :cond_5
    if-ne v12, v11, :cond_6

    .line 324
    iget-object v13, v0, Lk2;->g:Landroid/widget/Button;

    .line 326
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 329
    move-result-object v15

    .line 330
    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 332
    iput v14, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 334
    iput v1, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 336
    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    goto :goto_4

    .line 340
    :cond_6
    const/4 v13, 0x4

    .line 341
    if-ne v12, v13, :cond_7

    .line 343
    iget-object v13, v0, Lk2;->h:Landroid/widget/Button;

    .line 345
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 348
    move-result-object v15

    .line 349
    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 351
    iput v14, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 353
    iput v1, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 355
    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    :cond_7
    :goto_4
    if-eqz v12, :cond_8

    .line 360
    goto :goto_5

    .line 361
    :cond_8
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 364
    :goto_5
    iget-object v1, v0, Lk2;->n:Landroid/view/View;

    .line 366
    const v12, 0x7f080247

    .line 369
    if-eqz v1, :cond_9

    .line 371
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 373
    const/4 v13, -0x2

    .line 374
    invoke-direct {v1, v9, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 377
    iget-object v13, v0, Lk2;->n:Landroid/view/View;

    .line 379
    invoke-virtual {v4, v13, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 382
    invoke-virtual {v2, v12}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 389
    goto :goto_6

    .line 390
    :cond_9
    const v1, 0x1020006

    .line 393
    invoke-virtual {v2, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Landroid/widget/ImageView;

    .line 399
    iput-object v1, v0, Lk2;->k:Landroid/widget/ImageView;

    .line 401
    iget-object v1, v0, Lk2;->d:Ljava/lang/CharSequence;

    .line 403
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    move-result v1

    .line 407
    if-nez v1, :cond_b

    .line 409
    iget-boolean v1, v0, Lk2;->u:Z

    .line 411
    if-eqz v1, :cond_b

    .line 413
    const v1, 0x7f080047

    .line 416
    invoke-virtual {v2, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Landroid/widget/TextView;

    .line 422
    iput-object v1, v0, Lk2;->l:Landroid/widget/TextView;

    .line 424
    iget-object v12, v0, Lk2;->d:Ljava/lang/CharSequence;

    .line 426
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    iget-object v1, v0, Lk2;->j:Landroid/graphics/drawable/Drawable;

    .line 431
    if-eqz v1, :cond_a

    .line 433
    iget-object v12, v0, Lk2;->k:Landroid/widget/ImageView;

    .line 435
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 438
    goto :goto_6

    .line 439
    :cond_a
    iget-object v1, v0, Lk2;->l:Landroid/widget/TextView;

    .line 441
    iget-object v12, v0, Lk2;->k:Landroid/widget/ImageView;

    .line 443
    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    .line 446
    move-result v12

    .line 447
    iget-object v13, v0, Lk2;->k:Landroid/widget/ImageView;

    .line 449
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 452
    move-result v13

    .line 453
    iget-object v15, v0, Lk2;->k:Landroid/widget/ImageView;

    .line 455
    invoke-virtual {v15}, Landroid/view/View;->getPaddingRight()I

    .line 458
    move-result v15

    .line 459
    iget-object v7, v0, Lk2;->k:Landroid/widget/ImageView;

    .line 461
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 464
    move-result v7

    .line 465
    invoke-virtual {v1, v12, v13, v15, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 468
    iget-object v1, v0, Lk2;->k:Landroid/widget/ImageView;

    .line 470
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 473
    goto :goto_6

    .line 474
    :cond_b
    invoke-virtual {v2, v12}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 481
    iget-object v1, v0, Lk2;->k:Landroid/widget/ImageView;

    .line 483
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 486
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 489
    :goto_6
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 492
    move-result v1

    .line 493
    if-eq v1, v10, :cond_c

    .line 495
    move v1, v14

    .line 496
    goto :goto_7

    .line 497
    :cond_c
    move v1, v8

    .line 498
    :goto_7
    if-eqz v4, :cond_d

    .line 500
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 503
    move-result v3

    .line 504
    if-eq v3, v10, :cond_d

    .line 506
    move v3, v14

    .line 507
    goto :goto_8

    .line 508
    :cond_d
    move v3, v8

    .line 509
    :goto_8
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 512
    move-result v6

    .line 513
    if-eq v6, v10, :cond_e

    .line 515
    move v6, v14

    .line 516
    goto :goto_9

    .line 517
    :cond_e
    move v6, v8

    .line 518
    :goto_9
    if-nez v6, :cond_f

    .line 520
    const v7, 0x7f080231

    .line 523
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 526
    move-result-object v7

    .line 527
    if-eqz v7, :cond_f

    .line 529
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 532
    :cond_f
    if-eqz v3, :cond_12

    .line 534
    iget-object v7, v0, Lk2;->i:Landroidx/core/widget/NestedScrollView;

    .line 536
    if-eqz v7, :cond_10

    .line 538
    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 541
    :cond_10
    iget-object v7, v0, Lk2;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 543
    if-eqz v7, :cond_11

    .line 545
    const v7, 0x7f080245

    .line 548
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 551
    move-result-object v7

    .line 552
    goto :goto_a

    .line 553
    :cond_11
    const/4 v7, 0x0

    .line 554
    :goto_a
    if-eqz v7, :cond_13

    .line 556
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 559
    goto :goto_b

    .line 560
    :cond_12
    const v4, 0x7f080232

    .line 563
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 566
    move-result-object v4

    .line 567
    if-eqz v4, :cond_13

    .line 569
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 572
    :cond_13
    :goto_b
    iget-object v4, v0, Lk2;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 574
    if-eqz v4, :cond_17

    .line 576
    if-eqz v6, :cond_14

    .line 578
    if-nez v3, :cond_17

    .line 580
    :cond_14
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 583
    move-result v7

    .line 584
    if-eqz v3, :cond_15

    .line 586
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 589
    move-result v10

    .line 590
    goto :goto_c

    .line 591
    :cond_15
    iget v10, v4, Landroidx/appcompat/app/AlertController$RecycleListView;->a:I

    .line 593
    :goto_c
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 596
    move-result v12

    .line 597
    if-eqz v6, :cond_16

    .line 599
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 602
    move-result v13

    .line 603
    goto :goto_d

    .line 604
    :cond_16
    iget v13, v4, Landroidx/appcompat/app/AlertController$RecycleListView;->b:I

    .line 606
    :goto_d
    invoke-virtual {v4, v7, v10, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 609
    :cond_17
    if-nez v1, :cond_1b

    .line 611
    iget-object v1, v0, Lk2;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 613
    if-eqz v1, :cond_18

    .line 615
    goto :goto_e

    .line 616
    :cond_18
    iget-object v1, v0, Lk2;->i:Landroidx/core/widget/NestedScrollView;

    .line 618
    :goto_e
    if-eqz v1, :cond_1b

    .line 620
    if-eqz v6, :cond_19

    .line 622
    move v8, v11

    .line 623
    :cond_19
    or-int/2addr v3, v8

    .line 624
    const v4, 0x7f0801d9

    .line 627
    invoke-virtual {v2, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 630
    move-result-object v4

    .line 631
    const v6, 0x7f0801d8

    .line 634
    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 637
    move-result-object v2

    .line 638
    sget-object v6, Ll40;->a:Ljava/util/WeakHashMap;

    .line 640
    const/4 v6, 0x3

    .line 641
    invoke-virtual {v1, v3, v6}, Landroid/view/View;->setScrollIndicators(II)V

    .line 644
    if-eqz v4, :cond_1a

    .line 646
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 649
    :cond_1a
    if-eqz v2, :cond_1b

    .line 651
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 654
    :cond_1b
    iget-object v1, v0, Lk2;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 656
    if-eqz v1, :cond_1c

    .line 658
    iget-object v2, v0, Lk2;->o:Landroid/widget/ListAdapter;

    .line 660
    if-eqz v2, :cond_1c

    .line 662
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 665
    iget v0, v0, Lk2;->p:I

    .line 667
    if-le v0, v9, :cond_1c

    .line 669
    invoke-virtual {v1, v0, v14}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 672
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setSelection(I)V

    .line 675
    :cond_1c
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm2;->g:Lk2;

    .line 3
    iget-object v0, v0, Lk2;->i:Landroidx/core/widget/NestedScrollView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm2;->g:Lk2;

    .line 3
    iget-object v0, v0, Lk2;->i:Landroidx/core/widget/NestedScrollView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p0, Lm2;->b:Lpx;

    .line 10
    invoke-virtual {p0, v0}, Lpx;->c(Landroid/os/Bundle;)V

    .line 13
    return-object v0
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 4
    iget-object v0, p0, Lm2;->a:Landroidx/lifecycle/a;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Landroidx/lifecycle/a;

    .line 10
    invoke-direct {v0, p0}, Landroidx/lifecycle/a;-><init>(Lik;)V

    .line 13
    iput-object v0, p0, Lm2;->a:Landroidx/lifecycle/a;

    .line 15
    :cond_0
    sget-object p0, Lck;->ON_RESUME:Lck;

    .line 17
    invoke-virtual {v0, p0}, Landroidx/lifecycle/a;->d(Lck;)V

    .line 20
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm2;->g()V

    .line 4
    invoke-virtual {p0}, Lm2;->c()Lf3;

    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ls3;

    .line 10
    invoke-virtual {p0}, Ls3;->E()V

    .line 13
    iget-object p0, p0, Ls3;->n:Lm50;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lm50;->t:Z

    .line 20
    iget-object p0, p0, Lm50;->s:Lv40;

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-virtual {p0}, Lv40;->a()V

    .line 27
    :cond_0
    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm2;->c()Lf3;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lf3;->k(I)V

    .line 8
    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Lm2;->c()Lf3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lf3;->l(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 10
    invoke-virtual {p0}, Lm2;->c()Lf3;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lf3;->n(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 4
    invoke-virtual {p0}, Lm2;->c()Lf3;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lf3;->p(Ljava/lang/CharSequence;)V

    .line 19
    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Lm2;->i(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p0, p0, Lm2;->g:Lk2;

    iput-object p1, p0, Lk2;->d:Ljava/lang/CharSequence;

    .line 22
    iget-object p0, p0, Lk2;->l:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
