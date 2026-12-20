.class public final synthetic Ltl;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lbm;


# direct methods
.method public synthetic constructor <init>(Lbm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltl;->a:Lbm;

    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ltl;->a:Lbm;

    .line 6
    invoke-virtual {p0, p2, p3}, Lbm;->e(ILandroid/view/KeyEvent;)Z

    .line 9
    move-result p0

    .line 10
    return p0
.end method
