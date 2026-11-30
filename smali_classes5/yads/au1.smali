.class public final Lyads/au1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Lyads/zt1;
    .locals 5

    .line 1
    new-instance v0, Lyads/mt1;

    .line 2
    .line 3
    new-instance v1, Lyads/pd3;

    .line 4
    .line 5
    invoke-direct {v1}, Lyads/pd3;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lyads/mt1;-><init>(Lyads/pd3;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lyads/e2;

    .line 12
    .line 13
    invoke-direct {v1}, Lyads/e2;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lyads/hc2;

    .line 17
    .line 18
    new-instance v2, Lyads/ah;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lyads/ah;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :try_start_0
    sget-object v4, Lyads/vt1;->b:Lyads/vt1;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lyads/mt1;->a(Lyads/vt1;)V
    :try_end_0
    .catch Lyads/ub1; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    move-object v0, v3

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    :goto_0
    :try_start_1
    invoke-virtual {v1, p0}, Lyads/e2;->a(Landroid/content/Context;)V
    :try_end_1
    .catch Lyads/ub1; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    .line 34
    .line 35
    move-object v1, v3

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception v1

    .line 38
    :goto_1
    :try_start_2
    invoke-static {p0}, Lyads/hc2;->a(Landroid/content/Context;)V
    :try_end_2
    .catch Lyads/ub1; {:try_start_2 .. :try_end_2} :catch_2

    .line 39
    .line 40
    .line 41
    move-object p0, v3

    .line 42
    goto :goto_2

    .line 43
    :catch_2
    move-exception p0

    .line 44
    :goto_2
    :try_start_3
    invoke-virtual {v2}, Lyads/ah;->a()V
    :try_end_3
    .catch Lyads/ub1; {:try_start_3 .. :try_end_3} :catch_3

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catch_3
    move-exception v3

    .line 49
    :goto_3
    filled-new-array {v0, v1, p0, v3}, [Lyads/ub1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->C([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    new-instance v0, Lyads/yt1;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lyads/yt1;-><init>(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_0
    sget-object v0, Lyads/xt1;->a:Lyads/xt1;

    .line 70
    .line 71
    :goto_4
    return-object v0
.end method
