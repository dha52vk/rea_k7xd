.class public final Lts;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcom/google/android/vending/licensing/LicenseCheckerCallback;


# instance fields
.field public final synthetic a:Lce;

.field public final synthetic b:Lss;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lvj;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lny;


# direct methods
.method public constructor <init>(Lce;Lss;ILjava/util/List;Lvj;Landroid/app/Activity;Lny;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lts;->a:Lce;

    .line 6
    iput-object p2, p0, Lts;->b:Lss;

    .line 8
    iput p3, p0, Lts;->c:I

    .line 10
    iput-object p4, p0, Lts;->d:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lts;->e:Lvj;

    .line 14
    iput-object p6, p0, Lts;->f:Landroid/app/Activity;

    .line 16
    iput-object p7, p0, Lts;->g:Lny;

    .line 18
    return-void
.end method


# virtual methods
.method public final allow(I)V
    .locals 1

    .line 1
    sget-object v0, Lus;->a:[B

    .line 3
    invoke-static {p1}, Lus;->a(I)Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lus;->a(I)Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lts;->a:Lce;

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p1, p0}, Lus;->c(ZLce;)V

    .line 15
    return-void
.end method

.method public final applicationError(I)V
    .locals 3

    .line 1
    sget-object v0, Lus;->a:[B

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "UNKNOWN("

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ")"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    :pswitch_0
    sget-object v0, Lca;->a:Lca;

    .line 23
    const/4 v0, 0x5

    .line 24
    iget-object v1, p0, Lts;->a:Lce;

    .line 26
    if-ne p1, v0, :cond_0

    .line 28
    iget-object p1, p0, Lts;->d:Ljava/util/List;

    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 36
    iget v2, p0, Lts;->c:I

    .line 38
    if-ge v2, v0, :cond_0

    .line 40
    iget-object v0, p0, Lts;->e:Lvj;

    .line 42
    invoke-virtual {v0}, Lvj;->c()V

    .line 45
    iget-object p0, p0, Lts;->f:Landroid/app/Activity;

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    invoke-static {p0, p1, v2, v1}, Lus;->b(Landroid/app/Activity;Ljava/util/List;ILce;)V

    .line 52
    return-void

    .line 53
    :cond_0
    iget-object p0, p0, Lts;->g:Lny;

    .line 55
    invoke-virtual {p0}, Lny;->a()Z

    .line 58
    move-result p0

    .line 59
    invoke-static {p0, v1}, Lus;->c(ZLce;)V

    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final dontAllow(I)V
    .locals 3

    .line 1
    const/16 v0, 0x231

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    iget-object v1, p0, Lts;->b:Lss;

    .line 7
    iget-boolean v1, v1, Lss;->b:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget v1, p0, Lts;->c:I

    .line 13
    iget-object v2, p0, Lts;->d:Ljava/util/List;

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    move-result v2

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 21
    if-ge v1, v2, :cond_0

    .line 23
    sget-object p1, Lca;->a:Lca;

    .line 25
    iget-object p1, p0, Lts;->e:Lvj;

    .line 27
    invoke-virtual {p1}, Lvj;->c()V

    .line 30
    sget-object p1, Lus;->a:[B

    .line 32
    iget-object p1, p0, Lts;->f:Landroid/app/Activity;

    .line 34
    iget-object v0, p0, Lts;->d:Ljava/util/List;

    .line 36
    iget v1, p0, Lts;->c:I

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 40
    iget-object p0, p0, Lts;->a:Lce;

    .line 42
    invoke-static {p1, v0, v1, p0}, Lus;->b(Landroid/app/Activity;Ljava/util/List;ILce;)V

    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v1, p0, Lts;->b:Lss;

    .line 48
    iget-boolean v1, v1, Lss;->b:Z

    .line 50
    if-nez v1, :cond_1

    .line 52
    const-string v2, "ch\u1eef k\u00fd ph\u1ea3n h\u1ed3i kh\u00f4ng kh\u1edbp key nh\u00fang"

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v2, Lus;->a:[B

    .line 57
    invoke-static {p1}, Lus;->a(I)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    :goto_0
    sget-object p1, Lca;->a:Lca;

    .line 63
    sget-object p1, Lus;->a:[B

    .line 65
    const-string p1, "NOT_LICENSED: "

    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    iget-object p0, p0, Lts;->a:Lce;

    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-static {p1, p0}, Lus;->c(ZLce;)V

    .line 76
    return-void
.end method
