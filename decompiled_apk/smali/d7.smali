.class public final Ld7;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/material/carousel/CarouselLayoutManager;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Ld7;->a:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld7;->b:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    iput-object p1, p0, Ld7;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Ld7;-><init>(I)V

    .line 12
    return-void

    .line 13
    :pswitch_0
    iput-object p1, p0, Ld7;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Ld7;-><init>(I)V

    .line 19
    return-void

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
