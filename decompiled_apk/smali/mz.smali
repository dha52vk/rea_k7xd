.class public final synthetic Lmz;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lrikka/shizuku/ShizukuRemoteProcess;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/ShizukuRemoteProcess;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmz;->a:Lrikka/shizuku/ShizukuRemoteProcess;

    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmz;->a:Lrikka/shizuku/ShizukuRemoteProcess;

    .line 3
    invoke-static {p0}, Lrikka/shizuku/ShizukuRemoteProcess;->a(Lrikka/shizuku/ShizukuRemoteProcess;)V

    .line 6
    return-void
.end method
