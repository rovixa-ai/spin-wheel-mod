.class public abstract Lyads/h11;
.super Lyads/zn;
.source "SourceFile"


# instance fields
.field public final w:Lyads/ma2;

.field public final x:Lyads/hm2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/w5;)V
    .locals 9

    .line 1
    move-object v0, p3

    check-cast v0, Lyads/iu3;

    invoke-virtual {v0}, Lyads/iu3;->a()Lyads/at1;

    move-result-object v0

    invoke-static {v0}, Lyads/z10;->a(Lyads/rm0;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    .line 2
    new-instance v7, Lyads/ma2;

    invoke-direct {v7}, Lyads/ma2;-><init>()V

    .line 3
    sget-object v0, Lyads/hm2;->b:Lyads/gm2;

    invoke-virtual {v0}, Lyads/gm2;->a()Lyads/hm2;

    move-result-object v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 4
    invoke-direct/range {v1 .. v8}, Lyads/h11;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/w5;Lkotlinx/coroutines/CoroutineScope;Lyads/ma2;Lyads/hm2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/w5;Lkotlinx/coroutines/CoroutineScope;Lyads/ma2;Lyads/hm2;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    move-object v5, p5

    .line 5
    invoke-direct/range {v0 .. v5}, Lyads/zn;-><init>(Landroid/content/Context;Lyads/w5;Lyads/d4;Lyads/lu2;Lkotlinx/coroutines/CoroutineScope;)V

    .line 6
    iput-object p6, v0, Lyads/h11;->w:Lyads/ma2;

    .line 7
    iput-object p7, v0, Lyads/h11;->x:Lyads/hm2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lyads/pn;
    .locals 11

    .line 1
    new-instance v0, Lyads/j4;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/zn;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/zn;->c:Lyads/d4;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/zn;->d:Lyads/lu2;

    .line 8
    .line 9
    check-cast v3, Lyads/iu3;

    .line 10
    .line 11
    invoke-virtual {v3}, Lyads/iu3;->a()Lyads/at1;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lyads/ey2;->a:Lyads/dy2;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lyads/dy2;->a(Landroid/content/Context;)Lyads/ey2;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    new-instance v4, Lyads/b12;

    .line 25
    .line 26
    invoke-direct {v4, v1, v3}, Lyads/b12;-><init>(Landroid/content/Context;Lyads/at1;)V

    .line 27
    .line 28
    .line 29
    new-instance v9, Lyads/u02;

    .line 30
    .line 31
    invoke-direct {v9, v4}, Lyads/u02;-><init>(Lyads/yo2;)V

    .line 32
    .line 33
    .line 34
    new-instance v10, Lyads/c12;

    .line 35
    .line 36
    invoke-direct {v10}, Lyads/c12;-><init>()V

    .line 37
    .line 38
    .line 39
    move-object v7, p0

    .line 40
    move-object v6, p0

    .line 41
    move-object v4, p1

    .line 42
    move-object v5, p2

    .line 43
    invoke-direct/range {v0 .. v10}, Lyads/j4;-><init>(Landroid/content/Context;Lyads/d4;Lyads/at1;Ljava/lang/String;Ljava/lang/String;Lyads/zn;Lyads/zn;Lyads/ey2;Lyads/u02;Lyads/c12;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v6, Lyads/zn;->c:Lyads/d4;

    .line 47
    .line 48
    iget-object p1, p1, Lyads/d4;->e:Lyads/g9;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p1, Lyads/g9;->h:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p1, p2

    .line 57
    :goto_0
    iget-object v1, v6, Lyads/h11;->w:Lyads/ma2;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {p1}, Lyads/ge1;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const-string v1, "response"

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-object p1, v6, Lyads/h11;->x:Lyads/hm2;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v1, Lyads/hm2;->c:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v1

    .line 93
    :try_start_0
    iget-object p1, p1, Lyads/hm2;->a:Ljava/util/WeakHashMap;

    .line 94
    .line 95
    invoke-virtual {p1, v0, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    monitor-exit v1

    .line 101
    return-object v0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p1, v0

    .line 104
    monitor-exit v1

    .line 105
    throw p1

    .line 106
    :cond_3
    return-object v0
.end method
