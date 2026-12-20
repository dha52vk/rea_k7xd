.class public final synthetic Lg8;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lgk;


# instance fields
.field public final synthetic a:Lcs;

.field public final synthetic b:Lp8;


# direct methods
.method public synthetic constructor <init>(Lcs;Lp8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg8;->a:Lcs;

    .line 6
    iput-object p2, p0, Lg8;->b:Lp8;

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lik;Lck;)V
    .locals 0

    .line 1
    sget-object p1, Lck;->ON_CREATE:Lck;

    .line 3
    if-ne p2, p1, :cond_0

    .line 5
    iget-object p1, p0, Lg8;->b:Lp8;

    .line 7
    invoke-static {p1}, Lf0;->d(Lp8;)Landroid/window/OnBackInvokedDispatcher;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object p0, p0, Lg8;->a:Lcs;

    .line 16
    invoke-virtual {p0, p1}, Lcs;->b(Landroid/window/OnBackInvokedDispatcher;)V

    .line 19
    :cond_0
    return-void
.end method
