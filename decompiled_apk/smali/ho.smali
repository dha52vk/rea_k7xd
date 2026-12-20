.class public final Lho;
.super Ljo;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/util/Iterator;
.implements Lhj;


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lko;I)V
    .locals 0

    .line 1
    iput p2, p0, Lho;->e:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ljo;->d:Ljava/lang/Object;

    .line 11
    const/4 p2, -0x1

    .line 12
    iput p2, p0, Ljo;->b:I

    .line 14
    iget p1, p1, Lko;->h:I

    .line 16
    iput p1, p0, Ljo;->c:I

    .line 18
    invoke-virtual {p0}, Ljo;->e()V

    .line 21
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lho;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Ljo;->b()V

    .line 9
    iget v0, p0, Ljo;->a:I

    .line 11
    iget-object v1, p0, Ljo;->d:Ljava/lang/Object;

    .line 13
    check-cast v1, Lko;

    .line 15
    iget v2, v1, Lko;->f:I

    .line 17
    if-ge v0, v2, :cond_0

    .line 19
    add-int/lit8 v2, v0, 0x1

    .line 21
    iput v2, p0, Ljo;->a:I

    .line 23
    iput v0, p0, Ljo;->b:I

    .line 25
    iget-object v0, v1, Lko;->b:[Ljava/lang/Object;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget v1, p0, Ljo;->b:I

    .line 32
    aget-object v0, v0, v1

    .line 34
    invoke-virtual {p0}, Ljo;->e()V

    .line 37
    return-object v0

    .line 38
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 40
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 43
    throw p0

    .line 44
    :pswitch_0
    invoke-virtual {p0}, Ljo;->b()V

    .line 47
    iget v0, p0, Ljo;->a:I

    .line 49
    iget-object v1, p0, Ljo;->d:Ljava/lang/Object;

    .line 51
    check-cast v1, Lko;

    .line 53
    iget v2, v1, Lko;->f:I

    .line 55
    if-ge v0, v2, :cond_1

    .line 57
    add-int/lit8 v2, v0, 0x1

    .line 59
    iput v2, p0, Ljo;->a:I

    .line 61
    iput v0, p0, Ljo;->b:I

    .line 63
    iget-object v1, v1, Lko;->a:[Ljava/lang/Object;

    .line 65
    aget-object v0, v1, v0

    .line 67
    invoke-virtual {p0}, Ljo;->e()V

    .line 70
    return-object v0

    .line 71
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 73
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 76
    throw p0

    .line 77
    :pswitch_1
    invoke-virtual {p0}, Ljo;->b()V

    .line 80
    iget v0, p0, Ljo;->a:I

    .line 82
    iget-object v1, p0, Ljo;->d:Ljava/lang/Object;

    .line 84
    check-cast v1, Lko;

    .line 86
    iget v2, v1, Lko;->f:I

    .line 88
    if-ge v0, v2, :cond_2

    .line 90
    add-int/lit8 v2, v0, 0x1

    .line 92
    iput v2, p0, Ljo;->a:I

    .line 94
    iput v0, p0, Ljo;->b:I

    .line 96
    new-instance v2, Lio;

    .line 98
    invoke-direct {v2, v1, v0}, Lio;-><init>(Lko;I)V

    .line 101
    invoke-virtual {p0}, Ljo;->e()V

    .line 104
    return-object v2

    .line 105
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 107
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 110
    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
