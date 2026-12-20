.class public final Lty;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public a:Lsi;

.field public b:Lsi;

.field public c:Lsi;

.field public d:Lsi;

.field public e:Lg9;

.field public f:Lg9;

.field public g:Lg9;

.field public h:Lg9;

.field public i:Lnb;

.field public j:Lnb;

.field public k:Lnb;

.field public l:Lnb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcx;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lty;->a:Lsi;

    .line 11
    new-instance v0, Lcx;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lty;->b:Lsi;

    .line 18
    new-instance v0, Lcx;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v0, p0, Lty;->c:Lsi;

    .line 25
    new-instance v0, Lcx;

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object v0, p0, Lty;->d:Lsi;

    .line 32
    new-instance v0, Li;

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Li;-><init>(F)V

    .line 38
    iput-object v0, p0, Lty;->e:Lg9;

    .line 40
    new-instance v0, Li;

    .line 42
    invoke-direct {v0, v1}, Li;-><init>(F)V

    .line 45
    iput-object v0, p0, Lty;->f:Lg9;

    .line 47
    new-instance v0, Li;

    .line 49
    invoke-direct {v0, v1}, Li;-><init>(F)V

    .line 52
    iput-object v0, p0, Lty;->g:Lg9;

    .line 54
    new-instance v0, Li;

    .line 56
    invoke-direct {v0, v1}, Li;-><init>(F)V

    .line 59
    iput-object v0, p0, Lty;->h:Lg9;

    .line 61
    new-instance v0, Lnb;

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1}, Lnb;-><init>(I)V

    .line 67
    iput-object v0, p0, Lty;->i:Lnb;

    .line 69
    new-instance v0, Lnb;

    .line 71
    invoke-direct {v0, v1}, Lnb;-><init>(I)V

    .line 74
    iput-object v0, p0, Lty;->j:Lnb;

    .line 76
    new-instance v0, Lnb;

    .line 78
    invoke-direct {v0, v1}, Lnb;-><init>(I)V

    .line 81
    iput-object v0, p0, Lty;->k:Lnb;

    .line 83
    new-instance v0, Lnb;

    .line 85
    invoke-direct {v0, v1}, Lnb;-><init>(I)V

    .line 88
    iput-object v0, p0, Lty;->l:Lnb;

    .line 90
    return-void
.end method


# virtual methods
.method public final a()Luy;
    .locals 2

    .line 1
    new-instance v0, Luy;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, Lty;->a:Lsi;

    .line 8
    iput-object v1, v0, Luy;->a:Lsi;

    .line 10
    iget-object v1, p0, Lty;->b:Lsi;

    .line 12
    iput-object v1, v0, Luy;->b:Lsi;

    .line 14
    iget-object v1, p0, Lty;->c:Lsi;

    .line 16
    iput-object v1, v0, Luy;->c:Lsi;

    .line 18
    iget-object v1, p0, Lty;->d:Lsi;

    .line 20
    iput-object v1, v0, Luy;->d:Lsi;

    .line 22
    iget-object v1, p0, Lty;->e:Lg9;

    .line 24
    iput-object v1, v0, Luy;->e:Lg9;

    .line 26
    iget-object v1, p0, Lty;->f:Lg9;

    .line 28
    iput-object v1, v0, Luy;->f:Lg9;

    .line 30
    iget-object v1, p0, Lty;->g:Lg9;

    .line 32
    iput-object v1, v0, Luy;->g:Lg9;

    .line 34
    iget-object v1, p0, Lty;->h:Lg9;

    .line 36
    iput-object v1, v0, Luy;->h:Lg9;

    .line 38
    iget-object v1, p0, Lty;->i:Lnb;

    .line 40
    iput-object v1, v0, Luy;->i:Lnb;

    .line 42
    iget-object v1, p0, Lty;->j:Lnb;

    .line 44
    iput-object v1, v0, Luy;->j:Lnb;

    .line 46
    iget-object v1, p0, Lty;->k:Lnb;

    .line 48
    iput-object v1, v0, Luy;->k:Lnb;

    .line 50
    iget-object p0, p0, Lty;->l:Lnb;

    .line 52
    iput-object p0, v0, Luy;->l:Lnb;

    .line 54
    return-object v0
.end method
