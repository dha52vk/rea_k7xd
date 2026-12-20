.class public final Lco;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltu;

.field public final synthetic b:Lvu;

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/datpc207/vdmaper/MainActivity;

.field public final synthetic f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ltu;Lvu;ILandroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lco;->a:Ltu;

    .line 6
    iput-object p2, p0, Lco;->b:Lvu;

    .line 8
    iput p3, p0, Lco;->c:I

    .line 10
    iput-object p4, p0, Lco;->d:Landroid/widget/TextView;

    .line 12
    iput-object p5, p0, Lco;->e:Lcom/datpc207/vdmaper/MainActivity;

    .line 14
    iput-object p6, p0, Lco;->f:Landroid/os/Handler;

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lco;->a:Ltu;

    .line 3
    iget-boolean v0, v0, Ltu;->a:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lco;->b:Lvu;

    .line 10
    iget v1, v0, Lvu;->a:I

    .line 12
    iget v2, p0, Lco;->c:I

    .line 14
    const/16 v3, 0xa

    .line 16
    mul-int/2addr v2, v3

    .line 17
    add-int/2addr v2, v1

    .line 18
    if-ge v2, v3, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v3, v2

    .line 22
    :goto_0
    iput v3, v0, Lvu;->a:I

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v0

    .line 28
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lco;->e:Lcom/datpc207/vdmaper/MainActivity;

    .line 34
    const v2, 0x7f10018a

    .line 37
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lco;->d:Landroid/widget/TextView;

    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v0, p0, Lco;->f:Landroid/os/Handler;

    .line 48
    const-wide/16 v1, 0x50

    .line 50
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    return-void
.end method
