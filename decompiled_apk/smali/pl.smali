.class public final synthetic Lpl;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpl;->a:I

    .line 3
    iput-object p1, p0, Lpl;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lpl;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lpl;->a:I

    .line 3
    iget-object v1, p0, Lpl;->c:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lpl;->b:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 12
    check-cast v1, Landroid/widget/EditText;

    .line 14
    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p0, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->m(Landroid/widget/EditText;)V

    .line 19
    new-instance p1, Lgm;

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, v1, p0, p2}, Lgm;-><init>(Landroid/widget/EditText;Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 25
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->u(Landroid/widget/EditText;)V

    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Lbm;

    .line 35
    check-cast v1, Landroid/view/View$OnFocusChangeListener;

    .line 37
    if-eqz p2, :cond_1

    .line 39
    invoke-virtual {p0}, Lbm;->k()V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object p0, p0, Lbm;->e:Landroid/widget/ScrollView;

    .line 45
    const/16 v0, 0x8

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    :goto_1
    invoke-interface {v1, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 53
    return-void

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
