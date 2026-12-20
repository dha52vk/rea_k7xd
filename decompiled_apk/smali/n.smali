.class public final Ln;
.super Lo;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final a:Lo;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lo;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln;->a:Lo;

    .line 6
    iput p2, p0, Ln;->b:I

    .line 8
    invoke-virtual {p1}, Lo;->a()I

    .line 11
    move-result p1

    .line 12
    invoke-static {p2, p3, p1}, Lsi;->i(III)V

    .line 15
    sub-int/2addr p3, p2

    .line 16
    iput p3, p0, Ln;->c:I

    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ln;->c:I

    .line 3
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ln;->c:I

    .line 3
    if-ltz p1, :cond_0

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    iget v0, p0, Ln;->b:I

    .line 9
    add-int/2addr v0, p1

    .line 10
    iget-object p0, p0, Ln;->a:Lo;

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 19
    const-string v1, "index: "

    .line 21
    const-string v2, ", size: "

    .line 23
    invoke-static {v1, p1, v2, v0}, Lwz;->g(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    .line 1
    iget v0, p0, Ln;->c:I

    .line 3
    invoke-static {p1, p2, v0}, Lsi;->i(III)V

    .line 6
    new-instance v0, Ln;

    .line 8
    iget v1, p0, Ln;->b:I

    .line 10
    add-int/2addr p1, v1

    .line 11
    add-int/2addr v1, p2

    .line 12
    iget-object p0, p0, Ln;->a:Lo;

    .line 14
    invoke-direct {v0, p0, p1, v1}, Ln;-><init>(Lo;II)V

    .line 17
    return-object v0
.end method
