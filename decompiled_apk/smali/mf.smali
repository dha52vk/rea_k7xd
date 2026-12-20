.class public final Lmf;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcg;

.field public final synthetic b:Z

.field public final synthetic c:Lng;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/datpc207/vdmaper/FloatingOverlayService;


# direct methods
.method public constructor <init>(Lcg;ZLng;Landroid/widget/TextView;Lcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmf;->a:Lcg;

    .line 6
    iput-boolean p2, p0, Lmf;->b:Z

    .line 8
    iput-object p3, p0, Lmf;->c:Lng;

    .line 10
    iput-object p4, p0, Lmf;->d:Landroid/widget/TextView;

    .line 12
    iput-object p5, p0, Lmf;->e:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmf;->a:Lcg;

    .line 3
    invoke-interface {v0}, Lcg;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    iget-boolean v1, p0, Lmf;->b:Z

    .line 15
    const v2, 0x3c23d70a    # 0.01f

    .line 18
    if-eqz v1, :cond_0

    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v1, -0x43dc28f6    # -0.01f

    .line 25
    :goto_0
    add-float/2addr v0, v1

    .line 26
    const/high16 v1, 0x41200000    # 10.0f

    .line 28
    invoke-static {v0, v2, v1}, Ljf;->k(FFF)F

    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lmf;->c:Lng;

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object v1, p0, Lmf;->d:Landroid/widget/TextView;

    .line 43
    invoke-static {v0}, Lq20;->s(F)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v0, p0, Lmf;->e:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 52
    iget-object v0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 54
    const-wide/16 v1, 0x50

    .line 56
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    return-void
.end method
