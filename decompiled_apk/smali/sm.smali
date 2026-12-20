.class public final synthetic Lsm;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwu;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lwu;

.field public final synthetic d:Lvu;

.field public final synthetic e:Lcom/datpc207/vdmaper/MainActivity;

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lvu;Lwu;Lwu;Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lsm;->a:Lwu;

    .line 6
    iput-object p6, p0, Lsm;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lsm;->c:Lwu;

    .line 10
    iput-object p1, p0, Lsm;->d:Lvu;

    .line 12
    iput-object p5, p0, Lsm;->e:Lcom/datpc207/vdmaper/MainActivity;

    .line 14
    iput-object p4, p0, Lsm;->f:Landroid/widget/TextView;

    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 3
    iget-object p1, p0, Lsm;->a:Lwu;

    .line 5
    iget-object v0, p0, Lsm;->b:Ljava/lang/String;

    .line 7
    iput-object v0, p1, Lwu;->b:Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lsm;->d:Lvu;

    .line 11
    iget-object v1, p0, Lsm;->e:Lcom/datpc207/vdmaper/MainActivity;

    .line 13
    iget-object v2, p0, Lsm;->f:Landroid/widget/TextView;

    .line 15
    invoke-static {p1, v0, v1, v2}, Lcom/datpc207/vdmaper/MainActivity;->T(Lwu;Lvu;Lcom/datpc207/vdmaper/MainActivity;Landroid/widget/TextView;)V

    .line 18
    iget-object p0, p0, Lsm;->c:Lwu;

    .line 20
    iget-object p0, p0, Lwu;->b:Ljava/lang/Object;

    .line 22
    if-eqz p0, :cond_0

    .line 24
    check-cast p0, Lcg;

    .line 26
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "renderLibrary"

    .line 32
    invoke-static {p0}, Lti;->w0(Ljava/lang/String;)V

    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method
