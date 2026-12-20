.class public final Lkh;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkh;->a:I

    .line 3
    iput-object p2, p0, Lkh;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final a(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    iget p1, p0, Lkh;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lkh;->b:Ljava/lang/Object;

    .line 9
    check-cast p0, Lcom/datpc207/vdmaper/GameListScrollbar;

    .line 11
    sget p1, Lcom/datpc207/vdmaper/GameListScrollbar;->f:I

    .line 13
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/GameListScrollbar;->h()V

    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    .line 1
    iget p1, p0, Lkh;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lkh;->b:Ljava/lang/Object;

    .line 8
    check-cast p0, Lgl;

    .line 10
    iget-object p1, p0, Lgl;->r:Lel;

    .line 12
    iget-object v0, p0, Lgl;->z:Lb4;

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p2, v1, :cond_1

    .line 17
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 20
    move-result p2

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne p2, v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_1

    .line 31
    iget-object p0, p0, Lgl;->v:Landroid/os/Handler;

    .line 33
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    invoke-virtual {p1}, Lel;->run()V

    .line 39
    :cond_1
    :goto_0
    :pswitch_0
    return-void

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
