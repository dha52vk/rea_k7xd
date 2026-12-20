.class public final synthetic Lro;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwu;

.field public final synthetic b:Ltu;

.field public final synthetic c:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lwu;

.field public final synthetic f:Landroid/widget/LinearLayout;

.field public final synthetic g:Landroid/widget/LinearLayout;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lcom/datpc207/vdmaper/FloatingOverlayService;


# direct methods
.method public synthetic constructor <init>(Ltu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lwu;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;IIILcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lro;->a:Lwu;

    .line 6
    iput-object p1, p0, Lro;->b:Ltu;

    .line 8
    iput-object p3, p0, Lro;->c:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 10
    iput-object p4, p0, Lro;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lro;->e:Lwu;

    .line 14
    iput-object p6, p0, Lro;->f:Landroid/widget/LinearLayout;

    .line 16
    iput-object p7, p0, Lro;->g:Landroid/widget/LinearLayout;

    .line 18
    iput p8, p0, Lro;->h:I

    .line 20
    iput p9, p0, Lro;->i:I

    .line 22
    iput p10, p0, Lro;->j:I

    .line 24
    iput-object p11, p0, Lro;->k:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 26
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lro;->a:Lwu;

    .line 3
    iget-object p1, v1, Lwu;->b:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lro;->c:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 7
    iget-object v3, p0, Lro;->d:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lro;->e:Lwu;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {v1, v2, v3, v4, p1}, Lq20;->n(Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lwu;Z)V

    .line 17
    :cond_0
    iget-object v0, p0, Lro;->b:Ltu;

    .line 19
    iget-boolean p1, v0, Ltu;->a:Z

    .line 21
    xor-int/lit8 p1, p1, 0x1

    .line 23
    iput-boolean p1, v0, Ltu;->a:Z

    .line 25
    iget-object v5, p0, Lro;->f:Landroid/widget/LinearLayout;

    .line 27
    iget-object v6, p0, Lro;->g:Landroid/widget/LinearLayout;

    .line 29
    iget v7, p0, Lro;->h:I

    .line 31
    iget v8, p0, Lro;->i:I

    .line 33
    iget v9, p0, Lro;->j:I

    .line 35
    iget-object v10, p0, Lro;->k:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 37
    invoke-static/range {v0 .. v10}, Lq20;->o(Ltu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lwu;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;IIILcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 40
    return-void
.end method
