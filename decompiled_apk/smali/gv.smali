.class public final synthetic Lgv;
.super Lah;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;


# static fields
.field public static final i:Lgv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lgv;

    .line 3
    const-string v1, "next()Lkotlin/text/MatchResult;"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lap;

    .line 8
    const-string v4, "next"

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lah;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    sput-object v0, Lgv;->i:Lgv;

    .line 15
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lap;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p1, Lap;->b:Ljava/lang/CharSequence;

    .line 8
    iget-object p1, p1, Lap;->a:Ljava/util/regex/Matcher;

    .line 10
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 21
    move-result v2

    .line 22
    if-ne v1, v2, :cond_0

    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    add-int/2addr v0, v1

    .line 28
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 31
    move-result v1

    .line 32
    if-gt v0, v1, :cond_1

    .line 34
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-static {p1, v0, p0}, Lq20;->d(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lap;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method
