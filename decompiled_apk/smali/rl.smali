.class public final synthetic Lrl;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lbm;


# direct methods
.method public synthetic constructor <init>(Lbm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrl;->a:Lbm;

    .line 6
    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 3

    .line 1
    iget-object p0, p0, Lrl;->a:Lbm;

    .line 3
    iget-object v0, p0, Lbm;->b:Landroid/widget/TextView;

    .line 5
    iget-object v1, p0, Lbm;->j:Lxl;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->scrollTo(II)V

    .line 15
    iget-object v0, p0, Lbm;->d:Lzl;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 20
    invoke-virtual {p0}, Lbm;->h()V

    .line 23
    return-void
.end method
