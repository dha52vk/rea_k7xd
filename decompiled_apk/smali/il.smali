.class public Lil;
.super Lp40;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final d:Lnb;


# instance fields
.field public final c:Lvz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnb;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, v1}, Lnb;-><init>(I)V

    .line 8
    sput-object v0, Lil;->d:Lnb;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp40;-><init>()V

    .line 4
    new-instance v0, Lvz;

    .line 6
    invoke-direct {v0}, Lvz;-><init>()V

    .line 9
    iput-object v0, p0, Lil;->c:Lvz;

    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object p0, p0, Lil;->c:Lvz;

    .line 3
    iget v0, p0, Lvz;->c:I

    .line 5
    iget-object v1, p0, Lvz;->b:[Ljava/lang/Object;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-gtz v0, :cond_1

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v4, v1, v3

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput v2, p0, Lvz;->c:I

    .line 21
    return-void

    .line 22
    :cond_1
    aget-object p0, v1, v2

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {}, Lj7;->a()V

    .line 30
    return-void
.end method
