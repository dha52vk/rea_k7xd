.class public final synthetic Ljs;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcg;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcg;

.field public final synthetic d:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic e:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic f:Lvu;

.field public final synthetic g:Lcg;


# direct methods
.method public synthetic constructor <init>(Lcg;Landroid/view/View;Lcg;Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/WindowManager$LayoutParams;Lvu;Lcg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljs;->a:Lcg;

    .line 6
    iput-object p2, p0, Ljs;->b:Landroid/view/View;

    .line 8
    iput-object p3, p0, Ljs;->c:Lcg;

    .line 10
    iput-object p4, p0, Ljs;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 12
    iput-object p5, p0, Ljs;->e:Landroid/view/WindowManager$LayoutParams;

    .line 14
    iput-object p6, p0, Ljs;->f:Lvu;

    .line 16
    iput-object p7, p0, Ljs;->g:Lcg;

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v5, p0, Ljs;->f:Lvu;

    .line 3
    iget-object v6, p0, Ljs;->g:Lcg;

    .line 5
    iget-object v0, p0, Ljs;->a:Lcg;

    .line 7
    iget-object v1, p0, Ljs;->b:Landroid/view/View;

    .line 9
    iget-object v2, p0, Ljs;->c:Lcg;

    .line 11
    iget-object v3, p0, Ljs;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 13
    iget-object v4, p0, Ljs;->e:Landroid/view/WindowManager$LayoutParams;

    .line 15
    invoke-static/range {v0 .. v6}, Lks;->u(Lcg;Landroid/view/View;Lcg;Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/WindowManager$LayoutParams;Lvu;Lcg;)V

    .line 18
    return-void
.end method
