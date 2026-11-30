.class public abstract Lyads/ro0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Z)Lyads/so0;
    .locals 2

    .line 1
    sget-object v0, Lyads/so0;->c:Lyads/e71;

    .line 2
    .line 3
    new-instance v1, Lyads/qo0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lyads/qo0;-><init>(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, v0, Lyads/e71;->a:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    iget-object p0, v0, Lyads/e71;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object p1, v0, Lyads/e71;->a:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lyads/qo0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Lyads/e71;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    move-object p0, p1

    .line 30
    goto :goto_2

    .line 31
    :goto_1
    monitor-exit p0

    .line 32
    throw p1

    .line 33
    :cond_1
    :goto_2
    check-cast p0, Lyads/so0;

    .line 34
    .line 35
    return-object p0
.end method
