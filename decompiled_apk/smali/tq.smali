.class public final synthetic Ltq;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;


# instance fields
.field public final synthetic a:Lvu;

.field public final synthetic b:Lxq;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lvu;Lxq;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltq;->a:Lvu;

    .line 6
    iput-object p2, p0, Ltq;->b:Lxq;

    .line 8
    iput-boolean p3, p0, Ltq;->c:Z

    .line 10
    iput-wide p4, p0, Ltq;->d:J

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lwq;

    .line 3
    iget-object v0, p0, Ltq;->a:Lvu;

    .line 5
    iget v1, v0, Lvu;->a:I

    .line 7
    if-lez v1, :cond_1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p1}, Lxq;->q(Lwq;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    iget-boolean v1, p0, Ltq;->c:Z

    .line 20
    if-nez v1, :cond_0

    .line 22
    iget-wide v1, p1, Lwq;->c:J

    .line 24
    iget-wide v3, p0, Ltq;->d:J

    .line 26
    cmp-long v1, v1, v3

    .line 28
    if-eqz v1, :cond_0

    .line 30
    const-wide/high16 v1, -0x8000000000000000L

    .line 32
    cmp-long v1, v3, v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    :cond_0
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-eqz v1, :cond_2

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object p0, p0, Ltq;->b:Lxq;

    .line 46
    invoke-virtual {p0, p1}, Lxq;->v(Lwq;)V

    .line 49
    iget-wide v2, p0, Lxq;->t:J

    .line 51
    const-wide/16 v4, 0x1

    .line 53
    add-long/2addr v2, v4

    .line 54
    iput-wide v2, p0, Lxq;->t:J

    .line 56
    iget p0, v0, Lvu;->a:I

    .line 58
    add-int/lit8 p0, p0, -0x1

    .line 60
    iput p0, v0, Lvu;->a:I

    .line 62
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
