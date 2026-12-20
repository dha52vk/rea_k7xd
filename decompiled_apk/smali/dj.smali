.class public final Ldj;
.super Laj;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Lvk;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lvk;

    .line 6
    sget-object v1, Lvk;->i:Lef;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lvk;-><init>(Z)V

    .line 12
    iput-object v0, p0, Ldj;->a:Lvk;

    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p1, p0, :cond_1

    .line 3
    instance-of v0, p1, Ldj;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Ldj;

    .line 9
    iget-object p1, p1, Ldj;->a:Lvk;

    .line 11
    iget-object p0, p0, Ldj;->a:Lvk;

    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldj;->a:Lvk;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
