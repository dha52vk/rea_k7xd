.class public final synthetic Lzr;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/a;

.field public final synthetic b:Landroidx/activity/OnBackPressedDispatcher$addCallback$observer$1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/a;Landroidx/activity/OnBackPressedDispatcher$addCallback$observer$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzr;->a:Landroidx/lifecycle/a;

    .line 6
    iput-object p2, p0, Lzr;->b:Landroidx/activity/OnBackPressedDispatcher$addCallback$observer$1;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzr;->a:Landroidx/lifecycle/a;

    .line 3
    iget-object p0, p0, Lzr;->b:Landroidx/activity/OnBackPressedDispatcher$addCallback$observer$1;

    .line 5
    invoke-virtual {v0, p0}, Landroidx/lifecycle/a;->f(Lhk;)V

    .line 8
    return-void
.end method
