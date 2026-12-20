.class public final La20;
.super Lq20;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final synthetic n:I

.field public o:Z

.field public p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb20;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La20;->n:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, La20;->q:Ljava/lang/Object;

    iput p2, p0, La20;->p:I

    .line 17
    iput-boolean v0, p0, La20;->o:Z

    return-void
.end method

.method public constructor <init>(Lv40;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La20;->n:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, La20;->q:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, La20;->o:Z

    .line 12
    iput p1, p0, La20;->p:I

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, La20;->n:I

    .line 3
    iget-object v1, p0, La20;->q:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget v0, p0, La20;->p:I

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 12
    iput v0, p0, La20;->p:I

    .line 14
    check-cast v1, Lv40;

    .line 16
    iget-object v2, v1, Lv40;->a:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v2

    .line 22
    if-ne v0, v2, :cond_1

    .line 24
    iget-object v0, v1, Lv40;->d:Lw40;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-interface {v0}, Lw40;->a()V

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput v0, p0, La20;->p:I

    .line 34
    iput-boolean v0, p0, La20;->o:Z

    .line 36
    iput-boolean v0, v1, Lv40;->e:Z

    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_0
    iget-boolean v0, p0, La20;->o:Z

    .line 41
    if-nez v0, :cond_2

    .line 43
    check-cast v1, Lb20;

    .line 45
    iget-object v0, v1, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 47
    iget p0, p0, La20;->p:I

    .line 49
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    :cond_2
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, La20;->n:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, La20;->o:Z

    .line 10
    return-void

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, La20;->n:I

    .line 3
    iget-object v1, p0, La20;->q:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-boolean v0, p0, La20;->o:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, La20;->o:Z

    .line 16
    check-cast v1, Lv40;

    .line 18
    iget-object p0, v1, Lv40;->d:Lw40;

    .line 20
    if-eqz p0, :cond_1

    .line 22
    invoke-interface {p0}, Lw40;->c()V

    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :pswitch_0
    check-cast v1, Lb20;

    .line 28
    iget-object p0, v1, Lb20;->a:Landroidx/appcompat/widget/Toolbar;

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
