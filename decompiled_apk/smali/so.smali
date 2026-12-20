.class public final synthetic Lso;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Ltu;

.field public final synthetic g:Lwu;

.field public final synthetic h:Lwu;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lcom/datpc207/vdmaper/FloatingOverlayService;


# direct methods
.method public synthetic constructor <init>(ILcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ltu;Lwu;Lwu;IIILcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lso;->a:I

    iput-object p2, p0, Lso;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    iput-object p3, p0, Lso;->c:Ljava/lang/String;

    iput-object p4, p0, Lso;->d:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lso;->e:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lso;->f:Ltu;

    iput-object p7, p0, Lso;->g:Lwu;

    iput-object p8, p0, Lso;->h:Lwu;

    iput p9, p0, Lso;->i:I

    iput p10, p0, Lso;->j:I

    iput p11, p0, Lso;->k:I

    iput-object p12, p0, Lso;->l:Lcom/datpc207/vdmaper/FloatingOverlayService;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v2, p0, Lso;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    iget-object v3, p0, Lso;->c:Ljava/lang/String;

    .line 5
    invoke-static {v2, v3}, Lxo;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lso;->a:I

    .line 11
    if-ne v0, p1, :cond_0

    .line 13
    iput v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->s1:I

    .line 15
    iget-object v0, p0, Lso;->f:Ltu;

    .line 17
    iget-object v1, p0, Lso;->g:Lwu;

    .line 19
    iget-object v4, p0, Lso;->h:Lwu;

    .line 21
    iget-object v5, p0, Lso;->d:Landroid/widget/LinearLayout;

    .line 23
    iget-object v6, p0, Lso;->e:Landroid/widget/LinearLayout;

    .line 25
    iget v7, p0, Lso;->i:I

    .line 27
    iget v8, p0, Lso;->j:I

    .line 29
    iget v9, p0, Lso;->k:I

    .line 31
    iget-object v10, p0, Lso;->l:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 33
    invoke-static/range {v0 .. v10}, Lq20;->o(Ltu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lwu;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;IIILcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 36
    return-void

    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v2, p0, p1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->x(ZLjava/lang/Integer;)V

    .line 45
    return-void
.end method
