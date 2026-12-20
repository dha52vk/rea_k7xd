.class public final Ld00;
.super Lj20;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final c:Lg6;


# instance fields
.field public final synthetic a:I

.field public final b:Lj20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg6;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lg6;-><init>(I)V

    .line 7
    sput-object v0, Ld00;->c:Lg6;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lj20;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld00;->a:I

    .line 3
    iput-object p1, p0, Ld00;->b:Lj20;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfj;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ld00;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ld00;->b:Lj20;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-virtual {p1}, Lfj;->v()I

    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x9

    .line 15
    if-ne v0, v2, :cond_0

    .line 17
    invoke-virtual {p1}, Lfj;->r()V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lj20;->a(Lfj;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    :goto_0
    return-object v1

    .line 26
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-virtual {p1}, Lfj;->a()V

    .line 34
    :goto_1
    invoke-virtual {p1}, Lfj;->i()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-virtual {p0, p1}, Lj20;->a(Lfj;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Number;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 49
    move-result-wide v1

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p1}, Lfj;->e()V

    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result p0

    .line 65
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 67
    invoke-direct {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 70
    const/4 v1, 0x0

    .line 71
    :goto_2
    if-ge v1, p0, :cond_2

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Long;

    .line 79
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 82
    move-result-wide v2

    .line 83
    invoke-virtual {p1, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    return-object p1

    .line 90
    :pswitch_1
    invoke-virtual {p0, p1}, Lj20;->a(Lfj;)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljava/lang/Number;

    .line 96
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 98
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 101
    move-result-wide v0

    .line 102
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 105
    return-object p1

    .line 106
    :pswitch_2
    invoke-virtual {p0, p1}, Lj20;->a(Lfj;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/util/Date;

    .line 112
    if-eqz p0, :cond_3

    .line 114
    new-instance v1, Ljava/sql/Timestamp;

    .line 116
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 119
    move-result-wide p0

    .line 120
    invoke-direct {v1, p0, p1}, Ljava/sql/Timestamp;-><init>(J)V

    .line 123
    :cond_3
    return-object v1

    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lgj;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Ld00;->a:I

    .line 3
    iget-object p0, p0, Ld00;->b:Lj20;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    if-nez p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lj20;->b(Lgj;Ljava/lang/Object;)V

    .line 17
    :goto_0
    return-void

    .line 18
    :pswitch_0
    check-cast p2, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 20
    invoke-virtual {p1}, Lgj;->b()V

    .line 23
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_1
    if-ge v1, v0, :cond_1

    .line 30
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p0, p1, v2}, Lj20;->b(Lgj;Ljava/lang/Object;)V

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lgj;->e()V

    .line 47
    return-void

    .line 48
    :pswitch_1
    check-cast p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, p1, p2}, Lj20;->b(Lgj;Ljava/lang/Object;)V

    .line 61
    return-void

    .line 62
    :pswitch_2
    check-cast p2, Ljava/sql/Timestamp;

    .line 64
    invoke-virtual {p0, p1, p2}, Lj20;->b(Lgj;Ljava/lang/Object;)V

    .line 67
    return-void

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
