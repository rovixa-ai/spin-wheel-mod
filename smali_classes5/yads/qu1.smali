.class public final Lyads/qu1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyads/lu2;

.field public final synthetic d:Lyads/l00;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/l00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qu1;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/qu1;->c:Lyads/lu2;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/qu1;->d:Lyads/l00;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/qu1;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/qu1;->c:Lyads/lu2;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/qu1;->d:Lyads/l00;

    .line 6
    .line 7
    new-instance v3, Lyads/rl;

    .line 8
    .line 9
    invoke-direct {v3}, Lyads/rl;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Lyads/rl;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v1

    .line 20
    check-cast v3, Lyads/iu3;

    .line 21
    .line 22
    invoke-virtual {v3}, Lyads/iu3;->a()Lyads/at1;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lyads/y10;

    .line 27
    .line 28
    invoke-direct {v5, v4}, Lyads/y10;-><init>(Lyads/rm0;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->b()Lkotlinx/coroutines/CompletableJob;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v6, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 36
    .line 37
    sget-object v6, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 38
    .line 39
    check-cast v4, Lkotlinx/coroutines/JobSupport;

    .line 40
    .line 41
    invoke-static {v4, v6}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->d(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v4, v5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Lyads/su1;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct {v5, v0, v3, v6}, Lyads/su1;-><init>(Landroid/content/Context;Lyads/lu2;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-static {v4, v6, v6, v5, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    new-instance v3, Lyads/yn3;

    .line 64
    .line 65
    new-instance v4, Lyads/cj2;

    .line 66
    .line 67
    invoke-direct {v4}, Lyads/cj2;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, v4}, Lyads/yn3;-><init>(Lyads/cj2;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lyads/yn3;->a()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lyads/ub;->a(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-static {}, Lyads/d63;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_1

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    new-array v3, v3, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string v4, "SDK API usage from a background thread detected. Please, use SDK API only from the main thread."

    .line 108
    .line 109
    invoke-static {v4, v3}, Lyads/lc1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-static {v1}, Lyads/st1;->a(Lyads/lu2;)Lyads/ut1;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v0, v2}, Lyads/ut1;->a(Landroid/content/Context;Lyads/l00;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0
.end method
