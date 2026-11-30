.class public final Lyads/gi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lyads/hi;


# direct methods
.method public constructor <init>(Lyads/hi;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/gi;->b:Lyads/hi;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/gi;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/gi;->b:Lyads/hi;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lyads/gi;-><init>(Lyads/hi;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lyads/gi;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/gi;->b:Lyads/hi;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lyads/gi;-><init>(Lyads/hi;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lyads/gi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :try_start_0
    iget-object v0, p0, Lyads/gi;->b:Lyads/hi;

    .line 8
    .line 9
    iget-object v0, v0, Lyads/hi;->e:Lyads/kf;

    .line 10
    .line 11
    iget-object v0, v0, Lyads/kf;->a:Lyads/rg1;

    .line 12
    .line 13
    const-string v1, "ExitInfoAnrLastReportedTimestamp"

    .line 14
    .line 15
    check-cast v0, Lyads/tg1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lyads/tg1;->b(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lyads/gi;->b:Lyads/hi;

    .line 22
    .line 23
    iget-object v3, v2, Lyads/hi;->c:Lyads/ei;

    .line 24
    .line 25
    iget-object v2, v2, Lyads/hi;->a:Lyads/wf;

    .line 26
    .line 27
    iget v4, v2, Lyads/wf;->b:I

    .line 28
    .line 29
    iget v2, v2, Lyads/wf;->c:I

    .line 30
    .line 31
    invoke-virtual {v3, v4, v2, v0, v1}, Lyads/ei;->a(IIJ)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    iget-object v1, p0, Lyads/gi;->b:Lyads/hi;

    .line 44
    .line 45
    iget-object v1, v1, Lyads/hi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    :try_start_1
    iget-object v1, p0, Lyads/gi;->b:Lyads/hi;

    .line 54
    .line 55
    iget-object v1, v1, Lyads/hi;->g:Lyads/mf;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lyads/mf;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    iget-object v1, p0, Lyads/gi;->b:Lyads/hi;

    .line 73
    .line 74
    iget-object v1, v1, Lyads/hi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_1
    :try_start_2
    iget-object v1, p0, Lyads/gi;->b:Lyads/hi;

    .line 81
    .line 82
    iget-object v1, v1, Lyads/hi;->g:Lyads/mf;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lyads/mf;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    iget-object v1, p0, Lyads/gi;->b:Lyads/hi;

    .line 97
    .line 98
    iget-object v1, v1, Lyads/hi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_2
    :try_start_3
    iget-object v1, p0, Lyads/gi;->b:Lyads/hi;

    .line 105
    .line 106
    iget-object v1, v1, Lyads/hi;->d:Lyads/fi;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lyads/fi;->a(Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lyads/gi;->b:Lyads/hi;

    .line 112
    .line 113
    invoke-static {v1, v0}, Lyads/hi;->a(Lyads/hi;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lyads/gi;->b:Lyads/hi;

    .line 117
    .line 118
    iget-object v0, v0, Lyads/hi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :goto_0
    iget-object v1, p0, Lyads/gi;->b:Lyads/hi;

    .line 127
    .line 128
    iget-object v1, v1, Lyads/hi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 131
    .line 132
    .line 133
    throw v0
.end method
