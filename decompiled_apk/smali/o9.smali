.class public final synthetic Lo9;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwu;

.field public final synthetic c:Lwu;

.field public final synthetic d:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwu;Lng;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lo9;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lo9;->b:Lwu;

    .line 9
    iput-object p2, p0, Lo9;->e:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lo9;->c:Lwu;

    .line 13
    iput-object p4, p0, Lo9;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lwu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lo9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9;->b:Lwu;

    iput-object p2, p0, Lo9;->c:Lwu;

    iput-object p3, p0, Lo9;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    iput-object p4, p0, Lo9;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lo9;->a:I

    .line 5
    sget-object v2, Ly20;->a:Ly20;

    .line 7
    iget-object v3, v0, Lo9;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 9
    iget-object v4, v0, Lo9;->c:Lwu;

    .line 11
    iget-object v5, v0, Lo9;->e:Ljava/lang/Object;

    .line 13
    iget-object v0, v0, Lo9;->b:Lwu;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    check-cast v5, Lng;

    .line 20
    move-object/from16 v1, p1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iput-object v1, v0, Lwu;->b:Ljava/lang/Object;

    .line 29
    invoke-interface {v5, v1}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v0, v4, Lwu;->b:Ljava/lang/Object;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 38
    invoke-static {v1}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/FloatingOverlayService;->O()V

    .line 48
    return-object v2

    .line 49
    :cond_0
    const-string v0, "keyButton"

    .line 51
    invoke-static {v0}, Lti;->w0(Ljava/lang/String;)V

    .line 54
    const/4 v0, 0x0

    .line 55
    throw v0

    .line 56
    :pswitch_0
    check-cast v5, Lwu;

    .line 58
    move-object/from16 v1, p1

    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v10

    .line 66
    iget-object v1, v0, Lwu;->b:Ljava/lang/Object;

    .line 68
    move-object v6, v1

    .line 69
    check-cast v6, Ll9;

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x1f7

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    invoke-static/range {v6 .. v16}, Ll9;->a(Ll9;ZZZIIIIIZI)Ll9;

    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v4, v3, v5, v1}, Lti;->r0(Lwu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;Ll9;)V

    .line 88
    return-object v2

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
