.class public abstract Lyads/ah1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lyads/bh1;
    .locals 8

    .line 1
    sget-object v0, Lyads/bh1;->g:Lyads/bh1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lyads/bh1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lyads/bh1;->g:Lyads/bh1;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v2, Lyads/bh1;

    .line 13
    .line 14
    new-instance v4, Lyads/eh1;

    .line 15
    .line 16
    invoke-direct {v4}, Lyads/eh1;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lyads/dh1;

    .line 20
    .line 21
    invoke-direct {v5}, Lyads/dh1;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v7, Lyads/ox2;

    .line 29
    .line 30
    invoke-direct {v7}, Lyads/ox2;-><init>()V

    .line 31
    .line 32
    .line 33
    move-object v3, p0

    .line 34
    invoke-direct/range {v2 .. v7}, Lyads/bh1;-><init>(Landroid/content/Context;Lyads/eh1;Lyads/dh1;Lyads/dw2;Lyads/ox2;)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lyads/bh1;->g:Lyads/bh1;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v1

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    monitor-exit v1

    .line 48
    throw p0

    .line 49
    :cond_1
    :goto_2
    sget-object p0, Lyads/bh1;->g:Lyads/bh1;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "Required value was null."

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method
