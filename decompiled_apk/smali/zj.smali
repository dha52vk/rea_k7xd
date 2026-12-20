.class public final Lzj;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Lvs;

.field public final b:Lts;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvs;Lpr;Lts;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzj;->a:Lvs;

    .line 6
    iput-object p3, p0, Lzj;->b:Lts;

    .line 8
    iput p4, p0, Lzj;->c:I

    .line 10
    iput-object p5, p0, Lzj;->d:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lzj;->e:Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzj;->b:Lts;

    .line 3
    const/16 v0, 0x231

    .line 5
    invoke-virtual {p0, v0}, Lts;->dontAllow(I)V

    .line 8
    return-void
.end method

.method public final b(ILsw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->a:Lvs;

    .line 3
    invoke-interface {v0, p1, p2}, Lvs;->b(ILsw;)V

    .line 6
    invoke-interface {v0}, Lvs;->a()Z

    .line 9
    move-result p2

    .line 10
    iget-object p0, p0, Lzj;->b:Lts;

    .line 12
    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p0, p1}, Lts;->allow(I)V

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lts;->dontAllow(I)V

    .line 21
    return-void
.end method
