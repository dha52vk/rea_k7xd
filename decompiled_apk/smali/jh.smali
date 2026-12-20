.class public final Ljh;
.super Lxt;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljh;->a:I

    .line 3
    iput-object p1, p0, Ljh;->b:Landroid/view/KeyEvent$Callback;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Ljh;->a:I

    .line 3
    iget-object p0, p0, Ljh;->b:Landroid/view/KeyEvent$Callback;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lnu;

    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lnu;->e:Z

    .line 19
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->S(Z)V

    .line 22
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Le2;

    .line 24
    invoke-virtual {v0}, Le2;->j()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    check-cast p0, Lcom/datpc207/vdmaper/MainActivity;

    .line 36
    invoke-static {p0}, Lcom/datpc207/vdmaper/MainActivity;->F(Lcom/datpc207/vdmaper/MainActivity;)V

    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast p0, Lcom/datpc207/vdmaper/GameListScrollbar;

    .line 42
    sget v0, Lcom/datpc207/vdmaper/GameListScrollbar;->f:I

    .line 44
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/GameListScrollbar;->g()V

    .line 47
    return-void

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Ljh;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ljh;->b:Landroid/view/KeyEvent$Callback;

    .line 9
    check-cast p0, Lcom/datpc207/vdmaper/GameListScrollbar;

    .line 11
    sget v0, Lcom/datpc207/vdmaper/GameListScrollbar;->f:I

    .line 13
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/GameListScrollbar;->g()V

    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(II)V
    .locals 4

    .line 1
    iget v0, p0, Ljh;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Lxt;->c(II)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Ljh;->b:Landroid/view/KeyEvent$Callback;

    .line 12
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Ljava/lang/String;)V

    .line 18
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->e:Le2;

    .line 20
    iget-object v1, v0, Le2;->c:Ljava/lang/Object;

    .line 22
    check-cast v1, Ljava/util/ArrayList;

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ge p2, v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x4

    .line 29
    invoke-virtual {v0, v3, p1, p2}, Le2;->l(III)Ld2;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    iget p1, v0, Le2;->a:I

    .line 38
    or-int/2addr p1, v3

    .line 39
    iput p1, v0, Le2;->a:I

    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result p1

    .line 45
    if-ne p1, v2, :cond_1

    .line 47
    invoke-virtual {p0}, Ljh;->f()V

    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget v0, p0, Ljh;->a:I

    .line 3
    iget-object v1, p0, Ljh;->b:Landroid/view/KeyEvent$Callback;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Ljava/lang/String;)V

    .line 14
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->e:Le2;

    .line 16
    iget-object v1, v0, Le2;->c:Ljava/lang/Object;

    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2, p1, v2}, Le2;->l(III)Ld2;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    iget p1, v0, Le2;->a:I

    .line 30
    or-int/2addr p1, v2

    .line 31
    iput p1, v0, Le2;->a:I

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result p1

    .line 37
    if-ne p1, v2, :cond_0

    .line 39
    invoke-virtual {p0}, Ljh;->f()V

    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    check-cast v1, Lcom/datpc207/vdmaper/MainActivity;

    .line 45
    invoke-static {v1}, Lcom/datpc207/vdmaper/MainActivity;->F(Lcom/datpc207/vdmaper/MainActivity;)V

    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast v1, Lcom/datpc207/vdmaper/GameListScrollbar;

    .line 51
    sget p0, Lcom/datpc207/vdmaper/GameListScrollbar;->f:I

    .line 53
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/GameListScrollbar;->g()V

    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)V
    .locals 4

    .line 1
    iget v0, p0, Ljh;->a:I

    .line 3
    iget-object v1, p0, Ljh;->b:Landroid/view/KeyEvent$Callback;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Ljava/lang/String;)V

    .line 14
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->e:Le2;

    .line 16
    iget-object v1, v0, Le2;->c:Ljava/lang/Object;

    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v0, v2, p1, v3}, Le2;->l(III)Ld2;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget p1, v0, Le2;->a:I

    .line 31
    or-int/2addr p1, v2

    .line 32
    iput p1, v0, Le2;->a:I

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_0

    .line 40
    invoke-virtual {p0}, Ljh;->f()V

    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_0
    check-cast v1, Lcom/datpc207/vdmaper/MainActivity;

    .line 46
    invoke-static {v1}, Lcom/datpc207/vdmaper/MainActivity;->F(Lcom/datpc207/vdmaper/MainActivity;)V

    .line 49
    return-void

    .line 50
    :pswitch_1
    check-cast v1, Lcom/datpc207/vdmaper/GameListScrollbar;

    .line 52
    sget p0, Lcom/datpc207/vdmaper/GameListScrollbar;->f:I

    .line 54
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/GameListScrollbar;->g()V

    .line 57
    return-void

    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljh;->b:Landroid/view/KeyEvent$Callback;

    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->D0:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lst;

    .line 19
    sget-object v1, Ll40;->a:Ljava/util/WeakHashMap;

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A:Z

    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 31
    return-void
.end method
