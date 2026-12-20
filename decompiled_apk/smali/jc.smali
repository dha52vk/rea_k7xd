.class public final Ljc;
.super Lti;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final t:Lic;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lic;

    .line 6
    invoke-direct {v0, p1}, Lic;-><init>(Landroid/widget/TextView;)V

    .line 9
    iput-object v0, p0, Ljc;->t:Lic;

    .line 11
    return-void
.end method


# virtual methods
.method public final B([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    .line 1
    sget-object v0, Lyb;->j:Lyb;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    return-object p1

    .line 11
    :cond_1
    iget-object p0, p0, Ljc;->t:Lic;

    .line 13
    invoke-virtual {p0, p1}, Lic;->B([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljc;->t:Lic;

    .line 3
    iget-boolean p0, p0, Lic;->v:Z

    .line 5
    return p0
.end method

.method public final m0(Z)V
    .locals 1

    .line 1
    sget-object v0, Lyb;->j:Lyb;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    return-void

    .line 11
    :cond_1
    iget-object p0, p0, Ljc;->t:Lic;

    .line 13
    invoke-virtual {p0, p1}, Lic;->m0(Z)V

    .line 16
    return-void
.end method

.method public final n0(Z)V
    .locals 1

    .line 1
    sget-object v0, Lyb;->j:Lyb;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object p0, p0, Ljc;->t:Lic;

    .line 10
    if-nez v0, :cond_1

    .line 12
    iput-boolean p1, p0, Lic;->v:Z

    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Lic;->n0(Z)V

    .line 18
    return-void
.end method

.method public final z0(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    .line 1
    sget-object v0, Lyb;->j:Lyb;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    return-object p1

    .line 11
    :cond_1
    iget-object p0, p0, Ljc;->t:Lic;

    .line 13
    invoke-virtual {p0, p1}, Lic;->z0(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
