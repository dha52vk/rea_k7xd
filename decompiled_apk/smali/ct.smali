.class public final Lct;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lik;


# static fields
.field public static final i:Lct;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Landroidx/lifecycle/a;

.field public final g:Lp1;

.field public final h:Lo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lct;

    .line 3
    invoke-direct {v0}, Lct;-><init>()V

    .line 6
    sput-object v0, Lct;->i:Lct;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lct;->c:Z

    .line 7
    iput-boolean v0, p0, Lct;->d:Z

    .line 9
    new-instance v0, Landroidx/lifecycle/a;

    .line 11
    invoke-direct {v0, p0}, Landroidx/lifecycle/a;-><init>(Lik;)V

    .line 14
    iput-object v0, p0, Lct;->f:Landroidx/lifecycle/a;

    .line 16
    new-instance v0, Lp1;

    .line 18
    const/16 v1, 0xa

    .line 20
    invoke-direct {v0, v1, p0}, Lp1;-><init>(ILjava/lang/Object;)V

    .line 23
    iput-object v0, p0, Lct;->g:Lp1;

    .line 25
    new-instance v0, Lo0;

    .line 27
    const/16 v1, 0x18

    .line 29
    invoke-direct {v0, v1, p0}, Lo0;-><init>(ILjava/lang/Object;)V

    .line 32
    iput-object v0, p0, Lct;->h:Lo0;

    .line 34
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lct;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lct;->b:I

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    iget-boolean v0, p0, Lct;->c:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lct;->f:Landroidx/lifecycle/a;

    .line 15
    sget-object v1, Lck;->ON_RESUME:Lck;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/a;->d(Lck;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lct;->c:Z

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lct;->e:Landroid/os/Handler;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object p0, p0, Lct;->g:Lp1;

    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    :cond_1
    return-void
.end method

.method public final d()Landroidx/lifecycle/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lct;->f:Landroidx/lifecycle/a;

    .line 3
    return-object p0
.end method
