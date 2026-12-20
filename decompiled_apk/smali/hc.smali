.class public final Lhc;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public a:I

.field public final b:Lpq;

.field public c:Lpq;

.field public d:Lpq;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lpq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lhc;->a:I

    .line 7
    iput-object p1, p0, Lhc;->b:Lpq;

    .line 9
    iput-object p1, p0, Lhc;->c:Lpq;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lhc;->c:Lpq;

    .line 3
    iget-object v0, v0, Lpq;->a:Landroid/util/SparseArray;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lpq;

    .line 15
    :goto_0
    iget v1, p0, Lhc;->a:I

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v1, v3, :cond_2

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-virtual {p0}, Lhc;->b()V

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iput v3, p0, Lhc;->a:I

    .line 29
    iput-object v0, p0, Lhc;->c:Lpq;

    .line 31
    iput v2, p0, Lhc;->f:I

    .line 33
    :goto_1
    move v2, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    if-eqz v0, :cond_3

    .line 37
    iput-object v0, p0, Lhc;->c:Lpq;

    .line 39
    iget v0, p0, Lhc;->f:I

    .line 41
    add-int/2addr v0, v2

    .line 42
    iput v0, p0, Lhc;->f:I

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const v0, 0xfe0e

    .line 48
    if-ne p1, v0, :cond_4

    .line 50
    invoke-virtual {p0}, Lhc;->b()V

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const v0, 0xfe0f

    .line 57
    if-ne p1, v0, :cond_5

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    iget-object v0, p0, Lhc;->c:Lpq;

    .line 62
    iget-object v1, v0, Lpq;->b:Lgc;

    .line 64
    if-eqz v1, :cond_8

    .line 66
    iget v1, p0, Lhc;->f:I

    .line 68
    const/4 v3, 0x3

    .line 69
    if-ne v1, v2, :cond_7

    .line 71
    invoke-virtual {p0}, Lhc;->c()Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 77
    iget-object v0, p0, Lhc;->c:Lpq;

    .line 79
    iput-object v0, p0, Lhc;->d:Lpq;

    .line 81
    invoke-virtual {p0}, Lhc;->b()V

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    invoke-virtual {p0}, Lhc;->b()V

    .line 88
    goto :goto_2

    .line 89
    :cond_7
    iput-object v0, p0, Lhc;->d:Lpq;

    .line 91
    invoke-virtual {p0}, Lhc;->b()V

    .line 94
    goto :goto_1

    .line 95
    :cond_8
    invoke-virtual {p0}, Lhc;->b()V

    .line 98
    :goto_2
    iput p1, p0, Lhc;->e:I

    .line 100
    return v2
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhc;->a:I

    .line 4
    iget-object v0, p0, Lhc;->b:Lpq;

    .line 6
    iput-object v0, p0, Lhc;->c:Lpq;

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lhc;->f:I

    .line 11
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhc;->c:Lpq;

    .line 3
    iget-object v0, v0, Lpq;->b:Lgc;

    .line 5
    invoke-virtual {v0}, Lgc;->b()Lnq;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-virtual {v0, v1}, Ljo;->a(I)I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v3, v0, Ljo;->d:Ljava/lang/Object;

    .line 19
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 21
    iget v0, v0, Ljo;->a:I

    .line 23
    add-int/2addr v1, v0

    .line 24
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    return v2

    .line 31
    :cond_0
    iget p0, p0, Lhc;->e:I

    .line 33
    const v0, 0xfe0f

    .line 36
    if-ne p0, v0, :cond_1

    .line 38
    return v2

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method
