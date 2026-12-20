.class public final synthetic Lkm;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lkm;->a:I

    .line 3
    iput-object p1, p0, Lkm;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lkm;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lkm;->d:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lkm;->e:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lkm;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly20;->a:Ly20;

    .line 6
    iget-object v3, p0, Lkm;->e:Ljava/lang/Object;

    .line 8
    iget-object v4, p0, Lkm;->d:Ljava/lang/Object;

    .line 10
    iget-object v5, p0, Lkm;->c:Ljava/lang/Object;

    .line 12
    iget-object p0, p0, Lkm;->b:Ljava/lang/Object;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast p0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 19
    check-cast v5, Lwu;

    .line 21
    check-cast v4, Lng;

    .line 23
    check-cast v3, Lwu;

    .line 25
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->U()V

    .line 28
    new-instance v0, Lo9;

    .line 30
    invoke-direct {v0, v5, v4, v3, p0}, Lo9;-><init>(Lwu;Lng;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 33
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->u0:Lng;

    .line 35
    return-object v2

    .line 36
    :pswitch_0
    check-cast p0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 38
    check-cast v5, Lwu;

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 42
    check-cast v3, Lwu;

    .line 44
    invoke-static {v5, p0, v4, v3, v1}, Lq20;->n(Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lwu;Z)V

    .line 47
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->q1:Landroid/widget/FrameLayout;

    .line 49
    if-eqz v0, :cond_0

    .line 51
    :try_start_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->q1:Landroid/widget/FrameLayout;

    .line 61
    return-object v2

    .line 62
    :pswitch_1
    check-cast p0, Lbo;

    .line 64
    check-cast v5, Landroid/widget/TextView;

    .line 66
    check-cast v4, Landroid/widget/ListView;

    .line 68
    check-cast v3, Lcom/datpc207/vdmaper/GameListScrollbar;

    .line 70
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 72
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getCount()I

    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_1

    .line 78
    const/4 p0, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move p0, v1

    .line 81
    :goto_0
    const/16 v0, 0x8

    .line 83
    if-eqz p0, :cond_2

    .line 85
    move v6, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v6, v0

    .line 88
    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 91
    if-eqz p0, :cond_3

    .line 93
    move v1, v0

    .line 94
    :cond_3
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/GameListScrollbar;->g()V

    .line 100
    return-object v2

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
