.class public final synthetic Lov;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/a;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/a;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lov;->a:Lcom/datpc207/vdmaper/a;

    .line 6
    iput p2, p0, Lov;->b:F

    .line 8
    iput p3, p0, Lov;->c:F

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lov;->a:Lcom/datpc207/vdmaper/a;

    .line 3
    iget v1, p0, Lov;->b:F

    .line 5
    iget p0, p0, Lov;->c:F

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lcom/datpc207/vdmaper/a;->k0:Lov;

    .line 10
    iget-boolean v2, v0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 12
    if-eqz v2, :cond_1

    .line 14
    iget-boolean v2, v0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 16
    if-eqz v2, :cond_1

    .line 18
    iget-boolean v2, v0, Lcom/datpc207/vdmaper/a;->Y:Z

    .line 20
    if-eqz v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1, p0}, Lcom/datpc207/vdmaper/a;->f(FF)J

    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Lvv;->a(J)F

    .line 30
    move-result v7

    .line 31
    long-to-int v2, v2

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v8

    .line 36
    iput v1, v0, Lcom/datpc207/vdmaper/a;->L:F

    .line 38
    iput p0, v0, Lcom/datpc207/vdmaper/a;->M:F

    .line 40
    iput v7, v0, Lcom/datpc207/vdmaper/a;->N:F

    .line 42
    iput v8, v0, Lcom/datpc207/vdmaper/a;->O:F

    .line 44
    iput v7, v0, Lcom/datpc207/vdmaper/a;->Q:F

    .line 46
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 49
    move-result-object v4

    .line 50
    const-wide/16 v5, 0x2

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-virtual/range {v4 .. v9}, Lxq;->p(JFFI)Z

    .line 56
    :cond_1
    :goto_0
    return-void
.end method
