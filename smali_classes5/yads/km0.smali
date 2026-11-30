.class public abstract Lyads/km0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lyads/lm0;
    .locals 3

    .line 1
    sget-object v0, Lyads/lm0;->c:Lyads/lm0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lyads/lm0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lyads/lm0;->c:Lyads/lm0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lyads/lm0;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v2, Lyads/jm0;

    .line 19
    .line 20
    invoke-direct {v2}, Lyads/jm0;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lyads/xg;->a(Landroid/content/Context;)Lyads/c31;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v1, v2, p0}, Lyads/lm0;-><init>(Lyads/jm0;Lyads/d31;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lyads/lm0;->c:Lyads/lm0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    return-object v1

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    throw p0

    .line 39
    :cond_1
    return-object v0
.end method
