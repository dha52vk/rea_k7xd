.class public final Lr6;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls6;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic e:Lmj;

.field public final synthetic f:Landroidx/appcompat/widget/AppCompatButton;

.field public final synthetic g:Landroidx/appcompat/widget/AppCompatButton;


# direct methods
.method public constructor <init>(Ls6;ZLandroid/widget/TextView;Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr6;->a:Ls6;

    .line 6
    iput-boolean p2, p0, Lr6;->b:Z

    .line 8
    iput-object p3, p0, Lr6;->c:Landroid/widget/TextView;

    .line 10
    iput-object p4, p0, Lr6;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 12
    iput-object p5, p0, Lr6;->e:Lmj;

    .line 14
    iput-object p6, p0, Lr6;->f:Landroidx/appcompat/widget/AppCompatButton;

    .line 16
    iput-object p7, p0, Lr6;->g:Landroidx/appcompat/widget/AppCompatButton;

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lr6;->a:Ls6;

    .line 3
    iget v1, v0, Ls6;->b:I

    .line 5
    iget-boolean v2, p0, Lr6;->b:Z

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, -0x1

    .line 13
    :goto_0
    add-int/2addr v1, v2

    .line 14
    const/16 v2, 0x78

    .line 16
    invoke-static {v1, v3, v2}, Ljf;->l(III)I

    .line 19
    move-result v1

    .line 20
    iput v1, v0, Ls6;->b:I

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "/s"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lr6;->c:Landroid/widget/TextView;

    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v0, p0, Lr6;->f:Landroidx/appcompat/widget/AppCompatButton;

    .line 46
    iget-object v2, p0, Lr6;->g:Landroidx/appcompat/widget/AppCompatButton;

    .line 48
    iget-object v3, p0, Lr6;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 50
    iget-object v4, p0, Lr6;->e:Lmj;

    .line 52
    invoke-static {v3, v4, v1, v0, v2}, Lks;->m(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;)V

    .line 55
    iget-object v0, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 57
    const-wide/16 v1, 0x50

    .line 59
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    return-void
.end method
