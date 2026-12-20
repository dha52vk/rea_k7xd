.class public final Ln7;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lm7;


# instance fields
.field public final a:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const-class v22, Lpg;

    .line 3
    const-class v23, Lqg;

    .line 5
    const-class v1, Lcg;

    .line 7
    const-class v2, Lng;

    .line 9
    const-class v3, Lrg;

    .line 11
    const-class v4, Lsg;

    .line 13
    const-class v5, Ltg;

    .line 15
    const-class v6, Lug;

    .line 17
    const-class v7, Lvg;

    .line 19
    const-class v8, Lwg;

    .line 21
    const-class v9, Lxg;

    .line 23
    const-class v10, Lyg;

    .line 25
    const-class v11, Ldg;

    .line 27
    const-class v12, Leg;

    .line 29
    const-class v13, Lfg;

    .line 31
    const-class v14, Lgg;

    .line 33
    const-class v15, Lhg;

    .line 35
    const-class v16, Lig;

    .line 37
    const-class v17, Ljg;

    .line 39
    const-class v18, Lkg;

    .line 41
    const-class v19, Llg;

    .line 43
    const-class v20, Lmg;

    .line 45
    const-class v21, Log;

    .line 47
    filled-new-array/range {v1 .. v23}, [Ljava/lang/Class;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    invoke-static {v0}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 60
    move-result v2

    .line 61
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x0

    .line 69
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    add-int/lit8 v4, v2, 0x1

    .line 81
    if-ltz v2, :cond_0

    .line 83
    check-cast v3, Ljava/lang/Class;

    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v2

    .line 89
    new-instance v5, Lms;

    .line 91
    invoke-direct {v5, v3, v2}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    move v2, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-static {}, Lu7;->E0()V

    .line 102
    const/4 v0, 0x0

    .line 103
    throw v0

    .line 104
    :cond_1
    invoke-static {v1}, Lyo;->o0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 107
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln7;->a:Ljava/lang/Class;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ln7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Ljf;->x(Ln7;)Ljava/lang/Class;

    .line 8
    move-result-object p0

    .line 9
    check-cast p1, Ln7;

    .line 11
    invoke-static {p1}, Ljf;->x(Ln7;)Ljava/lang/Class;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-static {p0}, Ljf;->x(Ln7;)Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object p0, p0, Ln7;->a:Ljava/lang/Class;

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string p0, " (Kotlin reflection is not available)"

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
