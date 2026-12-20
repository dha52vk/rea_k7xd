.class public La60;
.super Lz50;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final v:Lh60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lg0;->g()Landroid/view/WindowInsets;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lh60;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lh60;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, La60;->v:Lh60;

    .line 12
    return-void
.end method

.method public constructor <init>(Lh60;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lz50;-><init>(Lh60;Landroid/view/WindowInsets;)V

    .line 4
    return-void
.end method


# virtual methods
.method public F(I)Lni;
    .locals 0

    .line 1
    iget-object p0, p0, Lw50;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Lf60;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lg0;->d(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lni;->b(Landroid/graphics/Insets;)Lni;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(I)Lni;
    .locals 0

    .line 1
    iget-object p0, p0, Lw50;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Lf60;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lg0;->s(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lni;->b(Landroid/graphics/Insets;)Lni;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public s(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw50;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Lf60;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lg0;->x(Landroid/view/WindowInsets;I)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method
