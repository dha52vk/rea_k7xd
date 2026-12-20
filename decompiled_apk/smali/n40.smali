.class public final Ln40;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final d:Ll2;


# instance fields
.field public a:I

.field public b:Lnr;

.field public c:Lnr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll2;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Ll2;-><init>(I)V

    .line 8
    sput-object v0, Ln40;->d:Ll2;

    .line 10
    return-void
.end method

.method public static a()Ln40;
    .locals 1

    .line 1
    sget-object v0, Ln40;->d:Ll2;

    .line 3
    invoke-virtual {v0}, Ll2;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln40;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Ln40;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    :cond_0
    return-object v0
.end method
