.class public final synthetic Lqo;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltu;

.field public final synthetic c:Lwu;

.field public final synthetic d:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lwu;

.field public final synthetic g:Landroid/widget/LinearLayout;

.field public final synthetic h:Landroid/widget/LinearLayout;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lcom/datpc207/vdmaper/FloatingOverlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ljava/lang/String;Ltu;Lwu;Lwu;IIILcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput v0, p0, Lqo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    iput-object p2, p0, Lqo;->g:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lqo;->h:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lqo;->e:Ljava/lang/String;

    iput-object p5, p0, Lqo;->b:Ltu;

    iput-object p6, p0, Lqo;->c:Lwu;

    iput-object p7, p0, Lqo;->f:Lwu;

    iput p8, p0, Lqo;->i:I

    iput p9, p0, Lqo;->j:I

    iput p10, p0, Lqo;->k:I

    iput-object p11, p0, Lqo;->l:Lcom/datpc207/vdmaper/FloatingOverlayService;

    return-void
.end method

.method public synthetic constructor <init>(Ltu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lwu;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;IIILcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqo;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqo;->b:Ltu;

    .line 9
    iput-object p2, p0, Lqo;->c:Lwu;

    .line 11
    iput-object p3, p0, Lqo;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 13
    iput-object p4, p0, Lqo;->e:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lqo;->f:Lwu;

    .line 17
    iput-object p6, p0, Lqo;->g:Landroid/widget/LinearLayout;

    .line 19
    iput-object p7, p0, Lqo;->h:Landroid/widget/LinearLayout;

    .line 21
    iput p8, p0, Lqo;->i:I

    .line 23
    iput p9, p0, Lqo;->j:I

    .line 25
    iput p10, p0, Lqo;->k:I

    .line 27
    iput-object p11, p0, Lqo;->l:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 29
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lqo;->a:I

    .line 5
    sget-object v2, Ly20;->a:Ly20;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    iget-object v3, v0, Lqo;->b:Ltu;

    .line 12
    iget-boolean v1, v3, Ltu;->a:Z

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget-object v4, v0, Lqo;->c:Lwu;

    .line 18
    iget-object v1, v4, Lwu;->b:Ljava/lang/Object;

    .line 20
    iget-object v5, v0, Lqo;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 22
    iget-object v6, v0, Lqo;->e:Ljava/lang/String;

    .line 24
    iget-object v7, v0, Lqo;->f:Lwu;

    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-static {v4, v5, v6, v7, v8}, Lq20;->n(Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lwu;Z)V

    .line 32
    :cond_0
    iput-boolean v8, v3, Ltu;->a:Z

    .line 34
    iget-object v8, v0, Lqo;->g:Landroid/widget/LinearLayout;

    .line 36
    iget-object v9, v0, Lqo;->h:Landroid/widget/LinearLayout;

    .line 38
    iget v10, v0, Lqo;->i:I

    .line 40
    iget v11, v0, Lqo;->j:I

    .line 42
    iget v12, v0, Lqo;->k:I

    .line 44
    iget-object v13, v0, Lqo;->l:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 46
    invoke-static/range {v3 .. v13}, Lq20;->o(Ltu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lwu;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;IIILcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 49
    :cond_1
    return-object v2

    .line 50
    :pswitch_0
    iget v1, v0, Lqo;->k:I

    .line 52
    iget-object v3, v0, Lqo;->l:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 54
    iget-object v14, v0, Lqo;->b:Ltu;

    .line 56
    iget-object v15, v0, Lqo;->c:Lwu;

    .line 58
    iget-object v4, v0, Lqo;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 60
    iget-object v5, v0, Lqo;->e:Ljava/lang/String;

    .line 62
    iget-object v6, v0, Lqo;->f:Lwu;

    .line 64
    iget-object v7, v0, Lqo;->g:Landroid/widget/LinearLayout;

    .line 66
    iget-object v8, v0, Lqo;->h:Landroid/widget/LinearLayout;

    .line 68
    iget v9, v0, Lqo;->i:I

    .line 70
    iget v0, v0, Lqo;->j:I

    .line 72
    move/from16 v22, v0

    .line 74
    move/from16 v23, v1

    .line 76
    move-object/from16 v24, v3

    .line 78
    move-object/from16 v16, v4

    .line 80
    move-object/from16 v17, v5

    .line 82
    move-object/from16 v18, v6

    .line 84
    move-object/from16 v19, v7

    .line 86
    move-object/from16 v20, v8

    .line 88
    move/from16 v21, v9

    .line 90
    invoke-static/range {v14 .. v24}, Lq20;->o(Ltu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lwu;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;IIILcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 93
    return-object v2

    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
