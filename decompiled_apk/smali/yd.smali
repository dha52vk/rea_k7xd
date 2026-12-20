.class public final synthetic Lyd;
.super Lah;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lrg;
.implements Lng;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Lyd;->i:I

    .line 3
    invoke-direct/range {p0 .. p7}, Lah;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lyd;->i:I

    .line 3
    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    move-result p1

    .line 14
    check-cast p2, Landroid/view/KeyEvent;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    check-cast p0, Lbm;

    .line 21
    invoke-virtual {p0, p1, p2}, Lbm;->e(ILandroid/view/KeyEvent;)Z

    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35
    move-result p1

    .line 36
    check-cast p2, Ljava/lang/Number;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 41
    move-result p2

    .line 42
    check-cast p0, Lzd;

    .line 44
    iget-object p0, p0, Lzd;->a:Landroid/view/WindowManager$LayoutParams;

    .line 46
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 48
    iput p2, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 50
    sget-object p0, Ly20;->a:Ly20;

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    .line 9
    check-cast p0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 11
    invoke-static {p0, p1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
