.class public abstract Lyads/m12;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lyads/n12;
    .locals 3

    .line 1
    sget-object v0, Lyads/n12;->c:Lyads/n12;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lyads/n12;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lyads/n12;->c:Lyads/n12;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lyads/n12;

    .line 13
    .line 14
    new-instance v2, Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Lyads/n12;-><init>(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lyads/n12;->c:Lyads/n12;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :goto_1
    monitor-exit v0

    .line 30
    throw v1

    .line 31
    :cond_1
    return-object v0
.end method
