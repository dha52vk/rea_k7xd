.class public Lgj;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/io/Writer;

.field public b:[I

.field public c:I

.field public final d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgj;->i:Ljava/util/regex/Pattern;

    .line 9
    const/16 v0, 0x80

    .line 11
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    sput-object v0, Lgj;->j:[Ljava/lang/String;

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    const/16 v1, 0x1f

    .line 18
    if-gt v0, v1, :cond_0

    .line 20
    sget-object v1, Lgj;->j:[Ljava/lang/String;

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v2

    .line 26
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    const-string v3, "\\u%04x"

    .line 32
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v1, v0

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lgj;->j:[Ljava/lang/String;

    .line 43
    const/16 v1, 0x22

    .line 45
    const-string v2, "\\\""

    .line 47
    aput-object v2, v0, v1

    .line 49
    const/16 v1, 0x5c

    .line 51
    const-string v2, "\\\\"

    .line 53
    aput-object v2, v0, v1

    .line 55
    const/16 v1, 0x9

    .line 57
    const-string v2, "\\t"

    .line 59
    aput-object v2, v0, v1

    .line 61
    const/16 v1, 0x8

    .line 63
    const-string v2, "\\b"

    .line 65
    aput-object v2, v0, v1

    .line 67
    const/16 v1, 0xa

    .line 69
    const-string v2, "\\n"

    .line 71
    aput-object v2, v0, v1

    .line 73
    const/16 v1, 0xd

    .line 75
    const-string v2, "\\r"

    .line 77
    aput-object v2, v0, v1

    .line 79
    const/16 v1, 0xc

    .line 81
    const-string v2, "\\f"

    .line 83
    aput-object v2, v0, v1

    .line 85
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, [Ljava/lang/String;

    .line 91
    sput-object v0, Lgj;->k:[Ljava/lang/String;

    .line 93
    const/16 v1, 0x3c

    .line 95
    const-string v2, "\\u003c"

    .line 97
    aput-object v2, v0, v1

    .line 99
    const/16 v1, 0x3e

    .line 101
    const-string v2, "\\u003e"

    .line 103
    aput-object v2, v0, v1

    .line 105
    const/16 v1, 0x26

    .line 107
    const-string v2, "\\u0026"

    .line 109
    aput-object v2, v0, v1

    .line 111
    const/16 v1, 0x3d

    .line 113
    const-string v2, "\\u003d"

    .line 115
    aput-object v2, v0, v1

    .line 117
    const/16 v1, 0x27

    .line 119
    const-string v2, "\\u0027"

    .line 121
    aput-object v2, v0, v1

    .line 123
    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x20

    .line 6
    new-array v0, v0, [I

    .line 8
    iput-object v0, p0, Lgj;->b:[I

    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lgj;->c:I

    .line 13
    array-length v2, v0

    .line 14
    if-nez v2, :cond_0

    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lgj;->b:[I

    .line 22
    :cond_0
    iget-object v0, p0, Lgj;->b:[I

    .line 24
    iget v1, p0, Lgj;->c:I

    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 28
    iput v2, p0, Lgj;->c:I

    .line 30
    const/4 v2, 0x6

    .line 31
    aput v2, v0, v1

    .line 33
    const-string v0, ":"

    .line 35
    iput-object v0, p0, Lgj;->d:Ljava/lang/String;

    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lgj;->h:Z

    .line 40
    const-string v0, "out == null"

    .line 42
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    iput-object p1, p0, Lgj;->a:Ljava/io/Writer;

    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgj;->j()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_5

    .line 9
    iget-object v3, p0, Lgj;->a:Ljava/io/Writer;

    .line 11
    if-eq v0, v1, :cond_4

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_3

    .line 16
    const/4 v1, 0x6

    .line 17
    const/4 v3, 0x7

    .line 18
    if-eq v0, v1, :cond_2

    .line 20
    if-ne v0, v3, :cond_1

    .line 22
    iget-boolean v0, p0, Lgj;->e:Z

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "JSON must have only one top-level value."

    .line 29
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 32
    return-void

    .line 33
    :cond_1
    const-string p0, "Nesting problem."

    .line 35
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Lgj;->b:[I

    .line 41
    iget p0, p0, Lgj;->c:I

    .line 43
    sub-int/2addr p0, v2

    .line 44
    aput v3, v0, p0

    .line 46
    return-void

    .line 47
    :cond_3
    iget-object v0, p0, Lgj;->d:Ljava/lang/String;

    .line 49
    invoke-virtual {v3, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 52
    iget-object v0, p0, Lgj;->b:[I

    .line 54
    iget p0, p0, Lgj;->c:I

    .line 56
    sub-int/2addr p0, v2

    .line 57
    const/4 v1, 0x5

    .line 58
    aput v1, v0, p0

    .line 60
    return-void

    .line 61
    :cond_4
    const/16 v0, 0x2c

    .line 63
    invoke-virtual {v3, v0}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 66
    invoke-virtual {p0}, Lgj;->h()V

    .line 69
    return-void

    .line 70
    :cond_5
    iget-object v0, p0, Lgj;->b:[I

    .line 72
    iget v3, p0, Lgj;->c:I

    .line 74
    sub-int/2addr v3, v2

    .line 75
    aput v1, v0, v3

    .line 77
    invoke-virtual {p0}, Lgj;->h()V

    .line 80
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgj;->q()V

    .line 4
    invoke-virtual {p0}, Lgj;->a()V

    .line 7
    iget v0, p0, Lgj;->c:I

    .line 9
    iget-object v1, p0, Lgj;->b:[I

    .line 11
    array-length v2, v1

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 16
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lgj;->b:[I

    .line 22
    :cond_0
    iget-object v0, p0, Lgj;->b:[I

    .line 24
    iget v1, p0, Lgj;->c:I

    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 28
    iput v2, p0, Lgj;->c:I

    .line 30
    const/4 v2, 0x1

    .line 31
    aput v2, v0, v1

    .line 33
    iget-object p0, p0, Lgj;->a:Ljava/io/Writer;

    .line 35
    const/16 v0, 0x5b

    .line 37
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(I)V

    .line 40
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgj;->q()V

    .line 4
    invoke-virtual {p0}, Lgj;->a()V

    .line 7
    iget v0, p0, Lgj;->c:I

    .line 9
    iget-object v1, p0, Lgj;->b:[I

    .line 11
    array-length v2, v1

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 16
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lgj;->b:[I

    .line 22
    :cond_0
    iget-object v0, p0, Lgj;->b:[I

    .line 24
    iget v1, p0, Lgj;->c:I

    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 28
    iput v2, p0, Lgj;->c:I

    .line 30
    const/4 v2, 0x3

    .line 31
    aput v2, v0, v1

    .line 33
    iget-object p0, p0, Lgj;->a:Ljava/io/Writer;

    .line 35
    const/16 v0, 0x7b

    .line 37
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(I)V

    .line 40
    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgj;->a:Ljava/io/Writer;

    .line 3
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 6
    iget v0, p0, Lgj;->c:I

    .line 8
    const/4 v1, 0x1

    .line 9
    if-gt v0, v1, :cond_1

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-object v2, p0, Lgj;->b:[I

    .line 15
    sub-int/2addr v0, v1

    .line 16
    aget v0, v2, v0

    .line 18
    const/4 v1, 0x7

    .line 19
    if-ne v0, v1, :cond_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lgj;->c:I

    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 27
    const-string v0, "Incomplete document"

    .line 29
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0
.end method

.method public final d(IIC)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgj;->j()I

    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_1

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "Nesting problem."

    .line 12
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    iget-object p1, p0, Lgj;->g:Ljava/lang/String;

    .line 18
    if-nez p1, :cond_3

    .line 20
    iget p1, p0, Lgj;->c:I

    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 24
    iput p1, p0, Lgj;->c:I

    .line 26
    if-ne v0, p2, :cond_2

    .line 28
    invoke-virtual {p0}, Lgj;->h()V

    .line 31
    :cond_2
    iget-object p0, p0, Lgj;->a:Ljava/io/Writer;

    .line 33
    invoke-virtual {p0, p3}, Ljava/io/Writer;->write(I)V

    .line 36
    return-void

    .line 37
    :cond_3
    const-string p1, "Dangling name: "

    .line 39
    iget-object p0, p0, Lgj;->g:Ljava/lang/String;

    .line 41
    invoke-static {p0, p1}, Lj7;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x5d

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v2, v0, v1}, Lgj;->d(IIC)V

    .line 8
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0x7d

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-virtual {p0, v2, v0, v1}, Lgj;->d(IIC)V

    .line 8
    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    iget v0, p0, Lgj;->c:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lgj;->a:Ljava/io/Writer;

    .line 7
    invoke-virtual {p0}, Ljava/io/Writer;->flush()V

    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "JsonWriter is closed."

    .line 13
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name == null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lgj;->g:Ljava/lang/String;

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget v0, p0, Lgj;->c:I

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iput-object p1, p0, Lgj;->g:Ljava/lang/String;

    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "JsonWriter is closed."

    .line 19
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 28
    throw p0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()Lgj;
    .locals 2

    .line 1
    iget-object v0, p0, Lgj;->g:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lgj;->h:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lgj;->q()V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lgj;->g:Ljava/lang/String;

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lgj;->a()V

    .line 20
    iget-object v0, p0, Lgj;->a:Ljava/io/Writer;

    .line 22
    const-string v1, "null"

    .line 24
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 27
    return-object p0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lgj;->c:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lgj;->b:[I

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    aget p0, p0, v0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "JsonWriter is closed."

    .line 14
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lgj;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lgj;->k:[Ljava/lang/String;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lgj;->j:[Ljava/lang/String;

    .line 10
    :goto_0
    iget-object p0, p0, Lgj;->a:Ljava/io/Writer;

    .line 12
    const/16 v1, 0x22

    .line 14
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_1
    if-ge v3, v2, :cond_6

    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x80

    .line 31
    if-ge v5, v6, :cond_1

    .line 33
    aget-object v5, v0, v5

    .line 35
    if-nez v5, :cond_3

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    const/16 v6, 0x2028

    .line 40
    if-ne v5, v6, :cond_2

    .line 42
    const-string v5, "\\u2028"

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v6, 0x2029

    .line 47
    if-ne v5, v6, :cond_5

    .line 49
    const-string v5, "\\u2029"

    .line 51
    :cond_3
    :goto_2
    if-ge v4, v3, :cond_4

    .line 53
    sub-int v6, v3, v4

    .line 55
    invoke-virtual {p0, p1, v4, v6}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 58
    :cond_4
    invoke-virtual {p0, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 61
    add-int/lit8 v4, v3, 0x1

    .line 63
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_6
    if-ge v4, v2, :cond_7

    .line 68
    sub-int/2addr v2, v4

    .line 69
    invoke-virtual {p0, p1, v4, v2}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 72
    :cond_7
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(I)V

    .line 75
    return-void
.end method

.method public l(D)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgj;->q()V

    .line 4
    iget-boolean v0, p0, Lgj;->e:Z

    .line 6
    if-nez v0, :cond_1

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    const-string v1, "Numeric values must be finite, but was "

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p0

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lgj;->a()V

    .line 44
    iget-object p0, p0, Lgj;->a:Ljava/io/Writer;

    .line 46
    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 53
    return-void
.end method

.method public m(J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgj;->q()V

    .line 4
    invoke-virtual {p0}, Lgj;->a()V

    .line 7
    iget-object p0, p0, Lgj;->a:Ljava/io/Writer;

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public n(Ljava/lang/Number;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lgj;->i()Lgj;

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lgj;->q()V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "-Infinity"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_4

    .line 22
    const-string v1, "Infinity"

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_4

    .line 30
    const-string v1, "NaN"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    move-result-object p1

    .line 43
    const-class v1, Ljava/lang/Integer;

    .line 45
    if-eq p1, v1, :cond_5

    .line 47
    const-class v1, Ljava/lang/Long;

    .line 49
    if-eq p1, v1, :cond_5

    .line 51
    const-class v1, Ljava/lang/Double;

    .line 53
    if-eq p1, v1, :cond_5

    .line 55
    const-class v1, Ljava/lang/Float;

    .line 57
    if-eq p1, v1, :cond_5

    .line 59
    const-class v1, Ljava/lang/Byte;

    .line 61
    if-eq p1, v1, :cond_5

    .line 63
    const-class v1, Ljava/lang/Short;

    .line 65
    if-eq p1, v1, :cond_5

    .line 67
    const-class v1, Ljava/math/BigDecimal;

    .line 69
    if-eq p1, v1, :cond_5

    .line 71
    const-class v1, Ljava/math/BigInteger;

    .line 73
    if-eq p1, v1, :cond_5

    .line 75
    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    if-eq p1, v1, :cond_5

    .line 79
    const-class v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 81
    if-ne p1, v1, :cond_2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object v1, Lgj;->i:Ljava/util/regex/Pattern;

    .line 86
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const-string p0, "String created by "

    .line 99
    const-string v1, " is not a valid JSON number: "

    .line 101
    invoke-static {p0, p1, v1, v0}, Lj7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    return-void

    .line 105
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lgj;->e:Z

    .line 107
    if-eqz p1, :cond_6

    .line 109
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lgj;->a()V

    .line 112
    iget-object p0, p0, Lgj;->a:Ljava/io/Writer;

    .line 114
    invoke-virtual {p0, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 117
    return-void

    .line 118
    :cond_6
    const-string p0, "Numeric values must be finite, but was "

    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 127
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lgj;->i()Lgj;

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lgj;->q()V

    .line 10
    invoke-virtual {p0}, Lgj;->a()V

    .line 13
    invoke-virtual {p0, p1}, Lgj;->k(Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgj;->q()V

    .line 4
    invoke-virtual {p0}, Lgj;->a()V

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const-string p1, "true"

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "false"

    .line 14
    :goto_0
    iget-object p0, p0, Lgj;->a:Ljava/io/Writer;

    .line 16
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 19
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgj;->g:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lgj;->j()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Lgj;->a:Ljava/io/Writer;

    .line 14
    const/16 v1, 0x2c

    .line 16
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x3

    .line 21
    if-ne v0, v1, :cond_1

    .line 23
    :goto_0
    invoke-virtual {p0}, Lgj;->h()V

    .line 26
    iget-object v0, p0, Lgj;->b:[I

    .line 28
    iget v1, p0, Lgj;->c:I

    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 32
    const/4 v2, 0x4

    .line 33
    aput v2, v0, v1

    .line 35
    iget-object v0, p0, Lgj;->g:Ljava/lang/String;

    .line 37
    invoke-virtual {p0, v0}, Lgj;->k(Ljava/lang/String;)V

    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lgj;->g:Ljava/lang/String;

    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "Nesting problem."

    .line 46
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 49
    :cond_2
    return-void
.end method
