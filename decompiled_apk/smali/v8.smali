.class public final Lv8;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lsr;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Type;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv8;->a:I

    .line 3
    iput-object p1, p0, Lv8;->b:Ljava/lang/reflect/Type;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final q()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv8;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lv8;->b:Ljava/lang/reflect/Type;

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 12
    const-string v3, "Invalid EnumMap type: "

    .line 14
    if-eqz v0, :cond_1

    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 19
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 22
    move-result-object v0

    .line 23
    aget-object v0, v0, v1

    .line 25
    instance-of v1, v0, Ljava/lang/Class;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    new-instance v2, Ljava/util/EnumMap;

    .line 31
    check-cast v0, Ljava/lang/Class;

    .line 33
    invoke-direct {v2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p0, v3}, Lj7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p0, v3}, Lj7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    :goto_0
    return-object v2

    .line 45
    :pswitch_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 47
    const-string v3, "Invalid EnumSet type: "

    .line 49
    if-eqz v0, :cond_3

    .line 51
    move-object v0, p0

    .line 52
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 54
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 57
    move-result-object v0

    .line 58
    aget-object v0, v0, v1

    .line 60
    instance-of v1, v0, Ljava/lang/Class;

    .line 62
    if-eqz v1, :cond_2

    .line 64
    check-cast v0, Ljava/lang/Class;

    .line 66
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 69
    move-result-object v2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {p0, v3}, Lj7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p0, v3}, Lj7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    :goto_1
    return-object v2

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
