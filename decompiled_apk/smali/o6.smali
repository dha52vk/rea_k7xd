.class public final synthetic Lo6;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltu;

.field public final synthetic c:[Z

.field public final synthetic d:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic e:Lwu;

.field public final synthetic f:Lwu;


# direct methods
.method public synthetic constructor <init>(Ltu;[ZLcom/datpc207/vdmaper/FloatingOverlayService;Lwu;Lwu;I)V
    .locals 0

    .line 1
    iput p6, p0, Lo6;->a:I

    .line 3
    iput-object p1, p0, Lo6;->b:Ltu;

    .line 5
    iput-object p2, p0, Lo6;->c:[Z

    .line 7
    iput-object p3, p0, Lo6;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 9
    iput-object p4, p0, Lo6;->e:Lwu;

    .line 11
    iput-object p5, p0, Lo6;->f:Lwu;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lo6;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lo6;->f:Lwu;

    .line 6
    iget-object v2, p0, Lo6;->e:Lwu;

    .line 8
    iget-object v3, p0, Lo6;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 10
    iget-object v4, p0, Lo6;->c:[Z

    .line 12
    iget-object p0, p0, Lo6;->b:Ltu;

    .line 14
    packed-switch p1, :pswitch_data_0

    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Ltu;->a:Z

    .line 20
    aput-boolean p1, v4, v0

    .line 22
    invoke-static {v3, v2, v1, p1}, Ljf;->Y(Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;Lwu;Z)V

    .line 25
    return-void

    .line 26
    :pswitch_0
    iput-boolean v0, p0, Ltu;->a:Z

    .line 28
    aput-boolean v0, v4, v0

    .line 30
    invoke-static {v3, v2, v1, v0}, Ljf;->Y(Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;Lwu;Z)V

    .line 33
    return-void

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
