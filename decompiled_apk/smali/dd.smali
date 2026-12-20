.class public final Ldd;
.super Lhu;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldd;->a:I

    .line 3
    iput-object p2, p0, Ldd;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    .line 1
    iget v0, p0, Ldd;->a:I

    .line 3
    iget-object p0, p0, Ldd;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/datpc207/vdmaper/GameListScrollbar;

    .line 10
    sget p1, Lcom/datpc207/vdmaper/GameListScrollbar;->f:I

    .line 12
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/GameListScrollbar;->h()V

    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lfd;

    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 25
    move-result p1

    .line 26
    iget v1, p0, Lfd;->a:I

    .line 28
    iget-object v2, p0, Lfd;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 33
    move-result v2

    .line 34
    iget v3, p0, Lfd;->r:I

    .line 36
    sub-int v4, v2, v3

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-lez v4, :cond_0

    .line 42
    if-lt v3, v1, :cond_0

    .line 44
    move v4, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v5

    .line 47
    :goto_0
    iput-boolean v4, p0, Lfd;->t:Z

    .line 49
    iget-object v4, p0, Lfd;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 54
    move-result v4

    .line 55
    iget v7, p0, Lfd;->q:I

    .line 57
    sub-int v8, v4, v7

    .line 59
    if-lez v8, :cond_1

    .line 61
    if-lt v7, v1, :cond_1

    .line 63
    move v1, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v1, v5

    .line 66
    :goto_1
    iput-boolean v1, p0, Lfd;->u:Z

    .line 68
    iget-boolean v8, p0, Lfd;->t:Z

    .line 70
    if-nez v8, :cond_2

    .line 72
    if-nez v1, :cond_2

    .line 74
    iget p1, p0, Lfd;->v:I

    .line 76
    if-eqz p1, :cond_6

    .line 78
    invoke-virtual {p0, v5}, Lfd;->e(I)V

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/high16 v1, 0x40000000    # 2.0f

    .line 84
    if-eqz v8, :cond_3

    .line 86
    int-to-float p1, p1

    .line 87
    int-to-float v5, v3

    .line 88
    div-float v8, v5, v1

    .line 90
    add-float/2addr v8, p1

    .line 91
    mul-float/2addr v8, v5

    .line 92
    int-to-float p1, v2

    .line 93
    div-float/2addr v8, p1

    .line 94
    float-to-int p1, v8

    .line 95
    iput p1, p0, Lfd;->l:I

    .line 97
    mul-int p1, v3, v3

    .line 99
    div-int/2addr p1, v2

    .line 100
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lfd;->k:I

    .line 106
    :cond_3
    iget-boolean p1, p0, Lfd;->u:Z

    .line 108
    if-eqz p1, :cond_4

    .line 110
    int-to-float p1, v0

    .line 111
    int-to-float v0, v7

    .line 112
    div-float v1, v0, v1

    .line 114
    add-float/2addr v1, p1

    .line 115
    mul-float/2addr v1, v0

    .line 116
    int-to-float p1, v4

    .line 117
    div-float/2addr v1, p1

    .line 118
    float-to-int p1, v1

    .line 119
    iput p1, p0, Lfd;->o:I

    .line 121
    mul-int p1, v7, v7

    .line 123
    div-int/2addr p1, v4

    .line 124
    invoke-static {v7, p1}, Ljava/lang/Math;->min(II)I

    .line 127
    move-result p1

    .line 128
    iput p1, p0, Lfd;->n:I

    .line 130
    :cond_4
    iget p1, p0, Lfd;->v:I

    .line 132
    if-eqz p1, :cond_5

    .line 134
    if-ne p1, v6, :cond_6

    .line 136
    :cond_5
    invoke-virtual {p0, v6}, Lfd;->e(I)V

    .line 139
    :cond_6
    :goto_2
    return-void

    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
