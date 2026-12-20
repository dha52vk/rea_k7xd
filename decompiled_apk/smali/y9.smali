.class public final synthetic Ly9;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;Ltm;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly9;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ly9;->c:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ly9;->d:Ljava/lang/Object;

    .line 11
    iput p3, p0, Ly9;->b:I

    .line 13
    return-void
.end method

.method public synthetic constructor <init>([ZILandroid/widget/TextView;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Ly9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9;->c:Ljava/lang/Object;

    iput p2, p0, Ly9;->b:I

    iput-object p3, p0, Ly9;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Ly9;->a:I

    .line 3
    iget-object v0, p0, Ly9;->d:Ljava/lang/Object;

    .line 5
    iget v1, p0, Ly9;->b:I

    .line 7
    iget-object p0, p0, Ly9;->c:Ljava/lang/Object;

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 12
    check-cast p0, [Z

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 16
    aget-boolean p1, p0, v1

    .line 18
    xor-int/lit8 p1, p1, 0x1

    .line 20
    aput-boolean p1, p0, v1

    .line 22
    sget v2, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 27
    aget-boolean p0, p0, v1

    .line 29
    if-eqz p0, :cond_0

    .line 31
    const-string p0, "\u2713"

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p0, ""

    .line 36
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    return-void

    .line 40
    :pswitch_0
    check-cast p0, Landroid/widget/PopupWindow;

    .line 42
    check-cast v0, Ltm;

    .line 44
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ltm;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
