.class public final Luj;
.super Landroid/os/Binder;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcom/android/vending/licensing/ILicenseResultListener;


# instance fields
.field public final a:Lzj;

.field public final b:Ll6;

.field public final synthetic c:Lvj;


# direct methods
.method public constructor <init>(Lvj;Lzj;)V
    .locals 2

    .line 1
    iput-object p1, p0, Luj;->c:Lvj;

    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 6
    const-string v0, "com.android.vending.licensing.ILicenseResultListener"

    .line 8
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 11
    iput-object p2, p0, Luj;->a:Lzj;

    .line 13
    new-instance p2, Ll6;

    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-direct {p2, v0, p0}, Ll6;-><init>(ILjava/lang/Object;)V

    .line 19
    iput-object p2, p0, Luj;->b:Ll6;

    .line 21
    iget-object p0, p1, Lvj;->e:Landroid/os/Handler;

    .line 23
    const-wide/16 v0, 0x2710

    .line 25
    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    const-string v0, "com.android.vending.licensing.ILicenseResultListener"

    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 6
    const v2, 0xffffff

    .line 9
    if-gt p1, v2, :cond_0

    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    return v1

    .line 23
    :cond_1
    if-eq p1, v1, :cond_2

    .line 25
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 33
    move-result p1

    .line 34
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0, p1, p3, p2}, Luj;->verifyLicense(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    return v1
.end method

.method public final verifyLicense(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luj;->c:Lvj;

    .line 3
    iget-object v0, v0, Lvj;->e:Landroid/os/Handler;

    .line 5
    new-instance v1, Ltj;

    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Ltj;-><init>(Luj;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    return-void
.end method
