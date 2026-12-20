.class public final synthetic Lmn;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lur;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lmn;->a:I

    .line 6
    iput p2, p0, Lmn;->b:I

    .line 8
    iput p3, p0, Lmn;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lh60;)Lh60;
    .locals 4

    .line 1
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p2, Lh60;->a:Le60;

    .line 8
    const/16 v1, 0x287

    .line 10
    invoke-virtual {v0, v1}, Le60;->h(I)Lni;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget v1, v0, Lni;->a:I

    .line 19
    iget v2, p0, Lmn;->a:I

    .line 21
    add-int/2addr v2, v1

    .line 22
    iget v1, v0, Lni;->b:I

    .line 24
    iget v3, p0, Lmn;->b:I

    .line 26
    add-int/2addr v3, v1

    .line 27
    iget v0, v0, Lni;->c:I

    .line 29
    iget p0, p0, Lmn;->c:I

    .line 31
    add-int/2addr p0, v0

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v2, v3, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    return-object p2
.end method
