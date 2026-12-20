.class public final Lra;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/util/Iterator;
.implements Lhj;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lqi;

.field public final synthetic e:Lsa;


# direct methods
.method public constructor <init>(Lsa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lra;->e:Lsa;

    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lra;->a:I

    .line 9
    iget-object p1, p1, Lsa;->b:Ljava/lang/Object;

    .line 11
    check-cast p1, Ljava/lang/CharSequence;

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0, v0, p1}, Ljf;->l(III)I

    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lra;->b:I

    .line 24
    iput p1, p0, Lra;->c:I

    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lra;->e:Lsa;

    .line 3
    iget-object v1, v0, Lsa;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/CharSequence;

    .line 7
    iget v2, p0, Lra;->c:I

    .line 9
    const/4 v3, 0x0

    .line 10
    if-gez v2, :cond_0

    .line 12
    iput v3, p0, Lra;->a:I

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lra;->d:Lqi;

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 21
    move-result v4

    .line 22
    const/4 v5, -0x1

    .line 23
    const/4 v6, 0x1

    .line 24
    if-le v2, v4, :cond_1

    .line 26
    new-instance v0, Lqi;

    .line 28
    iget v2, p0, Lra;->b:I

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36
    move-result v1

    .line 37
    sub-int/2addr v1, v6

    .line 38
    invoke-direct {v0, v2, v1, v6}, Lqi;-><init>(III)V

    .line 41
    iput-object v0, p0, Lra;->d:Lqi;

    .line 43
    iput v5, p0, Lra;->c:I

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, v0, Lsa;->c:Ljava/lang/Object;

    .line 48
    check-cast v0, Lrg;

    .line 50
    iget v2, p0, Lra;->c:I

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v0, v1, v2}, Lrg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lms;

    .line 62
    if-nez v0, :cond_2

    .line 64
    new-instance v0, Lqi;

    .line 66
    iget v2, p0, Lra;->b:I

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 74
    move-result v1

    .line 75
    sub-int/2addr v1, v6

    .line 76
    invoke-direct {v0, v2, v1, v6}, Lqi;-><init>(III)V

    .line 79
    iput-object v0, p0, Lra;->d:Lqi;

    .line 81
    iput v5, p0, Lra;->c:I

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v1, v0, Lms;->a:Ljava/lang/Object;

    .line 86
    check-cast v1, Ljava/lang/Number;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 91
    move-result v1

    .line 92
    iget-object v0, v0, Lms;->b:Ljava/lang/Object;

    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 99
    move-result v0

    .line 100
    iget v2, p0, Lra;->b:I

    .line 102
    invoke-static {v2, v1}, Ljf;->i0(II)Lqi;

    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lra;->d:Lqi;

    .line 108
    add-int/2addr v1, v0

    .line 109
    iput v1, p0, Lra;->b:I

    .line 111
    if-nez v0, :cond_3

    .line 113
    move v3, v6

    .line 114
    :cond_3
    add-int/2addr v1, v3

    .line 115
    iput v1, p0, Lra;->c:I

    .line 117
    :goto_0
    iput v6, p0, Lra;->a:I

    .line 119
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lra;->a:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lra;->a()V

    .line 9
    :cond_0
    iget p0, p0, Lra;->a:I

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lra;->a:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lra;->a()V

    .line 9
    :cond_0
    iget v0, p0, Lra;->a:I

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lra;->d:Lqi;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, p0, Lra;->d:Lqi;

    .line 21
    iput v1, p0, Lra;->a:I

    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 26
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 29
    throw p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
