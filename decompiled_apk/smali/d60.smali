.class public final Ld60;
.super Lc60;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# direct methods
.method public constructor <init>(Lh60;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lc60;-><init>(Lh60;Landroid/view/WindowInsets;)V

    .line 4
    return-void
.end method


# virtual methods
.method public e(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lw50;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Lg60;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Los;->a(Landroid/view/WindowInsets;I)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public f(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lw50;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Lg60;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Los;->c(Landroid/view/WindowInsets;I)Ljava/util/List;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method
