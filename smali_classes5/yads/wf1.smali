.class public final Lyads/wf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/d4;

.field public final c:Lyads/ah;

.field public final d:Lyads/cu1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/d4;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/ah;

    invoke-direct {v0, p1}, Lyads/ah;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v1, Lyads/cu1;->e:Lyads/bu1;

    invoke-virtual {v1}, Lyads/bu1;->a()Lyads/cu1;

    move-result-object v1

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lyads/wf1;-><init>(Landroid/content/Context;Lyads/d4;Lyads/ah;Lyads/cu1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/d4;Lyads/ah;Lyads/cu1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/wf1;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lyads/wf1;->b:Lyads/d4;

    .line 7
    iput-object p3, p0, Lyads/wf1;->c:Lyads/ah;

    .line 8
    iput-object p4, p0, Lyads/wf1;->d:Lyads/cu1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lyads/wf1;->c:Lyads/ah;

    .line 4
    .line 5
    invoke-virtual {v2}, Lyads/ah;->a()V
    :try_end_0
    .catch Lyads/ub1; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    move-object v2, v1

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v2

    .line 11
    sget-object v3, Lyads/h9;->a:Lyads/l4;

    .line 12
    .line 13
    invoke-virtual {v2}, Lyads/ub1;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v2, v2, Lyads/ub1;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v3, v2}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    :try_start_1
    iget-object v3, p0, Lyads/wf1;->d:Lyads/cu1;

    .line 24
    .line 25
    iget-object v4, p0, Lyads/wf1;->a:Landroid/content/Context;

    .line 26
    .line 27
    iget-boolean v5, v3, Lyads/cu1;->b:Z

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    iget-object v5, v3, Lyads/cu1;->a:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v5
    :try_end_1
    .catch Lyads/ub1; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    :try_start_2
    iget-boolean v6, v3, Lyads/cu1;->b:Z

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-static {v4}, Lyads/ub;->a(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    iget-object v6, v3, Lyads/cu1;->c:Lyads/e2;

    .line 45
    .line 46
    invoke-virtual {v6, v4}, Lyads/e2;->a(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v3, Lyads/cu1;->d:Lyads/hc2;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lyads/hc2;->a(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v3

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    :goto_1
    const/4 v4, 0x0

    .line 61
    iput-boolean v4, v3, Lyads/cu1;->b:Z

    .line 62
    .line 63
    :cond_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    :try_start_3
    monitor-exit v5

    .line 66
    goto :goto_3

    .line 67
    :catch_1
    move-exception v3

    .line 68
    goto :goto_4

    .line 69
    :goto_2
    monitor-exit v5

    .line 70
    throw v3
    :try_end_3
    .catch Lyads/ub1; {:try_start_3 .. :try_end_3} :catch_1

    .line 71
    :cond_2
    :goto_3
    move-object v0, v1

    .line 72
    goto :goto_5

    .line 73
    :goto_4
    sget-object v4, Lyads/h9;->a:Lyads/l4;

    .line 74
    .line 75
    invoke-virtual {v3}, Lyads/ub1;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v3, v3, Lyads/ub1;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v4, v3}, Lyads/h9;->a(ILjava/lang/String;Ljava/lang/String;)Lyads/l4;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_5
    iget-object v3, p0, Lyads/wf1;->b:Lyads/d4;

    .line 86
    .line 87
    iget-object v4, v3, Lyads/d4;->c:Lyads/hb;

    .line 88
    .line 89
    iget-object v4, v4, Lyads/hb;->a:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    sget-object v4, Lyads/h9;->l:Lyads/l4;

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_3
    move-object v4, v1

    .line 97
    :goto_6
    iget-object v3, v3, Lyads/d4;->e:Lyads/g9;

    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    sget-object v1, Lyads/h9;->i:Lyads/l4;

    .line 102
    .line 103
    :cond_4
    filled-new-array {v2, v0, v4, v1}, [Lyads/l4;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->C([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method
