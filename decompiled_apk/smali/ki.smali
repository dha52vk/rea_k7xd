.class public final Lki;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Lcg;

.field public b:Z

.field public c:I

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ly1;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ly1;-><init>(I)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, Lki;->a:Lcg;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Boolean;
    .locals 12

    .line 1
    iget-object v0, p0, Lki;->a:Lcg;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 10
    iput v5, p0, Lki;->c:I

    .line 12
    iput-wide v3, p0, Lki;->e:J

    .line 14
    iget-boolean p1, p0, Lki;->b:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-boolean v1, p0, Lki;->b:Z

    .line 21
    invoke-interface {v0}, Lcg;->a()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lki;->d:J

    .line 33
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    return-object p0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lki;->b:Z

    .line 38
    if-nez p1, :cond_2

    .line 40
    iput v5, p0, Lki;->c:I

    .line 42
    iput-wide v3, p0, Lki;->e:J

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-interface {v0}, Lcg;->a()Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Number;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 54
    move-result-wide v6

    .line 55
    iget-wide v8, p0, Lki;->d:J

    .line 57
    sub-long v8, v6, v8

    .line 59
    const-wide/16 v10, 0x190

    .line 61
    cmp-long p1, v8, v10

    .line 63
    if-gez p1, :cond_3

    .line 65
    iput v5, p0, Lki;->c:I

    .line 67
    iput-wide v3, p0, Lki;->e:J

    .line 69
    return-object v2

    .line 70
    :cond_3
    iget p1, p0, Lki;->c:I

    .line 72
    if-nez p1, :cond_4

    .line 74
    iput-wide v6, p0, Lki;->e:J

    .line 76
    :cond_4
    add-int/2addr p1, v1

    .line 77
    iput p1, p0, Lki;->c:I

    .line 79
    const/4 v0, 0x2

    .line 80
    if-ge p1, v0, :cond_5

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    iget-wide v0, p0, Lki;->e:J

    .line 85
    sub-long/2addr v6, v0

    .line 86
    const-wide/16 v0, 0xfa

    .line 88
    cmp-long p1, v6, v0

    .line 90
    if-gez p1, :cond_6

    .line 92
    :goto_0
    return-object v2

    .line 93
    :cond_6
    iput v5, p0, Lki;->c:I

    .line 95
    iput-wide v3, p0, Lki;->e:J

    .line 97
    iput-boolean v5, p0, Lki;->b:Z

    .line 99
    iput-wide v3, p0, Lki;->d:J

    .line 101
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    return-object p0
.end method
