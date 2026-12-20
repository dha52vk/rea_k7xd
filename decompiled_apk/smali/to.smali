.class public final synthetic Lto;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic c:Lwu;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lwu;

.field public final synthetic g:Landroid/widget/LinearLayout;

.field public final synthetic h:Landroid/widget/LinearLayout;

.field public final synthetic i:Ltu;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lcom/datpc207/vdmaper/FloatingOverlayService;


# direct methods
.method public synthetic constructor <init>(ZLcom/datpc207/vdmaper/FloatingOverlayService;Lwu;ILjava/lang/String;Lwu;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ltu;IIILcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lto;->a:Z

    iput-object p2, p0, Lto;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    iput-object p3, p0, Lto;->c:Lwu;

    iput p4, p0, Lto;->d:I

    iput-object p5, p0, Lto;->e:Ljava/lang/String;

    iput-object p6, p0, Lto;->f:Lwu;

    iput-object p7, p0, Lto;->g:Landroid/widget/LinearLayout;

    iput-object p8, p0, Lto;->h:Landroid/widget/LinearLayout;

    iput-object p9, p0, Lto;->i:Ltu;

    iput p10, p0, Lto;->j:I

    iput p11, p0, Lto;->k:I

    iput p12, p0, Lto;->l:I

    iput-object p13, p0, Lto;->m:Lcom/datpc207/vdmaper/FloatingOverlayService;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lto;->a:Z

    .line 3
    iget-object v3, p0, Lto;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    iget-object v2, p0, Lto;->c:Lwu;

    .line 7
    iget-object v4, p0, Lto;->e:Ljava/lang/String;

    .line 9
    iget-object v5, p0, Lto;->f:Lwu;

    .line 11
    iget-object v6, p0, Lto;->g:Landroid/widget/LinearLayout;

    .line 13
    iget-object v7, p0, Lto;->h:Landroid/widget/LinearLayout;

    .line 15
    iget-object v1, p0, Lto;->i:Ltu;

    .line 17
    iget v8, p0, Lto;->j:I

    .line 19
    iget v9, p0, Lto;->k:I

    .line 21
    iget v10, p0, Lto;->l:I

    .line 23
    iget-object v11, p0, Lto;->m:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 25
    const/4 v12, 0x1

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-static {v2, v3, v4, v5, v12}, Lq20;->n(Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lwu;Z)V

    .line 31
    invoke-static/range {v1 .. v11}, Lq20;->o(Ltu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lwu;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;IIILcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 37
    iget-object v13, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->z1:Lhe;

    .line 39
    invoke-virtual {v0, v13}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    invoke-static {}, Llz;->d()V

    .line 45
    iput-boolean v12, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->n1:Z

    .line 47
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/FloatingOverlayService;->X()V

    .line 50
    iget p0, p0, Lto;->d:I

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v2, Lwu;->b:Ljava/lang/Object;

    .line 58
    invoke-static/range {v1 .. v11}, Lq20;->o(Ltu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lwu;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;IIILcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 61
    :goto_0
    sget-object p0, Ly20;->a:Ly20;

    .line 63
    return-object p0
.end method
