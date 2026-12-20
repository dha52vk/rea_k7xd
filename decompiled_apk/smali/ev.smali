.class public final Lev;
.super Ldv;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final b:Lsr;


# direct methods
.method public constructor <init>(Lsr;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ldv;-><init>(Ljava/util/LinkedHashMap;)V

    .line 4
    iput-object p1, p0, Lev;->b:Lsr;

    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lev;->b:Lsr;

    .line 3
    invoke-interface {p0}, Lsr;->q()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lfj;Lcv;)V
    .locals 1

    .line 1
    iget-object p0, p3, Lcv;->b:Ljava/lang/reflect/Field;

    .line 3
    iget-object v0, p3, Lcv;->h:Lj20;

    .line 5
    invoke-virtual {v0, p2}, Lj20;->a(Lfj;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_1

    .line 11
    iget-boolean v0, p3, Lcv;->k:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-boolean p3, p3, Lcv;->l:Z

    .line 19
    if-nez p3, :cond_2

    .line 21
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    return-void

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    invoke-static {p0, p1}, Lbv;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lbj;

    .line 32
    const-string p2, "Cannot set value of \'static final\' "

    .line 34
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1
.end method
