.class public abstract Lyads/oe3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lyads/pe3;
    .locals 2

    .line 1
    sget-object v0, Lyads/pe3;->c:Lyads/pe3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lyads/pe3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lyads/pe3;->c:Lyads/pe3;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p0, v1}, Lyads/up3;->a(Landroid/content/Context;I)Lyads/cp2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lyads/pe3;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lyads/pe3;-><init>(Lyads/cp2;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lyads/pe3;->c:Lyads/pe3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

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
    throw p0

    .line 31
    :cond_1
    return-object v0
.end method
