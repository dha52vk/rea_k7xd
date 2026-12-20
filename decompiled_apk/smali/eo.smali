.class public final synthetic Leo;
.super Lah;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Landroid/widget/TextView;

.field public final synthetic k:Lcom/datpc207/vdmaper/MainActivity;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;I)V
    .locals 2

    .line 1
    iput p3, p0, Leo;->i:I

    .line 3
    const-class v0, Lsi;

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p3, :pswitch_data_0

    .line 9
    iput-object p1, p0, Leo;->j:Landroid/widget/TextView;

    .line 11
    iput-object p2, p0, Leo;->k:Lcom/datpc207/vdmaper/MainActivity;

    .line 13
    const-string p1, "showResolutionValue"

    .line 15
    const-string p2, "showTextureSettingsDialog$showResolutionValue(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;I)V"

    .line 17
    invoke-direct {p0, v0, p1, p2, v1}, Lah;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    iput-object p1, p0, Leo;->j:Landroid/widget/TextView;

    .line 23
    iput-object p2, p0, Leo;->k:Lcom/datpc207/vdmaper/MainActivity;

    .line 25
    const-string p1, "showLevelValue"

    .line 27
    const-string p2, "showTextureSettingsDialog$showLevelValue(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;I)V"

    .line 29
    invoke-direct {p0, v0, p1, p2, v1}, Lah;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Leo;->i:I

    .line 3
    sget-object v1, Ly20;->a:Ly20;

    .line 5
    iget-object v2, p0, Leo;->k:Lcom/datpc207/vdmaper/MainActivity;

    .line 7
    iget-object p0, p0, Leo;->j:Landroid/widget/TextView;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    move-result p1

    .line 18
    invoke-static {p0, v2, p1}, Lcom/datpc207/vdmaper/MainActivity;->l0(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 27
    move-result p1

    .line 28
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 30
    add-int/lit8 p1, p1, 0xa

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p1

    .line 36
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    const v0, 0x7f10016d

    .line 43
    invoke-virtual {v2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
