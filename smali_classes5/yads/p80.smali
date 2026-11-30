.class public final Lyads/p80;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lkotlinx/coroutines/sync/Mutex;

.field public c:Lyads/q80;

.field public d:Lyads/q80;

.field public e:Z

.field public f:I

.field public final synthetic g:Lyads/q80;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lyads/q80;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/p80;->g:Lyads/q80;

    .line 2
    .line 3
    iput-boolean p2, p0, Lyads/p80;->h:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/p80;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/p80;->g:Lyads/q80;

    .line 4
    .line 5
    iget-boolean v1, p0, Lyads/p80;->h:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/p80;-><init>(Lyads/q80;ZLkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lyads/p80;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/p80;->g:Lyads/q80;

    .line 8
    .line 9
    iget-boolean v1, p0, Lyads/p80;->h:Z

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/p80;-><init>(Lyads/q80;ZLkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/p80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lyads/p80;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lyads/p80;->d:Lyads/q80;

    .line 15
    .line 16
    iget-object v1, p0, Lyads/p80;->c:Lyads/q80;

    .line 17
    .line 18
    iget-object v2, p0, Lyads/p80;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lkotlin/Result;

    .line 24
    .line 25
    iget-object p1, p1, Lkotlin/Result;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-boolean v1, p0, Lyads/p80;->e:Z

    .line 40
    .line 41
    iget-object v3, p0, Lyads/p80;->c:Lyads/q80;

    .line 42
    .line 43
    iget-object v5, p0, Lyads/p80;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lyads/p80;->g:Lyads/q80;

    .line 54
    .line 55
    iget-object v1, p1, Lyads/q80;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 56
    .line 57
    iget-boolean v5, p0, Lyads/p80;->h:Z

    .line 58
    .line 59
    iput-object v1, p0, Lyads/p80;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 60
    .line 61
    iput-object p1, p0, Lyads/p80;->c:Lyads/q80;

    .line 62
    .line 63
    iput-boolean v5, p0, Lyads/p80;->e:Z

    .line 64
    .line 65
    iput v3, p0, Lyads/p80;->f:I

    .line 66
    .line 67
    invoke-interface {v1, p0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-ne v3, v0, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v6, v5

    .line 75
    move-object v5, v1

    .line 76
    move v1, v6

    .line 77
    :goto_0
    :try_start_1
    iget-object v3, p1, Lyads/q80;->e:Lyads/j80;

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v2, v5

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    :goto_1
    iget-object v1, p1, Lyads/q80;->b:Lyads/cn2;

    .line 87
    .line 88
    iput-object v5, p0, Lyads/p80;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    iput-object p1, p0, Lyads/p80;->c:Lyads/q80;

    .line 91
    .line 92
    iput-object p1, p0, Lyads/p80;->d:Lyads/q80;

    .line 93
    .line 94
    iput v2, p0, Lyads/p80;->f:I

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Lyads/cn2;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    if-ne v1, v0, :cond_6

    .line 101
    .line 102
    :goto_2
    return-object v0

    .line 103
    :cond_6
    move-object v0, p1

    .line 104
    move-object v2, v5

    .line 105
    move-object p1, v1

    .line 106
    move-object v1, v0

    .line 107
    :goto_3
    :try_start_2
    sget v3, Lkotlin/Result;->c:I

    .line 108
    .line 109
    instance-of v3, p1, Lkotlin/Result$Failure;

    .line 110
    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    move-object p1, v4

    .line 114
    :cond_7
    check-cast p1, Lyads/j80;

    .line 115
    .line 116
    iput-object p1, v0, Lyads/q80;->e:Lyads/j80;

    .line 117
    .line 118
    move-object p1, v1

    .line 119
    :goto_4
    iget-object v0, p1, Lyads/q80;->a:Lyads/pg1;

    .line 120
    .line 121
    invoke-virtual {v0}, Lyads/pg1;->a()Lyads/b80;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p1, Lyads/q80;->c:Lyads/v50;

    .line 126
    .line 127
    iget-object p1, p1, Lyads/q80;->e:Lyads/j80;

    .line 128
    .line 129
    invoke-virtual {v1, v0, p1}, Lyads/v50;->a(Lyads/b80;Lyads/j80;)Lyads/u50;

    .line 130
    .line 131
    .line 132
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :goto_5
    move-object v5, v2

    .line 138
    goto :goto_6

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    :goto_6
    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method
