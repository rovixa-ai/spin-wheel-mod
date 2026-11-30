.class public abstract Lyads/st1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/lu2;)Lyads/ut1;
    .locals 8

    .line 1
    sget-object v0, Lyads/ut1;->g:Lyads/ut1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lyads/ut1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lyads/ut1;->g:Lyads/ut1;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v2, Lyads/ut1;

    .line 13
    .line 14
    new-instance v3, Lyads/nt1;

    .line 15
    .line 16
    new-instance v0, Lyads/ot1;

    .line 17
    .line 18
    invoke-direct {v0}, Lyads/ot1;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, v0}, Lyads/nt1;-><init>(Lyads/ot1;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lyads/rt1;

    .line 25
    .line 26
    invoke-direct {v4}, Lyads/rt1;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lyads/uu2;

    .line 30
    .line 31
    invoke-direct {v5}, Lyads/uu2;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v7, Lyads/tt1;->b:Lyads/tt1;

    .line 35
    .line 36
    move-object v6, p0

    .line 37
    invoke-direct/range {v2 .. v7}, Lyads/ut1;-><init>(Lyads/nt1;Lyads/rt1;Lyads/uu2;Lyads/lu2;Lyads/tt1;)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lyads/ut1;->g:Lyads/ut1;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit v1

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    monitor-exit v1

    .line 51
    throw p0

    .line 52
    :cond_1
    :goto_2
    sget-object p0, Lyads/ut1;->g:Lyads/ut1;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "Required value was null."

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method
