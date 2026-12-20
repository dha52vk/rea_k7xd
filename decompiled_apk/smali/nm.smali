.class public final synthetic Lnm;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/MainActivity;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ltu;

.field public final synthetic f:I

.field public final synthetic g:Ltu;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/MainActivity;IZZLtu;ILtu;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnm;->a:Lcom/datpc207/vdmaper/MainActivity;

    .line 6
    iput p2, p0, Lnm;->b:I

    .line 8
    iput-boolean p3, p0, Lnm;->c:Z

    .line 10
    iput-boolean p4, p0, Lnm;->d:Z

    .line 12
    iput-object p5, p0, Lnm;->e:Ltu;

    .line 14
    iput p6, p0, Lnm;->f:I

    .line 16
    iput-object p7, p0, Lnm;->g:Ltu;

    .line 18
    iput-object p8, p0, Lnm;->h:Ljava/lang/String;

    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnm;->a:Lcom/datpc207/vdmaper/MainActivity;

    .line 3
    iget v1, p0, Lnm;->b:I

    .line 5
    iget-boolean v2, p0, Lnm;->c:Z

    .line 7
    iget-boolean v3, p0, Lnm;->d:Z

    .line 9
    iget-object v4, p0, Lnm;->e:Ltu;

    .line 11
    iget v5, p0, Lnm;->f:I

    .line 13
    iget-object v6, p0, Lnm;->g:Ltu;

    .line 15
    iget-object p0, p0, Lnm;->h:Ljava/lang/String;

    .line 17
    const/4 v7, 0x0

    .line 18
    iput-boolean v7, v0, Lcom/datpc207/vdmaper/MainActivity;->T:Z

    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    move-result v8

    .line 24
    if-nez v8, :cond_3

    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 29
    move-result v8

    .line 30
    if-nez v8, :cond_3

    .line 32
    if-gtz v1, :cond_0

    .line 34
    if-nez v2, :cond_0

    .line 36
    if-eqz v3, :cond_1

    .line 38
    :cond_0
    iget-boolean v1, v4, Ltu;->a:Z

    .line 40
    if-nez v1, :cond_1

    .line 42
    const v1, 0x7f1001a0

    .line 45
    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/16 v1, 0x64

    .line 55
    if-ge v5, v1, :cond_2

    .line 57
    iget-boolean v1, v6, Ltu;->a:Z

    .line 59
    if-nez v1, :cond_2

    .line 61
    const v1, 0x7f100169

    .line 64
    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 71
    :cond_2
    :goto_0
    invoke-virtual {v0, p0}, Lcom/datpc207/vdmaper/MainActivity;->n0(Ljava/lang/String;)V

    .line 74
    :cond_3
    return-void
.end method
