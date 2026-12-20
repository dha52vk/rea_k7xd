.class public abstract Lah;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lzg;
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:Lah;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Class;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    const/4 p7, 0x1

    .line 2
    and-int/2addr p6, p7

    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p6, p7, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p7, v0

    .line 8
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lah;->b:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, Lah;->c:Ljava/lang/Class;

    .line 15
    iput-object p4, p0, Lah;->d:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lah;->e:Ljava/lang/String;

    .line 19
    iput-boolean p7, p0, Lah;->f:Z

    .line 21
    iput p1, p0, Lah;->g:I

    .line 23
    iput v0, p0, Lah;->h:I

    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 26
    sget-object v2, Lz6;->b:Lz6;

    const/4 v7, 0x0

    const/4 v1, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v7}, Lah;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final b()Lah;
    .locals 1

    .line 1
    sget-object v0, Lxu;->a:Lyu;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final e()Lm7;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lah;->f:Z

    .line 3
    iget-object p0, p0, Lah;->c:Ljava/lang/Class;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lxu;->a:Lyu;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v0, Lls;

    .line 14
    invoke-direct {v0, p0}, Lls;-><init>(Ljava/lang/Class;)V

    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Lxu;->a:Lyu;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v0, Ln7;

    .line 25
    invoke-direct {v0, p0}, Ln7;-><init>(Ljava/lang/Class;)V

    .line 28
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lah;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lah;

    .line 10
    iget-object v0, p0, Lah;->d:Ljava/lang/String;

    .line 12
    iget-object v1, p1, Lah;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 20
    iget-object v0, p0, Lah;->e:Ljava/lang/String;

    .line 22
    iget-object v1, p1, Lah;->e:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 30
    iget v0, p0, Lah;->h:I

    .line 32
    iget v1, p1, Lah;->h:I

    .line 34
    if-ne v0, v1, :cond_3

    .line 36
    iget v0, p0, Lah;->g:I

    .line 38
    iget v1, p1, Lah;->g:I

    .line 40
    if-ne v0, v1, :cond_3

    .line 42
    iget-object v0, p0, Lah;->b:Ljava/lang/Object;

    .line 44
    iget-object v1, p1, Lah;->b:Ljava/lang/Object;

    .line 46
    invoke-static {v0, v1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 52
    invoke-virtual {p0}, Lah;->e()Lm7;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1}, Lah;->e()Lm7;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 66
    :goto_0
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_1
    instance-of v0, p1, Lah;

    .line 70
    if-eqz v0, :cond_3

    .line 72
    iget-object v0, p0, Lah;->a:Lah;

    .line 74
    if-nez v0, :cond_2

    .line 76
    invoke-virtual {p0}, Lah;->b()Lah;

    .line 79
    iput-object p0, p0, Lah;->a:Lah;

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object p0, v0

    .line 83
    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_3
    const/4 p0, 0x0

    .line 89
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lah;->e()Lm7;

    .line 4
    invoke-virtual {p0}, Lah;->e()Lm7;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x1f

    .line 14
    mul-int/2addr v0, v1

    .line 15
    iget-object v2, p0, Lah;->d:Ljava/lang/String;

    .line 17
    invoke-static {v2, v0, v1}, Lwz;->d(Ljava/lang/String;II)I

    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Lah;->e:Ljava/lang/String;

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 26
    move-result p0

    .line 27
    add-int/2addr p0, v0

    .line 28
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lah;->a:Lah;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lah;->b()Lah;

    .line 8
    iput-object p0, p0, Lah;->a:Lah;

    .line 10
    move-object v0, p0

    .line 11
    :cond_0
    if-eq v0, p0, :cond_1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    const-string v0, "<init>"

    .line 20
    iget-object p0, p0, Lah;->d:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    const-string p0, "constructor (Kotlin reflection is not available)"

    .line 30
    return-object p0

    .line 31
    :cond_2
    const-string v0, "function "

    .line 33
    const-string v1, " (Kotlin reflection is not available)"

    .line 35
    invoke-static {v0, p0, v1}, Lwz;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
