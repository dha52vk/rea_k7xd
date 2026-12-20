.class public final Lag;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ldk;

.field public g:Ldk;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x9

    .line 6
    iput v0, p0, Lag;->a:I

    .line 8
    sget-object v0, Ldk;->e:Ldk;

    .line 10
    iput-object v0, p0, Lag;->f:Ldk;

    .line 12
    iput-object v0, p0, Lag;->g:Ldk;

    .line 14
    return-void
.end method
