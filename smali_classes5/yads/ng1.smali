.class public abstract Lyads/ng1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lyads/og1;
    .locals 4

    .line 1
    sget-object v0, Lyads/og1;->e:Lyads/og1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lyads/og1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lyads/og1;->e:Lyads/og1;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lyads/og1;

    .line 13
    .line 14
    new-instance v2, Lyads/ey1;

    .line 15
    .line 16
    sget-object v3, Lyads/ey1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lyads/ey1;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Lyads/og1;-><init>(Lyads/ey1;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lyads/og1;->e:Lyads/og1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_1
    monitor-exit v0

    .line 32
    throw v1

    .line 33
    :cond_1
    return-object v0
.end method
