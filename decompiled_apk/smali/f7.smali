.class public final Lf7;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Lvu;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lf7;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lf7;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lf7;->c:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lf7;->d:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lf7;->e:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public constructor <init>(Lo0;Lg7;Lup;Lrp;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf7;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7;->e:Ljava/lang/Object;

    iput-object p2, p0, Lf7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lf7;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lf7;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lf7;->e:Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lf7;->d:Ljava/lang/Object;

    .line 8
    iget-object v4, p0, Lf7;->c:Ljava/lang/Object;

    .line 10
    iget-object v5, p0, Lf7;->b:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast v5, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 17
    iget-object v0, v5, Lcom/datpc207/vdmaper/FloatingOverlayService;->A:Lb50;

    .line 19
    check-cast v4, Landroid/view/View;

    .line 21
    if-ne v0, v4, :cond_5

    .line 23
    iget-boolean v0, v5, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move-object v0, v4

    .line 29
    check-cast v0, Lb50;

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_4

    .line 37
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 39
    invoke-static {v5, v4, v3}, Lks;->b(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    check-cast v2, Lvu;

    .line 48
    iget v0, v2, Lvu;->a:I

    .line 50
    add-int/2addr v0, v1

    .line 51
    iput v0, v2, Lvu;->a:I

    .line 53
    const/16 v1, 0xa

    .line 55
    if-lt v0, v1, :cond_3

    .line 57
    iget-object p0, v5, Lcom/datpc207/vdmaper/FloatingOverlayService;->N:Landroid/view/View;

    .line 59
    if-ne p0, v4, :cond_2

    .line 61
    invoke-static {v5}, Lti;->k(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 64
    :cond_2
    invoke-virtual {v5}, Lcom/datpc207/vdmaper/FloatingOverlayService;->L()V

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object v0, v5, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 70
    const-wide/16 v1, 0x1f4

    .line 72
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_0
    iget-object p0, v5, Lcom/datpc207/vdmaper/FloatingOverlayService;->N:Landroid/view/View;

    .line 78
    if-ne p0, v4, :cond_6

    .line 80
    invoke-static {v5}, Lti;->k(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    :goto_1
    iget-object p0, v5, Lcom/datpc207/vdmaper/FloatingOverlayService;->N:Landroid/view/View;

    .line 86
    if-ne p0, v4, :cond_6

    .line 88
    invoke-static {v5}, Lti;->k(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 91
    :cond_6
    :goto_2
    return-void

    .line 92
    :pswitch_0
    check-cast v2, Lo0;

    .line 94
    iget-object p0, v2, Lo0;->b:Ljava/lang/Object;

    .line 96
    check-cast p0, Lh7;

    .line 98
    check-cast v4, Lup;

    .line 100
    check-cast v5, Lg7;

    .line 102
    if-eqz v5, :cond_7

    .line 104
    iput-boolean v1, p0, Lh7;->z:Z

    .line 106
    iget-object v0, v5, Lg7;->b:Lrp;

    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-virtual {v0, v1}, Lrp;->c(Z)V

    .line 112
    iput-boolean v1, p0, Lh7;->z:Z

    .line 114
    :cond_7
    invoke-virtual {v4}, Lup;->isEnabled()Z

    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_8

    .line 120
    invoke-virtual {v4}, Lup;->hasSubMenu()Z

    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_8

    .line 126
    check-cast v3, Lrp;

    .line 128
    const/4 p0, 0x4

    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-virtual {v3, v4, v0, p0}, Lrp;->q(Landroid/view/MenuItem;Ljq;I)Z

    .line 133
    :cond_8
    return-void

    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
