.class public final Lyads/ut1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/Object;

.field public static volatile g:Lyads/ut1;


# instance fields
.field public final a:Lyads/nt1;

.field public final b:Lyads/rt1;

.field public final c:Lyads/uu2;

.field public final d:Lyads/lu2;

.field public e:Lyads/tt1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/ut1;->f:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lyads/nt1;Lyads/rt1;Lyads/uu2;Lyads/lu2;Lyads/tt1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ut1;->a:Lyads/nt1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ut1;->b:Lyads/rt1;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/ut1;->c:Lyads/uu2;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/ut1;->d:Lyads/lu2;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/ut1;->e:Lyads/tt1;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lyads/l00;)V
    .locals 0

    .line 25
    invoke-interface {p0}, Lyads/l00;->onInitializationCompleted()V

    return-void
.end method

.method public static final a(Lyads/ut1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/ut1;->b:Lyads/rt1;

    .line 2
    iget-object v0, p0, Lyads/rt1;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lyads/rt1;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    iget-object p0, p0, Lyads/rt1;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/s61;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lyads/s61;->a()V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    throw p0
.end method

.method public static final a(Lyads/ut1;Landroid/content/Context;Lyads/l00;)V
    .locals 0

    .line 24
    invoke-virtual {p0, p1, p2}, Lyads/ut1;->b(Landroid/content/Context;Lyads/l00;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/l00;)V
    .locals 3

    .line 19
    invoke-static {p1}, Lyads/j1;->a(Landroid/content/Context;)V

    .line 20
    iget-object v0, p0, Lyads/ut1;->a:Lyads/nt1;

    new-instance v1, La0/a;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2, p2}, La0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 21
    iget-object p1, v0, Lyads/nt1;->a:Lyads/ot1;

    .line 22
    iget-object p1, p1, Lyads/ot1;->b:Ljava/util/concurrent/Executor;

    .line 23
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lyads/ru2;)V
    .locals 2

    .line 11
    instance-of v0, p1, Lyads/qu2;

    if-eqz v0, :cond_0

    .line 12
    sget-object p1, Lyads/ut1;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lyads/tt1;->d:Lyads/tt1;

    iput-object v0, p0, Lyads/ut1;->e:Lyads/tt1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    .line 13
    :cond_0
    instance-of p1, p1, Lyads/pu2;

    if-eqz p1, :cond_1

    .line 14
    sget-object p1, Lyads/ut1;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v0, Lyads/tt1;->b:Lyads/tt1;

    iput-object v0, p0, Lyads/ut1;->e:Lyads/tt1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    .line 15
    :cond_1
    :goto_0
    iget-object p1, p0, Lyads/ut1;->a:Lyads/nt1;

    new-instance v0, La0/c;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, La0/c;-><init>(Ljava/lang/Object;I)V

    .line 16
    iget-object p1, p1, Lyads/nt1;->a:Lyads/ot1;

    .line 17
    iget-object p1, p1, Lyads/ot1;->a:Ljava/util/concurrent/Executor;

    .line 18
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lyads/l00;)V
    .locals 7

    .line 1
    sget-object v0, Lyads/ut1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lyads/s61;

    .line 5
    .line 6
    iget-object v2, p0, Lyads/ut1;->a:Lyads/nt1;

    .line 7
    .line 8
    invoke-direct {v1, v2, p2}, Lyads/s61;-><init>(Lyads/nt1;Lyads/l00;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lyads/ut1;->e:Lyads/tt1;

    .line 12
    .line 13
    sget-object v3, Lyads/tt1;->d:Lyads/tt1;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, p0, Lyads/ut1;->b:Lyads/rt1;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lyads/rt1;->a(Lyads/s61;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lyads/ut1;->e:Lyads/tt1;

    .line 26
    .line 27
    sget-object v2, Lyads/tt1;->b:Lyads/tt1;

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    sget-object v1, Lyads/tt1;->c:Lyads/tt1;

    .line 32
    .line 33
    iput-object v1, p0, Lyads/ut1;->e:Lyads/tt1;

    .line 34
    .line 35
    move v6, v5

    .line 36
    move v5, v4

    .line 37
    move v4, v6

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v5

    .line 42
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lyads/ut1;->a:Lyads/nt1;

    .line 48
    .line 49
    new-instance v1, La0/c;

    .line 50
    .line 51
    const/16 v2, 0x10

    .line 52
    .line 53
    invoke-direct {v1, p2, v2}, La0/c;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, v0, Lyads/nt1;->a:Lyads/ot1;

    .line 57
    .line 58
    iget-object p2, p2, Lyads/ot1;->a:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    if-eqz v5, :cond_3

    .line 64
    .line 65
    iget-object p2, p0, Lyads/ut1;->c:Lyads/uu2;

    .line 66
    .line 67
    iget-object v0, p0, Lyads/ut1;->d:Lyads/lu2;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v0, Lyads/iu3;

    .line 73
    .line 74
    invoke-virtual {v0}, Lyads/iu3;->a()Lyads/at1;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance v1, Lyads/y10;

    .line 79
    .line 80
    invoke-direct {v1, p2}, Lyads/y10;-><init>(Lyads/rm0;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 88
    .line 89
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 90
    .line 91
    check-cast p2, Lkotlinx/coroutines/JobSupport;

    .line 92
    .line 93
    invoke-static {p2, v2}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance v1, Lyads/tu2;

    .line 106
    .line 107
    invoke-static {v0}, Lyads/st1;->a(Lyads/lu2;)Lyads/ut1;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v1, p1, v0, p2, v2}, Lyads/tu2;-><init>(Landroid/content/Context;Lyads/iu3;Lkotlinx/coroutines/CoroutineScope;Lyads/ut1;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lyads/ut1;->a:Lyads/nt1;

    .line 115
    .line 116
    iget-object p1, p1, Lyads/nt1;->a:Lyads/ot1;

    .line 117
    .line 118
    iget-object p1, p1, Lyads/ot1;->b:Ljava/util/concurrent/Executor;

    .line 119
    .line 120
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void

    .line 124
    :goto_1
    monitor-exit v0

    .line 125
    throw p1
.end method
