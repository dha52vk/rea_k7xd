.class public final synthetic Lpn;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lur;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lpn;->a:I

    .line 6
    iput p2, p0, Lpn;->b:I

    .line 8
    iput p3, p0, Lpn;->c:I

    .line 10
    iput p4, p0, Lpn;->d:I

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lh60;)Lh60;
    .locals 5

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
    iget v2, p0, Lpn;->a:I

    .line 21
    add-int/2addr v2, v1

    .line 22
    iget v1, v0, Lni;->b:I

    .line 24
    iget v3, p0, Lpn;->b:I

    .line 26
    add-int/2addr v3, v1

    .line 27
    iget v1, v0, Lni;->c:I

    .line 29
    iget v4, p0, Lpn;->c:I

    .line 31
    add-int/2addr v4, v1

    .line 32
    iget v0, v0, Lni;->d:I

    .line 34
    iget p0, p0, Lpn;->d:I

    .line 36
    add-int/2addr p0, v0

    .line 37
    invoke-virtual {p1, v2, v3, v4, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    return-object p2
.end method
