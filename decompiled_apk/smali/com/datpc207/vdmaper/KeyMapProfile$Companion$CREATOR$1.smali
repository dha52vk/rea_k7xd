.class public final Lcom/datpc207/vdmaper/KeyMapProfile$Companion$CREATOR$1;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datpc207/vdmaper/KeyMapProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/datpc207/vdmaper/KeyMapProfile;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/datpc207/vdmaper/KeyMapProfile;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 6
    invoke-direct {p0, p1}, Lcom/datpc207/vdmaper/KeyMapProfile;-><init>(Landroid/os/Parcel;)V

    .line 9
    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/KeyMapProfile$Companion$CREATOR$1;->createFromParcel(Landroid/os/Parcel;)Lcom/datpc207/vdmaper/KeyMapProfile;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/datpc207/vdmaper/KeyMapProfile;
    .locals 0

    .line 6
    new-array p0, p1, [Lcom/datpc207/vdmaper/KeyMapProfile;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/KeyMapProfile$Companion$CREATOR$1;->newArray(I)[Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
