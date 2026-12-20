.class public final Lc00;
.super Lj20;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final c:Lg6;

.field public static final d:Lg6;

.field public static final e:Lg6;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg6;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lg6;-><init>(I)V

    .line 7
    sput-object v0, Lc00;->c:Lg6;

    .line 9
    new-instance v0, Lg6;

    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lg6;-><init>(I)V

    .line 15
    sput-object v0, Lc00;->d:Lg6;

    .line 17
    new-instance v0, Lg6;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Lg6;-><init>(I)V

    .line 23
    sput-object v0, Lc00;->e:Lg6;

    .line 25
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lc00;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 11
    const-string v0, "MMM d, yyyy"

    .line 13
    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lc00;->b:Ljava/lang/Object;

    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object p1, p0, Lc00;->b:Ljava/lang/Object;

    .line 29
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-static {v0, v0, p0}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 49
    invoke-static {v0, v0}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_0
    sget v0, Lwi;->a:I

    .line 58
    const/16 v1, 0x9

    .line 60
    if-lt v0, v1, :cond_1

    .line 62
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 64
    const-string v1, "MMM d, yyyy h:mm:ss a"

    .line 66
    invoke-direct {v0, v1, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 69
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 78
    const-string v0, "hh:mm:ss a"

    .line 80
    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 83
    iput-object p1, p0, Lc00;->b:Ljava/lang/Object;

    .line 85
    return-void

    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lfj;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lc00;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x9

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p1}, Lfj;->v()I

    .line 13
    move-result v0

    .line 14
    if-ne v0, v2, :cond_0

    .line 16
    invoke-virtual {p1}, Lfj;->r()V

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lc00;->b:Ljava/lang/Object;

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Ljava/util/ArrayList;

    .line 29
    monitor-enter v4

    .line 30
    :try_start_0
    iget-object p0, p0, Lc00;->b:Ljava/lang/Object;

    .line 32
    check-cast p0, Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v2

    .line 38
    const/4 v5, 0x0

    .line 39
    move v6, v5

    .line 40
    :catch_0
    if-ge v6, v2, :cond_1

    .line 42
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v7

    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 48
    check-cast v7, Ljava/text/DateFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :try_start_1
    invoke-virtual {v7, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 53
    move-result-object p0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :try_start_2
    monitor-exit v4

    .line 55
    :goto_0
    move-object v3, p0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    :try_start_3
    new-instance p0, Ljava/text/ParsePosition;

    .line 62
    invoke-direct {p0, v5}, Ljava/text/ParsePosition;-><init>(I)V

    .line 65
    invoke-static {v0, p0}, Lai;->b(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 68
    move-result-object p0
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_1

    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception p0

    .line 71
    const-string v2, "\' as Date; at path "

    .line 73
    invoke-virtual {p1, v1}, Lfj;->h(Z)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {v0, v2, p1, p0}, Lj7;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 80
    :goto_1
    return-object v3

    .line 81
    :goto_2
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    throw p0

    .line 83
    :pswitch_0
    invoke-virtual {p1}, Lfj;->v()I

    .line 86
    move-result v0

    .line 87
    if-ne v0, v2, :cond_2

    .line 89
    invoke-virtual {p1}, Lfj;->r()V

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    :try_start_5
    monitor-enter p0
    :try_end_5
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_5} :catch_2

    .line 98
    :try_start_6
    iget-object v2, p0, Lc00;->b:Ljava/lang/Object;

    .line 100
    check-cast v2, Ljava/text/SimpleDateFormat;

    .line 102
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 105
    move-result-object v2

    .line 106
    new-instance v4, Ljava/sql/Time;

    .line 108
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 111
    move-result-wide v5

    .line 112
    invoke-direct {v4, v5, v6}, Ljava/sql/Time;-><init>(J)V

    .line 115
    monitor-exit p0

    .line 116
    move-object v3, v4

    .line 117
    goto :goto_3

    .line 118
    :catchall_1
    move-exception v2

    .line 119
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 120
    :try_start_7
    throw v2
    :try_end_7
    .catch Ljava/text/ParseException; {:try_start_7 .. :try_end_7} :catch_2

    .line 121
    :catch_2
    move-exception p0

    .line 122
    const-string v2, "\' as SQL Time; at path "

    .line 124
    invoke-virtual {p1, v1}, Lfj;->h(Z)Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    invoke-static {v0, v2, p1, p0}, Lj7;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 131
    :goto_3
    return-object v3

    .line 132
    :pswitch_1
    invoke-virtual {p1}, Lfj;->v()I

    .line 135
    move-result v0

    .line 136
    if-ne v0, v2, :cond_3

    .line 138
    invoke-virtual {p1}, Lfj;->r()V

    .line 141
    goto :goto_5

    .line 142
    :cond_3
    invoke-virtual {p1}, Lfj;->t()Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    :try_start_8
    monitor-enter p0
    :try_end_8
    .catch Ljava/text/ParseException; {:try_start_8 .. :try_end_8} :catch_3

    .line 147
    :try_start_9
    iget-object v2, p0, Lc00;->b:Ljava/lang/Object;

    .line 149
    check-cast v2, Ljava/text/SimpleDateFormat;

    .line 151
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 154
    move-result-object v2

    .line 155
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 156
    :try_start_a
    new-instance p0, Ljava/sql/Date;

    .line 158
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 161
    move-result-wide v4

    .line 162
    invoke-direct {p0, v4, v5}, Ljava/sql/Date;-><init>(J)V
    :try_end_a
    .catch Ljava/text/ParseException; {:try_start_a .. :try_end_a} :catch_3

    .line 165
    move-object v3, p0

    .line 166
    goto :goto_5

    .line 167
    :catch_3
    move-exception p0

    .line 168
    goto :goto_4

    .line 169
    :catchall_2
    move-exception v2

    .line 170
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 171
    :try_start_c
    throw v2
    :try_end_c
    .catch Ljava/text/ParseException; {:try_start_c .. :try_end_c} :catch_3

    .line 172
    :goto_4
    const-string v2, "\' as SQL Date; at path "

    .line 174
    invoke-virtual {p1, v1}, Lfj;->h(Z)Ljava/lang/String;

    .line 177
    move-result-object p1

    .line 178
    invoke-static {v0, v2, p1, p0}, Lj7;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 181
    :goto_5
    return-object v3

    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lgj;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lc00;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p2, Ljava/util/Date;

    .line 8
    if-nez p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lc00;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/text/DateFormat;

    .line 25
    iget-object p0, p0, Lc00;->b:Ljava/lang/Object;

    .line 27
    move-object v1, p0

    .line 28
    check-cast v1, Ljava/util/ArrayList;

    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-virtual {p1, p0}, Lgj;->o(Ljava/lang/String;)V

    .line 39
    :goto_0
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0

    .line 43
    :pswitch_0
    check-cast p2, Ljava/sql/Time;

    .line 45
    if-nez p2, :cond_1

    .line 47
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    monitor-enter p0

    .line 52
    :try_start_2
    iget-object v0, p0, Lc00;->b:Ljava/lang/Object;

    .line 54
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 56
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    invoke-virtual {p1, p2}, Lgj;->o(Ljava/lang/String;)V

    .line 64
    :goto_1
    return-void

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    throw p1

    .line 68
    :pswitch_1
    check-cast p2, Ljava/sql/Date;

    .line 70
    if-nez p2, :cond_2

    .line 72
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    monitor-enter p0

    .line 77
    :try_start_4
    iget-object v0, p0, Lc00;->b:Ljava/lang/Object;

    .line 79
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 81
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 84
    move-result-object p2

    .line 85
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 86
    invoke-virtual {p1, p2}, Lgj;->o(Ljava/lang/String;)V

    .line 89
    :goto_2
    return-void

    .line 90
    :catchall_2
    move-exception p1

    .line 91
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 92
    throw p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
