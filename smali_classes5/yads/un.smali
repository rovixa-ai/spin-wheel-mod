.class public final Lyads/un;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lyads/d4;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/zn;

.field public final synthetic f:Lyads/ra3;

.field public final synthetic g:Lyads/hp;


# direct methods
.method public constructor <init>(Lyads/zn;Lyads/ra3;Lyads/hp;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/un;->e:Lyads/zn;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/un;->f:Lyads/ra3;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/un;->g:Lyads/hp;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lyads/un;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/un;->e:Lyads/zn;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/un;->f:Lyads/ra3;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/un;->g:Lyads/hp;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lyads/un;-><init>(Lyads/zn;Lyads/ra3;Lyads/hp;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lyads/un;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyads/un;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/un;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/un;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lyads/un;->c:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v5, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lyads/un;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lyads/d4;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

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
    iget-object v1, p0, Lyads/un;->b:Lyads/d4;

    .line 32
    .line 33
    iget-object v5, p0, Lyads/un;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lyads/un;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    new-instance v1, Lyads/tn;

    .line 49
    .line 50
    iget-object v6, p0, Lyads/un;->e:Lyads/zn;

    .line 51
    .line 52
    iget-object v7, p0, Lyads/un;->g:Lyads/hp;

    .line 53
    .line 54
    invoke-direct {v1, v6, v7, v3}, Lyads/tn;-><init>(Lyads/zn;Lyads/hp;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v3, v3, v1, v2}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v6, Lyads/sn;

    .line 62
    .line 63
    iget-object v7, p0, Lyads/un;->e:Lyads/zn;

    .line 64
    .line 65
    iget-object v8, p0, Lyads/un;->g:Lyads/hp;

    .line 66
    .line 67
    invoke-direct {v6, v7, v8, v3}, Lyads/sn;-><init>(Lyads/zn;Lyads/hp;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v3, v3, v6, v2}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v6, p0, Lyads/un;->e:Lyads/zn;

    .line 75
    .line 76
    iget-object v6, v6, Lyads/zn;->c:Lyads/d4;

    .line 77
    .line 78
    iput-object v1, p0, Lyads/un;->d:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v6, p0, Lyads/un;->b:Lyads/d4;

    .line 81
    .line 82
    iput v5, p0, Lyads/un;->c:I

    .line 83
    .line 84
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v5, v1

    .line 92
    move-object v1, v6

    .line 93
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    iput-object p1, v1, Lyads/d4;->h:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p0, Lyads/un;->e:Lyads/zn;

    .line 98
    .line 99
    iget-object p1, p1, Lyads/zn;->c:Lyads/d4;

    .line 100
    .line 101
    iput-object p1, p0, Lyads/un;->d:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v3, p0, Lyads/un;->b:Lyads/d4;

    .line 104
    .line 105
    iput v4, p0, Lyads/un;->c:I

    .line 106
    .line 107
    invoke-interface {v5, p0}, Lkotlinx/coroutines/Deferred;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-ne v1, v0, :cond_4

    .line 112
    .line 113
    :goto_1
    return-object v0

    .line 114
    :cond_4
    move-object v0, p1

    .line 115
    move-object p1, v1

    .line 116
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    iput-object p1, v0, Lyads/d4;->i:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p1, p0, Lyads/un;->e:Lyads/zn;

    .line 121
    .line 122
    iget-object p1, p1, Lyads/zn;->b:Lyads/w5;

    .line 123
    .line 124
    sget-object v0, Lyads/v5;->g:Lyads/v5;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lyads/w5;->a(Lyads/v5;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lyads/un;->e:Lyads/zn;

    .line 130
    .line 131
    iget-object v0, p0, Lyads/un;->f:Lyads/ra3;

    .line 132
    .line 133
    monitor-enter p1

    .line 134
    :try_start_0
    iget-object v1, p1, Lyads/zn;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 135
    .line 136
    new-instance v4, Lyads/qn;

    .line 137
    .line 138
    invoke-direct {v4, p1, v0, v3}, Lyads/qn;-><init>(Lyads/zn;Lyads/ra3;Lkotlin/coroutines/Continuation;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v3, v3, v4, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    monitor-exit p1

    .line 145
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    monitor-exit p1

    .line 150
    throw v0
.end method
