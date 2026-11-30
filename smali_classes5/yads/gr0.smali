.class public abstract Lyads/gr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lyads/hr0;


# direct methods
.method public static final declared-synchronized a(Landroid/content/Context;)Lyads/hr0;
    .locals 2

    .line 1
    const-class v0, Lyads/gr0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lyads/gr0;->a:Lyads/hr0;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lyads/hr0;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lyads/hr0;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lyads/gr0;->a:Lyads/hr0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method
