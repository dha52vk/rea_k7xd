.class public final Lef;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lef;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget p0, p0, Lef;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Lq20;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/Comparable;

    .line 21
    check-cast p2, Ljava/lang/Comparable;

    .line 23
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_1
    check-cast p1, Lnh;

    .line 30
    check-cast p2, Lnh;

    .line 32
    iget-object p0, p1, Lnh;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-nez p0, :cond_0

    .line 38
    move v2, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v0

    .line 41
    :goto_0
    iget-object v3, p2, Lnh;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    if-nez v3, :cond_1

    .line 45
    move v3, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v0

    .line 48
    :goto_1
    if-eq v2, v3, :cond_2

    .line 50
    if-nez p0, :cond_3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-boolean p0, p1, Lnh;->a:Z

    .line 55
    iget-boolean v2, p2, Lnh;->a:Z

    .line 57
    if-eq p0, v2, :cond_5

    .line 59
    if-eqz p0, :cond_4

    .line 61
    :cond_3
    const/4 v0, -0x1

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    :goto_2
    move v0, v1

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    iget p0, p2, Lnh;->b:I

    .line 67
    iget v1, p1, Lnh;->b:I

    .line 69
    sub-int/2addr p0, v1

    .line 70
    if-eqz p0, :cond_6

    .line 72
    :goto_3
    move v0, p0

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    iget p0, p1, Lnh;->c:I

    .line 76
    iget p1, p2, Lnh;->c:I

    .line 78
    sub-int/2addr p0, p1

    .line 79
    if-eqz p0, :cond_7

    .line 81
    goto :goto_3

    .line 82
    :cond_7
    :goto_4
    return v0

    .line 83
    :pswitch_2
    check-cast p2, Lg20;

    .line 85
    iget-object p0, p2, Lg20;->b:Ljava/lang/Object;

    .line 87
    check-cast p0, Ljava/lang/Comparable;

    .line 89
    check-cast p1, Lg20;

    .line 91
    iget-object p1, p1, Lg20;->b:Ljava/lang/Object;

    .line 93
    check-cast p1, Ljava/lang/Comparable;

    .line 95
    invoke-static {p0, p1}, Lq20;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 98
    move-result p0

    .line 99
    return p0

    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
