.class public final Lrc;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lgy;
.implements Llb;


# static fields
.field public static final a:Lrc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrc;->a:Lrc;

    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    sget-object p0, Loc;->a:Loc;

    .line 3
    return-object p0
.end method

.method public final bridge synthetic take()Lgy;
    .locals 0

    .line 1
    sget-object p0, Lrc;->a:Lrc;

    .line 3
    return-object p0
.end method
