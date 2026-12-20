.class public final synthetic Lgf;
.super Lah;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;


# static fields
.field public static final i:Lgf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lgf;

    .line 3
    const-string v1, "normalizeSurfaceLayerName(Ljava/lang/String;)Ljava/lang/String;"

    .line 5
    const/4 v2, 0x1

    .line 6
    const-class v3, Ljf;

    .line 8
    const-string v4, "normalizeSurfaceLayerName"

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lah;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    sput-object v0, Lgf;->i:Lgf;

    .line 15
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lm00;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    const-string p1, "RequestedLayerState{"

    .line 16
    invoke-static {p0, p1}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-static {p0, p1}, Lm00;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    const-string p1, " parentId="

    .line 28
    const/4 v0, 0x6

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p0, p1, v1, v1, v0}, Lm00;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 33
    move-result p1

    .line 34
    const/4 v0, -0x1

    .line 35
    if-ne p1, v0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    :goto_0
    const-string p1, "}"

    .line 44
    invoke-static {p0, p1}, Lm00;->J0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lm00;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    :cond_1
    return-object p0
.end method
