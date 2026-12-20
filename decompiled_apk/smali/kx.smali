.class public final Lkx;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;
.implements Lzg;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic a:Lw2;


# direct methods
.method public constructor <init>(Lw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkx;->a:Lw2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkx;->a:Lw2;

    .line 3
    invoke-static {p0}, Ljf;->z(Ls40;)Lmx;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lxu;->a:Lyu;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p0}, Lyu;->a(Lzg;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
