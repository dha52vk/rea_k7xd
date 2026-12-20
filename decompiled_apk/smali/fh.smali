.class public final Lfh;
.super Lvt;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lcg;

.field public final e:Lng;

.field public final f:Lng;

.field public final g:Lng;

.field public final h:Lng;

.field public final i:Lng;

.field public final j:Lng;

.field public final k:Lcg;

.field public final l:Leh;

.field public m:Lcg;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcg;Lng;Lng;Lng;Ltm;Ltm;Lng;Lcg;Leh;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p11, 0x8

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance p4, Lj7;

    .line 7
    const/16 v0, 0xb

    .line 9
    invoke-direct {p4, v0}, Lj7;-><init>(I)V

    .line 12
    :cond_0
    and-int/lit8 v0, p11, 0x10

    .line 14
    if-eqz v0, :cond_1

    .line 16
    new-instance p5, Lj7;

    .line 18
    const/16 v0, 0xc

    .line 20
    invoke-direct {p5, v0}, Lj7;-><init>(I)V

    .line 23
    :cond_1
    and-int/lit8 v0, p11, 0x20

    .line 25
    if-eqz v0, :cond_2

    .line 27
    new-instance p6, Lj7;

    .line 29
    const/16 v0, 0xd

    .line 31
    invoke-direct {p6, v0}, Lj7;-><init>(I)V

    .line 34
    :cond_2
    and-int/lit8 v0, p11, 0x40

    .line 36
    if-eqz v0, :cond_3

    .line 38
    new-instance p7, Lj7;

    .line 40
    const/16 v0, 0xe

    .line 42
    invoke-direct {p7, v0}, Lj7;-><init>(I)V

    .line 45
    :cond_3
    and-int/lit16 v0, p11, 0x80

    .line 47
    if-eqz v0, :cond_4

    .line 49
    new-instance p8, Lj7;

    .line 51
    const/16 v0, 0xf

    .line 53
    invoke-direct {p8, v0}, Lj7;-><init>(I)V

    .line 56
    :cond_4
    and-int/lit16 p11, p11, 0x200

    .line 58
    if-eqz p11, :cond_5

    .line 60
    sget-object p10, Leh;->a:Leh;

    .line 62
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0}, Lvt;-><init>()V

    .line 68
    iput-object p1, p0, Lfh;->c:Ljava/util/List;

    .line 70
    iput-object p2, p0, Lfh;->d:Lcg;

    .line 72
    iput-object p3, p0, Lfh;->e:Lng;

    .line 74
    iput-object p4, p0, Lfh;->f:Lng;

    .line 76
    iput-object p5, p0, Lfh;->g:Lng;

    .line 78
    iput-object p6, p0, Lfh;->h:Lng;

    .line 80
    iput-object p7, p0, Lfh;->i:Lng;

    .line 82
    iput-object p8, p0, Lfh;->j:Lng;

    .line 84
    iput-object p9, p0, Lfh;->k:Lcg;

    .line 86
    iput-object p10, p0, Lfh;->l:Leh;

    .line 88
    new-instance p1, Ly1;

    .line 90
    const/4 p2, 0x3

    .line 91
    invoke-direct {p1, p2}, Ly1;-><init>(I)V

    .line 94
    iput-object p1, p0, Lfh;->m:Lcg;

    .line 96
    return-void
.end method
