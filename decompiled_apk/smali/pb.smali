.class public final Lpb;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Lob;


# direct methods
.method public constructor <init>(Lqb;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p2, p0, Lpb;->a:Landroid/view/View;

    .line 9
    new-instance p2, Lob;

    .line 11
    invoke-direct {p2, p0, p1}, Lob;-><init>(Lpb;Lqb;)V

    .line 14
    iput-object p2, p0, Lpb;->e:Lob;

    .line 16
    return-void
.end method
