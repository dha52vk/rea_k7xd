.class public final Lg;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lg;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    .line 47
    new-instance p0, Ly10;

    invoke-direct {p0, p1, v0}, Ly10;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 48
    :pswitch_0
    new-instance p0, Ley;

    invoke-direct {p0, p1, v0}, Ley;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 49
    :pswitch_1
    new-instance p0, Lmu;

    invoke-direct {p0, p1, v0}, Lmu;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 50
    :pswitch_2
    new-instance p0, Lep;

    invoke-direct {p0, p1, v0}, Lep;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 51
    :pswitch_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 52
    sget-object v0, Lh;->b:Lf;

    goto :goto_0

    .line 53
    :cond_0
    const-string p0, "superState must be null"

    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lg;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Ly10;

    .line 8
    invoke-direct {p0, p1, p2}, Ly10;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Ley;

    .line 14
    invoke-direct {p0, p1, p2}, Ley;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    new-instance p0, Lmu;

    .line 20
    invoke-direct {p0, p1, p2}, Lmu;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 23
    return-object p0

    .line 24
    :pswitch_2
    new-instance p0, Lep;

    .line 26
    invoke-direct {p0, p1, p2}, Lep;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 29
    return-object p0

    .line 30
    :pswitch_3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_0

    .line 36
    sget-object p0, Lh;->b:Lf;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "superState must be null"

    .line 41
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 44
    const/4 p0, 0x0

    .line 45
    :goto_0
    return-object p0

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lg;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-array p0, p1, [Ly10;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Ley;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lmu;

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lep;

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lh;

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
