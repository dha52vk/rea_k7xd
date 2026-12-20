.class public final Lap;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public final b:Ljava/lang/CharSequence;

.field public c:Lzo;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lap;->a:Ljava/util/regex/Matcher;

    .line 9
    iput-object p2, p0, Lap;->b:Ljava/lang/CharSequence;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lap;->c:Lzo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lzo;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, p0}, Lzo;-><init>(ILjava/lang/Object;)V

    .line 11
    iput-object v0, p0, Lap;->c:Lzo;

    .line 13
    :cond_0
    iget-object p0, p0, Lap;->c:Lzo;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    return-object p0
.end method
