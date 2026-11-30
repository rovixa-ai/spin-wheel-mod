.class public abstract Lyads/sr2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lyads/tr2;
    .locals 4

    .line 1
    sget-object v0, Lyads/tr2;->d:Lyads/tr2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lyads/tr2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lyads/tr2;->d:Lyads/tr2;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lyads/tr2;

    .line 13
    .line 14
    new-instance v2, Lyads/ki2;

    .line 15
    .line 16
    invoke-direct {v2}, Lyads/ki2;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lyads/oy0;

    .line 20
    .line 21
    invoke-direct {v3}, Lyads/oy0;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lyads/tr2;-><init>(Lyads/ki2;Lyads/oy0;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lyads/tr2;->d:Lyads/tr2;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw v1

    .line 38
    :cond_1
    :goto_2
    sget-object v0, Lyads/tr2;->d:Lyads/tr2;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v1, "Required value was null."

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method
