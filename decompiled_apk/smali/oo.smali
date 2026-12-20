.class public final enum Loo;
.super Ljava/lang/Enum;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final enum a:Loo;

.field public static final synthetic b:[Loo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Loo;

    .line 3
    const-string v1, "TAP"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v1, Loo;

    .line 11
    const-string v2, "HOLD"

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    sput-object v1, Loo;->a:Loo;

    .line 19
    new-instance v2, Loo;

    .line 21
    const-string v3, "SWIPE"

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    filled-new-array {v0, v1, v2}, [Loo;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Loo;->b:[Loo;

    .line 33
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loo;
    .locals 1

    .line 1
    const-class v0, Loo;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loo;

    .line 9
    return-object p0
.end method

.method public static values()[Loo;
    .locals 1

    .line 1
    sget-object v0, Loo;->b:[Loo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Loo;

    .line 9
    return-object v0
.end method
