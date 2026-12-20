.class public Ll;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/util/Iterator;
.implements Lhj;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 20
    iput p1, p0, Ll;->a:I

    iput-object p2, p0, Ll;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj10;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ll;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const/4 v0, 0x5

    .line 8
    iput v0, p0, Ll;->b:I

    .line 10
    iget-object p1, p1, Lj10;->a:Lhd;

    .line 12
    new-instance v0, Lgd;

    .line 14
    invoke-direct {v0, p1}, Lgd;-><init>(Lhd;)V

    .line 17
    iput-object v0, p0, Ll;->c:Ljava/lang/Object;

    .line 19
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget v0, p0, Ll;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ll;->c:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget p0, p0, Ll;->b:I

    .line 12
    check-cast v3, Landroid/view/ViewGroup;

    .line 14
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    move-result v0

    .line 18
    if-ge p0, v0, :cond_0

    .line 20
    move v1, v2

    .line 21
    :cond_0
    return v1

    .line 22
    :pswitch_0
    iget p0, p0, Ll;->b:I

    .line 24
    if-lez p0, :cond_1

    .line 26
    check-cast v3, Ljava/util/Iterator;

    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 34
    move v1, v2

    .line 35
    :cond_1
    return v1

    .line 36
    :pswitch_1
    iget p0, p0, Ll;->b:I

    .line 38
    check-cast v3, [Ljava/lang/Object;

    .line 40
    array-length v0, v3

    .line 41
    if-ge p0, v0, :cond_2

    .line 43
    move v1, v2

    .line 44
    :cond_2
    return v1

    .line 45
    :pswitch_2
    iget p0, p0, Ll;->b:I

    .line 47
    check-cast v3, Lo;

    .line 49
    invoke-virtual {v3}, Lo;->a()I

    .line 52
    move-result v0

    .line 53
    if-ge p0, v0, :cond_3

    .line 55
    move v1, v2

    .line 56
    :cond_3
    return v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ll;->a:I

    .line 3
    iget-object v1, p0, Ll;->c:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Landroid/view/ViewGroup;

    .line 10
    iget v0, p0, Ll;->b:I

    .line 12
    add-int/lit8 v2, v0, 0x1

    .line 14
    iput v2, p0, Ll;->b:I

    .line 16
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 25
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 28
    throw p0

    .line 29
    :pswitch_0
    iget v0, p0, Ll;->b:I

    .line 31
    if-eqz v0, :cond_1

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 35
    iput v0, p0, Ll;->b:I

    .line 37
    check-cast v1, Ljava/util/Iterator;

    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 46
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 49
    throw p0

    .line 50
    :pswitch_1
    :try_start_0
    check-cast v1, [Ljava/lang/Object;

    .line 52
    iget v0, p0, Ll;->b:I

    .line 54
    add-int/lit8 v2, v0, 0x1

    .line 56
    iput v2, p0, Ll;->b:I

    .line 58
    aget-object p0, v1, v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object p0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    iget v1, p0, Ll;->b:I

    .line 64
    add-int/lit8 v1, v1, -0x1

    .line 66
    iput v1, p0, Ll;->b:I

    .line 68
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p0

    .line 78
    :pswitch_2
    invoke-virtual {p0}, Ll;->hasNext()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 84
    check-cast v1, Lo;

    .line 86
    iget v0, p0, Ll;->b:I

    .line 88
    add-int/lit8 v2, v0, 0x1

    .line 90
    iput v2, p0, Ll;->b:I

    .line 92
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 99
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 102
    throw p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget v0, p0, Ll;->a:I

    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Ll;->c:Ljava/lang/Object;

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    iget v1, p0, Ll;->b:I

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 16
    iput v1, p0, Ll;->b:I

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 24
    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p0

    .line 28
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 30
    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0

    .line 34
    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 36
    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
