.class public final synthetic Lob;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V
    .locals 0

    .line 11
    const/4 p1, 0x2

    iput p1, p0, Lob;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lob;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmj;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput v0, p0, Lob;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpb;Lqb;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lob;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lob;->b:Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    .line 1
    iget p1, p0, Lob;->a:I

    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object p0, p0, Lob;->b:Ljava/lang/Object;

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 p2, 0x1c

    .line 15
    if-lt p1, p2, :cond_0

    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lc0;->e(Landroid/os/Looper;)Landroid/os/Handler;

    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    :goto_0
    new-instance p2, Ljava/util/Random;

    .line 37
    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    .line 40
    const/16 v0, 0x3e8

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result v0

    .line 47
    invoke-virtual {p2, v0}, Ljava/util/Random;->nextInt(I)I

    .line 50
    move-result p2

    .line 51
    new-instance v0, Lc3;

    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {v0, p0, v1}, Lc3;-><init>(Landroid/content/Context;I)V

    .line 57
    add-int/lit16 p2, p2, 0x1388

    .line 59
    int-to-long v1, p2

    .line 60
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    return-void

    .line 64
    :pswitch_0
    check-cast p0, Lmj;

    .line 66
    iput-boolean p2, p0, Lmj;->n:Z

    .line 68
    iget-object p1, p0, Lmj;->m:Ljava/lang/Integer;

    .line 70
    if-eqz p1, :cond_1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result p1

    .line 76
    const/4 p2, 0x0

    .line 77
    iput-object p2, p0, Lmj;->m:Ljava/lang/Integer;

    .line 79
    iget-object p2, p0, Lmj;->f:Llj;

    .line 81
    if-eqz p2, :cond_1

    .line 83
    check-cast p2, Lde;

    .line 85
    invoke-virtual {p2, p0, p1}, Lde;->b(Lmj;I)V

    .line 88
    :cond_1
    return-void

    .line 89
    :pswitch_1
    check-cast p0, Lpb;

    .line 91
    iput-boolean p2, p0, Lpb;->d:Z

    .line 93
    invoke-static {p0}, Lqb;->a(Lpb;)V

    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
