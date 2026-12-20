.class public final synthetic Lhh;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/GameListScrollbar;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/GameListScrollbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhh;->a:Lcom/datpc207/vdmaper/GameListScrollbar;

    .line 6
    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    sget p1, Lcom/datpc207/vdmaper/GameListScrollbar;->f:I

    .line 3
    iget-object p0, p0, Lhh;->a:Lcom/datpc207/vdmaper/GameListScrollbar;

    .line 5
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/GameListScrollbar;->h()V

    .line 8
    return-void
.end method
