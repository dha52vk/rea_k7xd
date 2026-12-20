.class public final synthetic Lnv;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnv;->a:I

    .line 3
    iput-object p1, p0, Lnv;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lnv;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lnv;->d:Ljava/io/Serializable;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnv;->a:I

    .line 3
    sget-object v1, Ly20;->a:Ly20;

    .line 5
    iget-object v2, p0, Lnv;->d:Ljava/io/Serializable;

    .line 7
    iget-object v3, p0, Lnv;->c:Ljava/lang/Object;

    .line 9
    iget-object p0, p0, Lnv;->b:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p0, Lwu;

    .line 16
    check-cast v3, Lng;

    .line 18
    check-cast v2, Lwu;

    .line 20
    const-string v0, ""

    .line 22
    iput-object v0, p0, Lwu;->b:Ljava/lang/Object;

    .line 24
    invoke-interface {v3, v0}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object p0, v2, Lwu;->b:Ljava/lang/Object;

    .line 29
    if-eqz p0, :cond_0

    .line 31
    check-cast p0, Landroidx/appcompat/widget/AppCompatButton;

    .line 33
    const-string v0, "none"

    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    return-object v1

    .line 39
    :cond_0
    const-string p0, "keyButton"

    .line 41
    invoke-static {p0}, Lti;->w0(Ljava/lang/String;)V

    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0

    .line 46
    :pswitch_0
    check-cast p0, Lcom/datpc207/vdmaper/a;

    .line 48
    check-cast v3, Ltv;

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 52
    sget v0, Lcom/datpc207/vdmaper/a;->n1:I

    .line 54
    iget-object v0, v3, Ltv;->b:Ljava/lang/String;

    .line 56
    invoke-virtual {p0, v0, v2}, Lcom/datpc207/vdmaper/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    return-object v1

    .line 60
    :pswitch_1
    check-cast p0, Lcom/datpc207/vdmaper/a;

    .line 62
    check-cast v3, Ltv;

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 66
    sget v0, Lcom/datpc207/vdmaper/a;->n1:I

    .line 68
    iget-object v0, v3, Ltv;->b:Ljava/lang/String;

    .line 70
    invoke-virtual {p0, v0, v2}, Lcom/datpc207/vdmaper/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    return-object v1

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
