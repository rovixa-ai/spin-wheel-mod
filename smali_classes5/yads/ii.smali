.class public final Lyads/ii;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyads/io2;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/io2;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ii;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/ii;->c:Lyads/io2;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/ii;->d:Lkotlinx/coroutines/CoroutineScope;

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
    .locals 3

    .line 1
    new-instance p1, Lyads/ii;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/ii;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/ii;->c:Lyads/io2;

    .line 6
    .line 7
    iget-object v2, p0, Lyads/ii;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lyads/ii;-><init>(Landroid/content/Context;Lyads/io2;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lyads/ii;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/ii;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/ii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    sget-object v0, Lyads/ji;->b:Lyads/hi;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    sget-object v1, Lyads/ji;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    :try_start_1
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lyads/ii;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    iget-boolean v1, v0, Lyads/nt2;->i0:Z

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v1, v2, :cond_6

    .line 38
    .line 39
    new-instance v4, Lyads/wf;

    .line 40
    .line 41
    iget-object v1, v0, Lyads/nt2;->n0:Ljava/util/Set;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    sget-object v1, Lkotlin/collections/EmptySet;->b:Lkotlin/collections/EmptySet;

    .line 46
    .line 47
    :cond_1
    iget-object v3, v0, Lyads/nt2;->j0:Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/16 v3, 0xa

    .line 57
    .line 58
    :goto_0
    iget-object v5, v0, Lyads/nt2;->k0:Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/16 v5, 0x5b

    .line 68
    .line 69
    :goto_1
    iget-object v0, v0, Lyads/nt2;->l0:Ljava/lang/Boolean;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move v0, p1

    .line 79
    :goto_2
    invoke-direct {v4, v1, v3, v5, v0}, Lyads/wf;-><init>(Ljava/util/Set;IIZ)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lyads/ei;

    .line 83
    .line 84
    iget-object v1, p0, Lyads/ii;->b:Landroid/content/Context;

    .line 85
    .line 86
    invoke-direct {v6, v1}, Lyads/ei;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Lyads/fi;

    .line 90
    .line 91
    iget-object v1, p0, Lyads/ii;->c:Lyads/io2;

    .line 92
    .line 93
    invoke-direct {v7, v1, v0}, Lyads/fi;-><init>(Lyads/io2;Z)V

    .line 94
    .line 95
    .line 96
    new-instance v8, Lyads/kf;

    .line 97
    .line 98
    iget-object v0, p0, Lyads/ii;->b:Landroid/content/Context;

    .line 99
    .line 100
    const-string v1, "YadPreferenceFile"

    .line 101
    .line 102
    invoke-static {v0, v1}, Lyads/ug1;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/rg1;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v8, v0}, Lyads/kf;-><init>(Lyads/rg1;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lyads/ji;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    new-instance v3, Lyads/hi;

    .line 112
    .line 113
    iget-object v5, p0, Lyads/ii;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 114
    .line 115
    iget-object v9, p0, Lyads/ii;->c:Lyads/io2;

    .line 116
    .line 117
    invoke-direct/range {v3 .. v9}, Lyads/hi;-><init>(Lyads/wf;Lkotlinx/coroutines/CoroutineScope;Lyads/ei;Lyads/fi;Lyads/kf;Lyads/io2;)V

    .line 118
    .line 119
    .line 120
    sput-object v3, Lyads/ji;->b:Lyads/hi;

    .line 121
    .line 122
    sget-object v0, Lyads/ji;->b:Lyads/hi;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-object v1, v0, Lyads/hi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    iget-object v1, v0, Lyads/hi;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 136
    .line 137
    iget-object v2, v0, Lyads/hi;->f:Lyads/y10;

    .line 138
    .line 139
    new-instance v3, Lyads/gi;

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-direct {v3, v0, v4}, Lyads/gi;-><init>(Lyads/hi;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x2

    .line 146
    invoke-static {v1, v2, v4, v3, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_3
    sget-object v0, Lyads/ji;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :goto_4
    sget-object v1, Lyads/ji;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    .line 159
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 160
    .line 161
    .line 162
    throw v0
.end method
