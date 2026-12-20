.class public final Lzk;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public a:I

.field public final synthetic b:Lal;


# direct methods
.method public constructor <init>(Lal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzk;->b:Lal;

    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lzk;->a:I

    .line 9
    invoke-virtual {p0}, Lzk;->a()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzk;->b:Lal;

    .line 3
    iget-object v0, v0, Lal;->c:Lrp;

    .line 5
    iget-object v1, v0, Lrp;->v:Lup;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v0}, Lrp;->i()V

    .line 12
    iget-object v0, v0, Lrp;->j:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v2, :cond_1

    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lup;

    .line 27
    if-ne v4, v1, :cond_0

    .line 29
    iput v3, p0, Lzk;->a:I

    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lzk;->a:I

    .line 38
    return-void
.end method

.method public final b(I)Lup;
    .locals 2

    .line 1
    iget-object v0, p0, Lzk;->b:Lal;

    .line 3
    iget-object v1, v0, Lal;->c:Lrp;

    .line 5
    invoke-virtual {v1}, Lrp;->i()V

    .line 8
    iget-object v1, v1, Lrp;->j:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget p0, p0, Lzk;->a:I

    .line 15
    if-ltz p0, :cond_0

    .line 17
    if-lt p1, p0, :cond_0

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 21
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lup;

    .line 27
    return-object p0
.end method

.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lzk;->b:Lal;

    .line 3
    iget-object v1, v0, Lal;->c:Lrp;

    .line 5
    invoke-virtual {v1}, Lrp;->i()V

    .line 8
    iget-object v1, v1, Lrp;->j:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget p0, p0, Lzk;->a:I

    .line 19
    if-gez p0, :cond_0

    .line 21
    return v1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 24
    return v1
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzk;->b(I)Lup;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lzk;->b:Lal;

    .line 5
    iget-object p2, p2, Lal;->b:Landroid/view/LayoutInflater;

    .line 7
    const v0, 0x7f0b0010

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    move-result-object p2

    .line 15
    :cond_0
    move-object p3, p2

    .line 16
    check-cast p3, Lkq;

    .line 18
    invoke-virtual {p0, p1}, Lzk;->b(I)Lup;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p3, p0}, Lkq;->a(Lup;)V

    .line 25
    return-object p2
.end method

.method public final notifyDataSetChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzk;->a()V

    .line 4
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    return-void
.end method
