.class public final Lqh;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/util/Iterator;
.implements Lhj;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Lgy;


# direct methods
.method public constructor <init>(Lsa;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqh;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lqh;->d:Lgy;

    .line 9
    iget-object p1, p1, Lsa;->b:Ljava/lang/Object;

    .line 11
    check-cast p1, Lsa;

    .line 13
    invoke-virtual {p1}, Lsa;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lqh;->c:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public constructor <init>(Lsa;B)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lqh;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lqh;->d:Lgy;

    const/4 p1, -0x2

    .line 22
    iput p1, p0, Lqh;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget v0, p0, Lqh;->b:I

    .line 3
    iget-object v1, p0, Lqh;->d:Lgy;

    .line 5
    check-cast v1, Lsa;

    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v0, v2, :cond_0

    .line 10
    iget-object v0, v1, Lsa;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Lcg;

    .line 14
    invoke-interface {v0}, Lcg;->a()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v1, Lsa;->c:Ljava/lang/Object;

    .line 21
    check-cast v0, Lng;

    .line 23
    iget-object v1, p0, Lqh;->c:Ljava/lang/Object;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-interface {v0, v1}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iput-object v0, p0, Lqh;->c:Ljava/lang/Object;

    .line 34
    if-nez v0, :cond_1

    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    :goto_1
    iput v0, p0, Lqh;->b:I

    .line 41
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lqh;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lqh;->c:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/util/Iterator;

    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget v0, p0, Lqh;->b:I

    .line 17
    if-gez v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lqh;->a()V

    .line 22
    :cond_0
    iget p0, p0, Lqh;->b:I

    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne p0, v0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqh;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lqh;->d:Lgy;

    .line 8
    check-cast v0, Lsa;

    .line 10
    iget-object v0, v0, Lsa;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, Lj7;

    .line 14
    iget v1, p0, Lqh;->b:I

    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 18
    iput v2, p0, Lqh;->b:I

    .line 20
    if-ltz v1, :cond_0

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Lqh;->c:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/util/Iterator;

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, v1, p0}, Lj7;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {}, Lu7;->E0()V

    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0

    .line 44
    :pswitch_0
    iget v0, p0, Lqh;->b:I

    .line 46
    if-gez v0, :cond_1

    .line 48
    invoke-virtual {p0}, Lqh;->a()V

    .line 51
    :cond_1
    iget v0, p0, Lqh;->b:I

    .line 53
    if-eqz v0, :cond_2

    .line 55
    iget-object v0, p0, Lqh;->c:Ljava/lang/Object;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    const/4 v1, -0x1

    .line 61
    iput v1, p0, Lqh;->b:I

    .line 63
    return-object v0

    .line 64
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 66
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 69
    throw p0

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget p0, p0, Lqh;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    const-string v0, "Operation is not supported for read-only collection"

    .line 10
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0

    .line 14
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 16
    const-string v0, "Operation is not supported for read-only collection"

    .line 18
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
