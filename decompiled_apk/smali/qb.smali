.class public final Lqb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Li10;

.field public final b:Ljava/util/IdentityHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Ly1;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Ly1;-><init>(I)V

    .line 10
    new-instance v0, Li10;

    .line 12
    invoke-direct {v0, p1}, Li10;-><init>(Lcg;)V

    .line 15
    iput-object v0, p0, Lqb;->a:Li10;

    .line 17
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 19
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 22
    iput-object p1, p0, Lqb;->b:Ljava/util/IdentityHashMap;

    .line 24
    return-void
.end method

.method public static a(Lpb;)V
    .locals 3

    .line 1
    iget v0, p0, Lpb;->b:I

    .line 3
    iget-object v1, p0, Lpb;->a:Landroid/view/View;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget v0, p0, Lpb;->c:I

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lpb;->b:I

    .line 18
    int-to-float v2, v2

    .line 19
    add-float/2addr v0, v2

    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lpb;->c:I

    .line 29
    int-to-float v2, v2

    .line 30
    add-float/2addr v0, v2

    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lpb;->b:I

    .line 37
    iput v0, p0, Lpb;->c:I

    .line 39
    return-void
.end method

.method public static d(II)Landroid/view/WindowManager$LayoutParams;
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    if-lez p0, :cond_0

    .line 4
    move v2, p0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v2, v0

    .line 7
    :goto_0
    if-lez p1, :cond_1

    .line 9
    move v3, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move v3, v0

    .line 12
    :goto_1
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 14
    const/16 v5, 0x308

    .line 16
    const/4 v6, -0x3

    .line 17
    const/16 v4, 0x7f6

    .line 19
    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 22
    const p0, 0x800033

    .line 25
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 27
    const/4 p0, 0x0

    .line 28
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 30
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 32
    return-object v1
.end method

.method private final getChoreographer()Landroid/view/Choreographer;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb;->a:Li10;

    .line 3
    invoke-virtual {p0}, Li10;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/Choreographer;

    .line 9
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lqb;->b:Ljava/util/IdentityHashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lpb;

    .line 12
    if-nez p1, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p1, Lpb;->d:Z

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-direct {p0}, Lqb;->getChoreographer()Landroid/view/Choreographer;

    .line 22
    move-result-object p0

    .line 23
    iget-object v0, p1, Lpb;->e:Lob;

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    iput-boolean p0, p1, Lpb;->d:Z

    .line 31
    invoke-static {p1}, Lqb;->a(Lpb;)V

    .line 34
    return-void
.end method

.method public final c(Landroid/view/View;II)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lqb;->b:Ljava/util/IdentityHashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lpb;

    .line 14
    invoke-direct {v1, p0, p1}, Lpb;-><init>(Lqb;Landroid/view/View;)V

    .line 17
    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_0
    check-cast v1, Lpb;

    .line 22
    iget p1, v1, Lpb;->b:I

    .line 24
    add-int/2addr p1, p2

    .line 25
    iput p1, v1, Lpb;->b:I

    .line 27
    iget p1, v1, Lpb;->c:I

    .line 29
    add-int/2addr p1, p3

    .line 30
    iput p1, v1, Lpb;->c:I

    .line 32
    iget-boolean p1, v1, Lpb;->d:Z

    .line 34
    if-nez p1, :cond_1

    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, v1, Lpb;->d:Z

    .line 39
    invoke-direct {p0}, Lqb;->getChoreographer()Landroid/view/Choreographer;

    .line 42
    move-result-object p0

    .line 43
    iget-object p1, v1, Lpb;->e:Lob;

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 48
    :cond_1
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lqb;->b:Ljava/util/IdentityHashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lpb;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-boolean v1, v0, Lpb;->d:Z

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-direct {p0}, Lqb;->getChoreographer()Landroid/view/Choreographer;

    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lpb;->e:Lob;

    .line 23
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 26
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 29
    return-void
.end method
