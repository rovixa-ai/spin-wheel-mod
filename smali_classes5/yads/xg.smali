.class public abstract Lyads/xg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lyads/c31;


# direct methods
.method public static final a(Landroid/content/Context;)Lyads/c31;
    .locals 8

    .line 1
    sget-object v0, Lyads/xg;->a:Lyads/c31;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lyads/c31;->h:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lyads/xg;->a:Lyads/c31;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v2, Lyads/c31;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lyads/pg;->a(Landroid/content/Context;)Lyads/fh;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Lyads/yg;

    .line 23
    .line 24
    invoke-direct {v5}, Lyads/yg;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lyads/wg;

    .line 28
    .line 29
    new-instance p0, Lyads/ug;

    .line 30
    .line 31
    invoke-direct {p0}, Lyads/ug;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lyads/pg;->a(Landroid/content/Context;)Lyads/fh;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v6, p0, v0}, Lyads/wg;-><init>(Lyads/ug;Lyads/fh;)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lyads/bj1;

    .line 42
    .line 43
    const-string p0, "YadPreferenceFile"

    .line 44
    .line 45
    invoke-static {v3, p0}, Lyads/ug1;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/rg1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v7, p0}, Lyads/bj1;-><init>(Lyads/rg1;)V

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v2 .. v7}, Lyads/c31;-><init>(Landroid/content/Context;Lyads/fh;Lyads/yg;Lyads/wg;Lyads/bj1;)V

    .line 53
    .line 54
    .line 55
    sput-object v2, Lyads/xg;->a:Lyads/c31;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    monitor-exit v1

    .line 64
    goto :goto_2

    .line 65
    :goto_1
    monitor-exit v1

    .line 66
    throw p0

    .line 67
    :cond_1
    :goto_2
    sget-object p0, Lyads/xg;->a:Lyads/c31;

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method
