.class public abstract Lyads/ct1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/dw2;

.field public static volatile b:Lyads/at1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lyads/ct1;->a:Lyads/dw2;

    .line 6
    .line 7
    return-void
.end method

.method public static a(Landroid/content/Context;Lyads/nt2;Lyads/cq3;)Lyads/at1;
    .locals 6

    .line 1
    sget-object v0, Lyads/pu3;->a:Lyads/pu3;

    .line 2
    .line 3
    new-instance v0, Lyads/bh;

    .line 4
    .line 5
    invoke-direct {v0}, Lyads/bh;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lyads/pg;->a(Landroid/content/Context;)Lyads/fh;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p0}, Lyads/ub;->a(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string v2, "322a737a-a0ca-44e0-bc85-649b1c7c1db6"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v2, "478cb909-6ad1-4e12-84cc-b3629a789f93"

    .line 22
    .line 23
    :goto_0
    iget-object v3, v1, Lyads/fh;->a:Lyads/zg;

    .line 24
    .line 25
    invoke-virtual {v3}, Lyads/zg;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    :try_start_0
    new-instance v3, Lyads/eh;

    .line 34
    .line 35
    invoke-direct {v3, p2, p0, v1, v2}, Lyads/eh;-><init>(Lyads/cq3;Landroid/content/Context;Lyads/fh;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v2, Lyads/gh;

    .line 43
    .line 44
    iget-object v1, v1, Lyads/fh;->a:Lyads/zg;

    .line 45
    .line 46
    invoke-direct {v2, p2, v1}, Lyads/gh;-><init>(Lkotlin/Lazy;Lyads/zg;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    :goto_1
    move-object v2, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-static {v4}, Lio/appmetrica/analytics/AppMetrica;->setDataSendingEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    new-instance p2, Lyads/bt1;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lyads/bt1;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-boolean p1, p1, Lyads/nt2;->e0:Z

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-ne p1, v1, :cond_2

    .line 71
    .line 72
    move v4, v1

    .line 73
    :cond_2
    new-instance p1, Lyads/at1;

    .line 74
    .line 75
    invoke-static {}, Lyads/ng1;->a()Lyads/og1;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lyads/og1;->a()Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {p1, v2, p2, v4, v1}, Lyads/at1;-><init>(Lyads/gh;Lkotlin/Lazy;ZLjava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lyads/ot2;

    .line 87
    .line 88
    invoke-direct {p2, p0, v0}, Lyads/ot2;-><init>(Landroid/content/Context;Lyads/bh;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lyads/wt2;->a()Lyads/xt2;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object v0, Lyads/xt2;->b:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v0

    .line 98
    :try_start_1
    iget-object v1, p0, Lyads/xt2;->a:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    iget-object p0, p0, Lyads/xt2;->a:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {p0, p2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    monitor-exit v0

    .line 117
    return-object p1

    .line 118
    :goto_4
    monitor-exit v0

    .line 119
    throw p0
.end method
