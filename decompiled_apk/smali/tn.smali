.class public final synthetic Ltn;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lvu;

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lcom/datpc207/vdmaper/MainActivity;

.field public final synthetic e:Ltu;

.field public final synthetic f:Landroid/os/Handler;

.field public final synthetic g:Lco;

.field public final synthetic h:Lwu;


# direct methods
.method public synthetic constructor <init>(Lvu;ILandroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Ltu;Landroid/os/Handler;Lco;Lwu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltn;->a:Lvu;

    .line 6
    iput p2, p0, Ltn;->b:I

    .line 8
    iput-object p3, p0, Ltn;->c:Landroid/widget/TextView;

    .line 10
    iput-object p4, p0, Ltn;->d:Lcom/datpc207/vdmaper/MainActivity;

    .line 12
    iput-object p5, p0, Ltn;->e:Ltu;

    .line 14
    iput-object p6, p0, Ltn;->f:Landroid/os/Handler;

    .line 16
    iput-object p7, p0, Ltn;->g:Lco;

    .line 18
    iput-object p8, p0, Ltn;->h:Lwu;

    .line 20
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Ltn;->a:Lvu;

    .line 9
    iget-object v0, p0, Ltn;->c:Landroid/widget/TextView;

    .line 11
    iget-object v1, p0, Ltn;->d:Lcom/datpc207/vdmaper/MainActivity;

    .line 13
    iget-object v2, p0, Ltn;->e:Ltu;

    .line 15
    iget-object v3, p0, Ltn;->f:Landroid/os/Handler;

    .line 17
    iget-object v4, p0, Ltn;->g:Lco;

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eq p1, v5, :cond_0

    .line 25
    const/4 v7, 0x3

    .line 26
    if-eq p1, v7, :cond_0

    .line 28
    return v6

    .line 29
    :cond_0
    iput-boolean v6, v2, Ltu;->a:Z

    .line 31
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    iget-object p0, p0, Ltn;->h:Lwu;

    .line 36
    invoke-static {p0, p2, v1, v0}, Lcom/datpc207/vdmaper/MainActivity;->T(Lwu;Lvu;Lcom/datpc207/vdmaper/MainActivity;Landroid/widget/TextView;)V

    .line 39
    return v5

    .line 40
    :cond_1
    iget p1, p2, Lvu;->a:I

    .line 42
    iget p0, p0, Ltn;->b:I

    .line 44
    const/16 v6, 0xa

    .line 46
    mul-int/2addr p0, v6

    .line 47
    add-int/2addr p0, p1

    .line 48
    if-ge p0, v6, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v6, p0

    .line 52
    :goto_0
    iput v6, p2, Lvu;->a:I

    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object p0

    .line 58
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    const p1, 0x7f10018a

    .line 65
    invoke-virtual {v1, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iput-boolean v5, v2, Ltu;->a:Z

    .line 74
    const-wide/16 p0, 0x12c

    .line 76
    invoke-virtual {v3, v4, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    return v5
.end method
