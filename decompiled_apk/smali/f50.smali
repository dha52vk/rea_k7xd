.class public final synthetic Lf50;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvu;

.field public final synthetic b:I

.field public final synthetic c:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic d:Landroidx/appcompat/widget/AppCompatButton;

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lvu;ILcom/datpc207/vdmaper/FloatingOverlayService;Landroidx/appcompat/widget/AppCompatButton;[Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf50;->a:Lvu;

    .line 6
    iput p2, p0, Lf50;->b:I

    .line 8
    iput-object p3, p0, Lf50;->c:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 10
    iput-object p4, p0, Lf50;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 12
    iput-object p5, p0, Lf50;->e:[Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lf50;->f:Ljava/util/ArrayList;

    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v3, p0, Lf50;->a:Lvu;

    .line 3
    iget p1, v3, Lvu;->a:I

    .line 5
    iget v2, p0, Lf50;->b:I

    .line 7
    iget-object v1, p0, Lf50;->c:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 9
    iget-object v5, p0, Lf50;->e:[Ljava/lang/String;

    .line 11
    iget-object v4, p0, Lf50;->f:Ljava/util/ArrayList;

    .line 13
    if-ne p1, v2, :cond_0

    .line 15
    const/4 p0, -0x1

    .line 16
    iput p0, v3, Lvu;->a:I

    .line 18
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->O()V

    .line 21
    invoke-static {v4, v1, v5}, Lq20;->g0(Ljava/util/ArrayList;Lcom/datpc207/vdmaper/FloatingOverlayService;[Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_0
    iput v2, v3, Lvu;->a:I

    .line 27
    aget-object p1, v5, v2

    .line 29
    const v0, 0x7f1001ac

    .line 32
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    const v0, 0x7f1001ab

    .line 43
    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lf50;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->U()V

    .line 55
    new-instance v0, Lg50;

    .line 57
    invoke-direct/range {v0 .. v5}, Lg50;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;ILvu;Ljava/util/ArrayList;[Ljava/lang/String;)V

    .line 60
    iput-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->u0:Lng;

    .line 62
    return-void
.end method
