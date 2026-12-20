.class public final synthetic Lkv;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llv;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic e:Lmj;

.field public final synthetic f:Landroidx/appcompat/widget/AppCompatButton;

.field public final synthetic g:Landroidx/appcompat/widget/AppCompatButton;


# direct methods
.method public synthetic constructor <init>(Llv;Landroid/widget/TextView;Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;I)V
    .locals 0

    .line 1
    iput p7, p0, Lkv;->a:I

    .line 3
    iput-object p1, p0, Lkv;->b:Llv;

    .line 5
    iput-object p2, p0, Lkv;->c:Landroid/widget/TextView;

    .line 7
    iput-object p3, p0, Lkv;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 9
    iput-object p4, p0, Lkv;->e:Lmj;

    .line 11
    iput-object p5, p0, Lkv;->f:Landroidx/appcompat/widget/AppCompatButton;

    .line 13
    iput-object p6, p0, Lkv;->g:Landroidx/appcompat/widget/AppCompatButton;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lkv;->a:I

    .line 5
    sget-object v2, Ly20;->a:Ly20;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    iget-object v8, v0, Lkv;->g:Landroidx/appcompat/widget/AppCompatButton;

    .line 12
    const/4 v9, 0x0

    .line 13
    iget-object v3, v0, Lkv;->b:Llv;

    .line 15
    iget-object v4, v0, Lkv;->c:Landroid/widget/TextView;

    .line 17
    iget-object v5, v0, Lkv;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 19
    iget-object v6, v0, Lkv;->e:Lmj;

    .line 21
    iget-object v7, v0, Lkv;->f:Landroidx/appcompat/widget/AppCompatButton;

    .line 23
    invoke-static/range {v3 .. v9}, Ljf;->a0(Llv;Landroid/widget/TextView;Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Z)V

    .line 26
    return-object v2

    .line 27
    :pswitch_0
    iget-object v15, v0, Lkv;->g:Landroidx/appcompat/widget/AppCompatButton;

    .line 29
    const/16 v16, 0x1

    .line 31
    iget-object v10, v0, Lkv;->b:Llv;

    .line 33
    iget-object v11, v0, Lkv;->c:Landroid/widget/TextView;

    .line 35
    iget-object v12, v0, Lkv;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 37
    iget-object v13, v0, Lkv;->e:Lmj;

    .line 39
    iget-object v14, v0, Lkv;->f:Landroidx/appcompat/widget/AppCompatButton;

    .line 41
    invoke-static/range {v10 .. v16}, Ljf;->a0(Llv;Landroid/widget/TextView;Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Z)V

    .line 44
    return-object v2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
