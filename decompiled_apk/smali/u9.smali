.class public final Lu9;
.super Landroid/database/DataSetObserver;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu9;->a:I

    .line 3
    iput-object p2, p0, Lu9;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    .line 1
    iget v0, p0, Lu9;->a:I

    .line 3
    iget-object p0, p0, Lu9;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lgl;

    .line 10
    iget-object v0, p0, Lgl;->z:Lb4;

    .line 12
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lgl;->d()V

    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lcom/datpc207/vdmaper/GameListScrollbar;

    .line 24
    sget v0, Lcom/datpc207/vdmaper/GameListScrollbar;->f:I

    .line 26
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/GameListScrollbar;->g()V

    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast p0, Lx00;

    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lv9;->a:Z

    .line 35
    invoke-virtual {p0}, Lx00;->notifyDataSetChanged()V

    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onInvalidated()V
    .locals 1

    .line 1
    iget v0, p0, Lu9;->a:I

    .line 3
    iget-object p0, p0, Lu9;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lgl;

    .line 10
    invoke-virtual {p0}, Lgl;->dismiss()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/datpc207/vdmaper/GameListScrollbar;

    .line 16
    sget v0, Lcom/datpc207/vdmaper/GameListScrollbar;->f:I

    .line 18
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/GameListScrollbar;->g()V

    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p0, Lx00;

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lv9;->a:Z

    .line 27
    invoke-virtual {p0}, Lx00;->notifyDataSetInvalidated()V

    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
