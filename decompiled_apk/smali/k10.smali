.class public final enum Lk10;
.super Ljava/lang/Enum;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final enum a:Lk10;

.field public static final enum b:Lk10;

.field public static final enum c:Lk10;

.field public static final enum d:Lk10;

.field public static final enum e:Lk10;

.field public static final synthetic f:[Lk10;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lk10;

    .line 3
    const-string v1, "PASS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lk10;->a:Lk10;

    .line 11
    new-instance v1, Lk10;

    .line 13
    const-string v2, "IDENTITY_INVALID"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lk10;->b:Lk10;

    .line 21
    new-instance v2, Lk10;

    .line 23
    const-string v3, "SIGNATURE_INVALID"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lk10;->c:Lk10;

    .line 31
    new-instance v3, Lk10;

    .line 33
    const-string v4, "SO_TAMPERED"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lk10;->d:Lk10;

    .line 41
    new-instance v4, Lk10;

    .line 43
    const-string v5, "SKIP"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Lk10;->e:Lk10;

    .line 51
    new-instance v5, Lk10;

    .line 53
    const-string v6, "ERROR"

    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    filled-new-array/range {v0 .. v5}, [Lk10;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lk10;->f:[Lk10;

    .line 65
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk10;
    .locals 1

    .line 1
    const-class v0, Lk10;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk10;

    .line 9
    return-object p0
.end method

.method public static values()[Lk10;
    .locals 1

    .line 1
    sget-object v0, Lk10;->f:[Lk10;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk10;

    .line 9
    return-object v0
.end method
