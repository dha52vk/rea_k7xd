.class public final Lgw;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    new-instance p0, Lfw;

    .line 3
    invoke-direct {p0, p1}, Lfw;-><init>(Ljava/lang/Runnable;)V

    .line 6
    return-object p0
.end method
