.class public final synthetic Lpv;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/a;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/a;JFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpv;->a:Lcom/datpc207/vdmaper/a;

    .line 6
    iput-wide p2, p0, Lpv;->b:J

    .line 8
    iput p4, p0, Lpv;->c:F

    .line 10
    iput p5, p0, Lpv;->d:F

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lpv;->a:Lcom/datpc207/vdmaper/a;

    .line 3
    iget-object v1, v0, Lcom/datpc207/vdmaper/a;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    iget-wide v3, p0, Lpv;->b:J

    .line 7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 17
    move-result-object v2

    .line 18
    const/4 v7, 0x1

    .line 19
    iget v5, p0, Lpv;->c:F

    .line 21
    iget v6, p0, Lpv;->d:F

    .line 23
    invoke-virtual/range {v2 .. v7}, Lxq;->p(JFFI)Z

    .line 26
    return-void
.end method
