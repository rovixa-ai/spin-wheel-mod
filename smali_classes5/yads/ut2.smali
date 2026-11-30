.class public final Lyads/ut2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lkotlinx/coroutines/sync/Mutex;

.field public c:Lyads/vt2;

.field public d:Lyads/q61;

.field public e:I

.field public final synthetic f:Lyads/vt2;

.field public final synthetic g:Lyads/q61;


# direct methods
.method public constructor <init>(Lyads/vt2;Lyads/q61;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ut2;->f:Lyads/vt2;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/ut2;->g:Lyads/q61;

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
    new-instance p1, Lyads/ut2;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/ut2;->f:Lyads/vt2;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/ut2;->g:Lyads/q61;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/ut2;-><init>(Lyads/vt2;Lyads/q61;Lkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lyads/ut2;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/ut2;->f:Lyads/vt2;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/ut2;->g:Lyads/q61;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/ut2;-><init>(Lyads/vt2;Lyads/q61;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/ut2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lyads/ut2;->e:I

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
    iget-object v0, p0, Lyads/ut2;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Lyads/ut2;->d:Lyads/q61;

    .line 32
    .line 33
    iget-object v5, p0, Lyads/ut2;->c:Lyads/vt2;

    .line 34
    .line 35
    iget-object v6, p0, Lyads/ut2;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lyads/ut2;->f:Lyads/vt2;

    .line 46
    .line 47
    iget-object p1, p1, Lyads/vt2;->a:Lyads/w5;

    .line 48
    .line 49
    sget-object v1, Lyads/v5;->j:Lyads/v5;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v4}, Lyads/w5;->a(Lyads/v5;Lyads/qc3;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lyads/vt2;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    iget-object v5, p0, Lyads/ut2;->f:Lyads/vt2;

    .line 57
    .line 58
    iget-object v1, p0, Lyads/ut2;->g:Lyads/q61;

    .line 59
    .line 60
    iput-object p1, p0, Lyads/ut2;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object v5, p0, Lyads/ut2;->c:Lyads/vt2;

    .line 63
    .line 64
    iput-object v1, p0, Lyads/ut2;->d:Lyads/q61;

    .line 65
    .line 66
    iput v3, p0, Lyads/ut2;->e:I

    .line 67
    .line 68
    invoke-interface {p1, p0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-ne v6, v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    :try_start_1
    iget-object v6, v5, Lyads/vt2;->a:Lyads/w5;

    .line 76
    .line 77
    sget-object v7, Lyads/v5;->j:Lyads/v5;

    .line 78
    .line 79
    invoke-virtual {v6, v7}, Lyads/w5;->a(Lyads/v5;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lyads/ut2;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    iput-object v5, p0, Lyads/ut2;->c:Lyads/vt2;

    .line 85
    .line 86
    iput-object v1, p0, Lyads/ut2;->d:Lyads/q61;

    .line 87
    .line 88
    iput v2, p0, Lyads/ut2;->e:I

    .line 89
    .line 90
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 91
    .line 92
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-direct {v2, v3, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lyads/st2;

    .line 103
    .line 104
    invoke-direct {v3, v5}, Lyads/st2;-><init>(Lyads/vt2;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->u(Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v5, Lyads/vt2;->c:Lyads/rt2;

    .line 111
    .line 112
    iget-object v5, v5, Lyads/vt2;->b:Lyads/ox2;

    .line 113
    .line 114
    new-instance v6, Lyads/tt2;

    .line 115
    .line 116
    invoke-direct {v6, v2}, Lyads/tt2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v5, v1, v6}, Lyads/rt2;->a(Lyads/ox2;Lyads/q61;Lyads/tt2;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    if-ne v1, v0, :cond_4

    .line 127
    .line 128
    :goto_1
    return-object v0

    .line 129
    :cond_4
    move-object v0, p1

    .line 130
    move-object p1, v1

    .line 131
    :goto_2
    :try_start_2
    check-cast p1, Lyads/iu2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object v8, v0

    .line 139
    move-object v0, p1

    .line 140
    move-object p1, v8

    .line 141
    :goto_3
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method
