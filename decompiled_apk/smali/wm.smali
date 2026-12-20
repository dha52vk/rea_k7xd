.class public final synthetic Lwm;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/app/AlertDialog;

.field public final synthetic b:Lcom/datpc207/vdmaper/MainActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/AlertDialog;Lcom/datpc207/vdmaper/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwm;->a:Landroid/app/AlertDialog;

    .line 6
    iput-object p2, p0, Lwm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 8
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 3
    const/4 p1, -0x1

    .line 4
    iget-object v0, p0, Lwm;->a:Landroid/app/AlertDialog;

    .line 6
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v1

    .line 19
    :goto_0
    instance-of v3, v2, Landroid/widget/LinearLayout;

    .line 21
    if-eqz v3, :cond_1

    .line 23
    move-object v1, v2

    .line 24
    check-cast v1, Landroid/widget/LinearLayout;

    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 32
    :cond_2
    iget-object p0, p0, Lwm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 34
    if-eqz p1, :cond_3

    .line 36
    new-instance v1, Lch;

    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-direct {v1, p0, v0, v2}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    :cond_3
    const/4 p1, -0x2

    .line 46
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_4

    .line 52
    new-instance v1, Lvm;

    .line 54
    const/16 v2, 0xb

    .line 56
    invoke-direct {v1, p0, v2}, Lvm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    :cond_4
    const/4 p1, -0x3

    .line 63
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_5

    .line 69
    new-instance v0, Lvm;

    .line 71
    const/16 v1, 0xc

    .line 73
    invoke-direct {v0, p0, v1}, Lvm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    :cond_5
    return-void
.end method
