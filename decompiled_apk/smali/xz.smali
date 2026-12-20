.class public final synthetic Lxz;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:[I

.field public final synthetic d:I

.field public final synthetic e:Lng;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lng;

.field public final synthetic i:Lwu;


# direct methods
.method public synthetic constructor <init>(IIILng;Lng;Lwu;Landroid/widget/EditText;Lcom/datpc207/vdmaper/FloatingOverlayService;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p8, p0, Lxz;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 6
    iput-object p7, p0, Lxz;->b:Landroid/widget/EditText;

    .line 8
    iput-object p9, p0, Lxz;->c:[I

    .line 10
    iput p1, p0, Lxz;->d:I

    .line 12
    iput-object p4, p0, Lxz;->e:Lng;

    .line 14
    iput p2, p0, Lxz;->f:I

    .line 16
    iput p3, p0, Lxz;->g:I

    .line 18
    iput-object p5, p0, Lxz;->h:Lng;

    .line 20
    iput-object p6, p0, Lxz;->i:Lwu;

    .line 22
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 11

    .line 1
    iget-object p1, p0, Lxz;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    iget-object v0, p0, Lxz;->b:Landroid/widget/EditText;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p1, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->m(Landroid/widget/EditText;)V

    .line 10
    new-instance p0, Lgm;

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p0, v0, p1, p2}, Lgm;-><init>(Landroid/widget/EditText;Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    iget v7, p0, Lxz;->d:I

    .line 30
    invoke-static {p2, v7}, Lq20;->N(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 33
    move-result-object p2

    .line 34
    iget-object v4, p0, Lxz;->c:[I

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz p2, :cond_1

    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result p2

    .line 43
    :goto_0
    move v8, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    aget p2, v4, v10

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    const/4 v9, 0x1

    .line 49
    iget-object v1, p0, Lxz;->e:Lng;

    .line 51
    iget v2, p0, Lxz;->f:I

    .line 53
    iget v3, p0, Lxz;->g:I

    .line 55
    iget-object v5, p0, Lxz;->h:Lng;

    .line 57
    iget-object v6, p0, Lxz;->i:Lwu;

    .line 59
    invoke-static/range {v1 .. v9}, Lq20;->J(Lng;II[ILng;Lwu;IIZ)V

    .line 62
    invoke-virtual {p1, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->u(Landroid/widget/EditText;)V

    .line 65
    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 68
    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 71
    return-void
.end method
