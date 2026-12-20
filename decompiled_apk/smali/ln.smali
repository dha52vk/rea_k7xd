.class public final synthetic Lln;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datpc207/vdmaper/MainActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lln;->a:I

    .line 6
    iput-object p2, p0, Lln;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 8
    iput-object p3, p0, Lln;->c:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 3
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v0, Lxo;->a:Lwu;

    .line 10
    new-instance v0, Lj6;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p1}, Lj6;-><init>(ILjava/lang/Object;)V

    .line 16
    new-instance p1, Lnn;

    .line 18
    iget v2, p0, Lln;->a:I

    .line 20
    invoke-direct {p1, v2}, Lnn;-><init>(I)V

    .line 23
    new-instance v2, Lhd;

    .line 25
    invoke-direct {v2, v0, v1, p1}, Lhd;-><init>(Lgy;ZLng;)V

    .line 28
    new-instance p1, Lky;

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, v0}, Lky;-><init>(I)V

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    new-instance v3, Lbb;

    .line 41
    new-instance v4, Lgd;

    .line 43
    invoke-direct {v4, v2}, Lgd;-><init>(Lhd;)V

    .line 46
    invoke-direct {v3, v4, p1}, Lbb;-><init>(Ljava/util/Iterator;Lky;)V

    .line 49
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result p1

    .line 67
    if-le p1, v1, :cond_1

    .line 69
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 72
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 82
    sget-object p1, Lpc;->a:Lpc;

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 95
    invoke-static {v0}, Lti;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    move-result-object p1

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object p1, v1

    .line 123
    :goto_2
    iget-object v0, p0, Lln;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 125
    iget-object p0, p0, Lln;->c:Ljava/lang/String;

    .line 127
    iput-object p0, v0, Lcom/datpc207/vdmaper/MainActivity;->Z:Ljava/lang/String;

    .line 129
    iput-object p1, v0, Lcom/datpc207/vdmaper/MainActivity;->a0:Ljava/util/List;

    .line 131
    iget-object p1, v0, Lcom/datpc207/vdmaper/MainActivity;->b0:Lb2;

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    const-string v1, "K7XD_"

    .line 137
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    const-string p0, ".json"

    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p1, p0}, Lb2;->A0(Ljava/lang/Object;)V

    .line 155
    sget-object p0, Ly20;->a:Ly20;

    .line 157
    return-object p0
.end method
