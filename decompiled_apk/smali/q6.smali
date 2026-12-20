.class public final synthetic Lq6;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Ls6;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic e:Lmj;

.field public final synthetic f:Landroidx/appcompat/widget/AppCompatButton;

.field public final synthetic g:Landroidx/appcompat/widget/AppCompatButton;

.field public final synthetic h:Lwu;


# direct methods
.method public synthetic constructor <init>(Ls6;ZLandroid/widget/TextView;Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Lwu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq6;->a:Ls6;

    .line 6
    iput-boolean p2, p0, Lq6;->b:Z

    .line 8
    iput-object p3, p0, Lq6;->c:Landroid/widget/TextView;

    .line 10
    iput-object p4, p0, Lq6;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 12
    iput-object p5, p0, Lq6;->e:Lmj;

    .line 14
    iput-object p6, p0, Lq6;->f:Landroidx/appcompat/widget/AppCompatButton;

    .line 16
    iput-object p7, p0, Lq6;->g:Landroidx/appcompat/widget/AppCompatButton;

    .line 18
    iput-object p8, p0, Lq6;->h:Lwu;

    .line 20
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v4, p0, Lq6;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    iget-object p1, v4, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    move-result p2

    .line 9
    iget-object v8, p0, Lq6;->h:Lwu;

    .line 11
    const/4 v9, 0x1

    .line 12
    if-eqz p2, :cond_2

    .line 14
    if-eq p2, v9, :cond_0

    .line 16
    const/4 p0, 0x3

    .line 17
    if-eq p2, p0, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object p0, v8, Lwu;->b:Ljava/lang/Object;

    .line 23
    check-cast p0, Ljava/lang/Runnable;

    .line 25
    if-eqz p0, :cond_1

    .line 27
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    iput-object p0, v8, Lwu;->b:Ljava/lang/Object;

    .line 33
    return v9

    .line 34
    :cond_2
    iget-object v1, p0, Lq6;->a:Ls6;

    .line 36
    iget p2, v1, Ls6;->b:I

    .line 38
    iget-boolean v2, p0, Lq6;->b:Z

    .line 40
    if-eqz v2, :cond_3

    .line 42
    move v0, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 v0, -0x1

    .line 45
    :goto_0
    add-int/2addr p2, v0

    .line 46
    const/16 v0, 0x78

    .line 48
    invoke-static {p2, v9, v0}, Ljf;->l(III)I

    .line 51
    move-result p2

    .line 52
    iput p2, v1, Ls6;->b:I

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    const-string p2, "/s"

    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p2

    .line 71
    iget-object v3, p0, Lq6;->c:Landroid/widget/TextView;

    .line 73
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v5, p0, Lq6;->e:Lmj;

    .line 78
    iget-object v6, p0, Lq6;->f:Landroidx/appcompat/widget/AppCompatButton;

    .line 80
    iget-object v7, p0, Lq6;->g:Landroidx/appcompat/widget/AppCompatButton;

    .line 82
    invoke-static {v4, v5, v3, v6, v7}, Lks;->m(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;)V

    .line 85
    iget-object p0, v8, Lwu;->b:Ljava/lang/Object;

    .line 87
    check-cast p0, Ljava/lang/Runnable;

    .line 89
    if-eqz p0, :cond_4

    .line 91
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 94
    :cond_4
    new-instance v0, Lr6;

    .line 96
    invoke-direct/range {v0 .. v7}, Lr6;-><init>(Ls6;ZLandroid/widget/TextView;Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;)V

    .line 99
    iput-object v0, v8, Lwu;->b:Ljava/lang/Object;

    .line 101
    const-wide/16 v1, 0x320

    .line 103
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    return v9
.end method
