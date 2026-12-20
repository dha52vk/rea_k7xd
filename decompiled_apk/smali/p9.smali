.class public final synthetic Lp9;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lng;

.field public final synthetic c:Lwu;

.field public final synthetic d:Lwu;

.field public final synthetic e:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic f:Lwu;


# direct methods
.method public synthetic constructor <init>(Lng;Lwu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;I)V
    .locals 0

    .line 1
    iput p6, p0, Lp9;->a:I

    .line 3
    iput-object p1, p0, Lp9;->b:Lng;

    .line 5
    iput-object p2, p0, Lp9;->c:Lwu;

    .line 7
    iput-object p3, p0, Lp9;->d:Lwu;

    .line 9
    iput-object p4, p0, Lp9;->e:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 11
    iput-object p5, p0, Lp9;->f:Lwu;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lp9;->a:I

    .line 3
    sget-object v1, Ly20;->a:Ly20;

    .line 5
    iget-object v2, p0, Lp9;->f:Lwu;

    .line 7
    iget-object v3, p0, Lp9;->e:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 9
    iget-object v4, p0, Lp9;->d:Lwu;

    .line 11
    iget-object v5, p0, Lp9;->c:Lwu;

    .line 13
    iget-object p0, p0, Lp9;->b:Lng;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-interface {p0, p1}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll9;

    .line 29
    invoke-static {v5, v4, v3, v2, p0}, Lti;->r0(Lwu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;Ll9;)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-interface {p0, p1}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ll9;

    .line 44
    invoke-static {v5, v4, v3, v2, p0}, Lti;->r0(Lwu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;Ll9;)V

    .line 47
    return-object v1

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
