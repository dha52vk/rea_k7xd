.class public final Lu6;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[I

.field public final b:Ljava/util/ArrayList;

.field public final c:[I

.field public final d:[I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/CharSequence;

.field public final j:I

.field public final k:Ljava/lang/CharSequence;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls1;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ls1;-><init>(I)V

    .line 7
    sput-object v0, Lu6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Lu6;->a:[I

    .line 159
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lu6;->b:Ljava/util/ArrayList;

    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Lu6;->c:[I

    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Lu6;->d:[I

    .line 162
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lu6;->e:I

    .line 163
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu6;->f:Ljava/lang/String;

    .line 164
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lu6;->g:I

    .line 165
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lu6;->h:I

    .line 166
    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, p0, Lu6;->i:Ljava/lang/CharSequence;

    .line 167
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lu6;->j:I

    .line 168
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Lu6;->k:Ljava/lang/CharSequence;

    .line 169
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lu6;->l:Ljava/util/ArrayList;

    .line 170
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lu6;->m:Ljava/util/ArrayList;

    .line 171
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lu6;->n:Z

    return-void
.end method

.method public constructor <init>(Lt6;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lt6;->a:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    mul-int/lit8 v1, v0, 0x5

    .line 12
    new-array v1, v1, [I

    .line 14
    iput-object v1, p0, Lu6;->a:[I

    .line 16
    iget-boolean v1, p1, Lt6;->g:Z

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    iput-object v1, p0, Lu6;->b:Ljava/util/ArrayList;

    .line 28
    new-array v1, v0, [I

    .line 30
    iput-object v1, p0, Lu6;->c:[I

    .line 32
    new-array v1, v0, [I

    .line 34
    iput-object v1, p0, Lu6;->d:[I

    .line 36
    const/4 v1, 0x0

    .line 37
    move v3, v1

    .line 38
    :goto_0
    if-ge v1, v0, :cond_0

    .line 40
    iget-object v4, p1, Lt6;->a:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lag;

    .line 48
    iget-object v5, p0, Lu6;->a:[I

    .line 50
    add-int/lit8 v6, v3, 0x1

    .line 52
    iget v7, v4, Lag;->a:I

    .line 54
    aput v7, v5, v3

    .line 56
    iget-object v5, p0, Lu6;->b:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    iget-object v5, p0, Lu6;->a:[I

    .line 63
    add-int/lit8 v7, v3, 0x2

    .line 65
    iget v8, v4, Lag;->b:I

    .line 67
    aput v8, v5, v6

    .line 69
    add-int/lit8 v6, v3, 0x3

    .line 71
    iget v8, v4, Lag;->c:I

    .line 73
    aput v8, v5, v7

    .line 75
    add-int/lit8 v7, v3, 0x4

    .line 77
    iget v8, v4, Lag;->d:I

    .line 79
    aput v8, v5, v6

    .line 81
    add-int/lit8 v3, v3, 0x5

    .line 83
    iget v6, v4, Lag;->e:I

    .line 85
    aput v6, v5, v7

    .line 87
    iget-object v5, p0, Lu6;->c:[I

    .line 89
    iget-object v6, v4, Lag;->f:Ldk;

    .line 91
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 94
    move-result v6

    .line 95
    aput v6, v5, v1

    .line 97
    iget-object v5, p0, Lu6;->d:[I

    .line 99
    iget-object v4, v4, Lag;->g:Ldk;

    .line 101
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 104
    move-result v4

    .line 105
    aput v4, v5, v1

    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    iget v0, p1, Lt6;->f:I

    .line 112
    iput v0, p0, Lu6;->e:I

    .line 114
    iget-object v0, p1, Lt6;->h:Ljava/lang/String;

    .line 116
    iput-object v0, p0, Lu6;->f:Ljava/lang/String;

    .line 118
    iget v0, p1, Lt6;->q:I

    .line 120
    iput v0, p0, Lu6;->g:I

    .line 122
    iget v0, p1, Lt6;->i:I

    .line 124
    iput v0, p0, Lu6;->h:I

    .line 126
    iget-object v0, p1, Lt6;->j:Ljava/lang/CharSequence;

    .line 128
    iput-object v0, p0, Lu6;->i:Ljava/lang/CharSequence;

    .line 130
    iget v0, p1, Lt6;->k:I

    .line 132
    iput v0, p0, Lu6;->j:I

    .line 134
    iget-object v0, p1, Lt6;->l:Ljava/lang/CharSequence;

    .line 136
    iput-object v0, p0, Lu6;->k:Ljava/lang/CharSequence;

    .line 138
    iget-object v0, p1, Lt6;->m:Ljava/util/ArrayList;

    .line 140
    iput-object v0, p0, Lu6;->l:Ljava/util/ArrayList;

    .line 142
    iget-object v0, p1, Lt6;->n:Ljava/util/ArrayList;

    .line 144
    iput-object v0, p0, Lu6;->m:Ljava/util/ArrayList;

    .line 146
    iget-boolean p1, p1, Lt6;->o:Z

    .line 148
    iput-boolean p1, p0, Lu6;->n:Z

    .line 150
    return-void

    .line 151
    :cond_1
    const-string p0, "Not on back stack"

    .line 153
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 156
    throw v2
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lu6;->a:[I

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 6
    iget-object p2, p0, Lu6;->b:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 11
    iget-object p2, p0, Lu6;->c:[I

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 16
    iget-object p2, p0, Lu6;->d:[I

    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 21
    iget p2, p0, Lu6;->e:I

    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget-object p2, p0, Lu6;->f:Ljava/lang/String;

    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    iget p2, p0, Lu6;->g:I

    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    iget p2, p0, Lu6;->h:I

    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    iget-object p2, p0, Lu6;->i:Ljava/lang/CharSequence;

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 47
    iget p2, p0, Lu6;->j:I

    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    iget-object p2, p0, Lu6;->k:Ljava/lang/CharSequence;

    .line 54
    invoke-static {p2, p1, v0}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 57
    iget-object p2, p0, Lu6;->l:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 62
    iget-object p2, p0, Lu6;->m:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 67
    iget-boolean p0, p0, Lu6;->n:Z

    .line 69
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    return-void
.end method
