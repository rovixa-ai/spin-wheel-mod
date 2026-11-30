.class public final Lyads/qn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lyads/zn;

.field public final synthetic c:Lyads/ra3;


# direct methods
.method public constructor <init>(Lyads/zn;Lyads/ra3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qn;->b:Lyads/zn;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/qn;->c:Lyads/ra3;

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
    new-instance p1, Lyads/qn;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/qn;->b:Lyads/zn;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/qn;->c:Lyads/ra3;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/qn;-><init>(Lyads/zn;Lyads/ra3;Lkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lyads/qn;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/qn;->b:Lyads/zn;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/qn;->c:Lyads/ra3;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/qn;-><init>(Lyads/zn;Lyads/ra3;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/qn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyads/qn;->b:Lyads/zn;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget-boolean v0, p1, Lyads/zn;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lyads/qn;->c:Lyads/ra3;

    .line 15
    .line 16
    iget-object v0, p0, Lyads/qn;->b:Lyads/zn;

    .line 17
    .line 18
    iget-object v0, v0, Lyads/zn;->c:Lyads/d4;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lyads/ra3;->a(Lyads/d4;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lyads/qn;->b:Lyads/zn;

    .line 34
    .line 35
    iget-object v0, v0, Lyads/zn;->b:Lyads/w5;

    .line 36
    .line 37
    sget-object v1, Lyads/v5;->r:Lyads/v5;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, v2}, Lyads/w5;->a(Lyads/v5;Lyads/qc3;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lyads/qn;->b:Lyads/zn;

    .line 44
    .line 45
    iget-object v0, v0, Lyads/zn;->c:Lyads/d4;

    .line 46
    .line 47
    iget-object v1, p0, Lyads/qn;->c:Lyads/ra3;

    .line 48
    .line 49
    invoke-interface {v1}, Lyads/ra3;->a()Lyads/qa3;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lyads/d4;->g:Lyads/qa3;

    .line 54
    .line 55
    iget-object v0, p0, Lyads/qn;->b:Lyads/zn;

    .line 56
    .line 57
    iget-object v1, v0, Lyads/zn;->c:Lyads/d4;

    .line 58
    .line 59
    iget-object v2, v0, Lyads/zn;->o:Lyads/sp2;

    .line 60
    .line 61
    iget-object v0, v0, Lyads/zn;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 75
    .line 76
    iput v0, v1, Lyads/d4;->n:I

    .line 77
    .line 78
    iget-object v0, p0, Lyads/qn;->c:Lyads/ra3;

    .line 79
    .line 80
    iget-object v1, p0, Lyads/qn;->b:Lyads/zn;

    .line 81
    .line 82
    iget-object v2, v1, Lyads/zn;->a:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v3, v1, Lyads/zn;->c:Lyads/d4;

    .line 85
    .line 86
    iget-object v1, v1, Lyads/zn;->i:Lyads/ox2;

    .line 87
    .line 88
    invoke-interface {v0, v2, v3, v1}, Lyads/ra3;->a(Landroid/content/Context;Lyads/d4;Lyads/ox2;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lyads/qn;->b:Lyads/zn;

    .line 93
    .line 94
    invoke-virtual {v1, p1, v0}, Lyads/zn;->a(Ljava/lang/String;Ljava/lang/String;)Lyads/pn;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lyads/qn;->b:Lyads/zn;

    .line 99
    .line 100
    iget-object v0, v0, Lyads/zn;->q:Lyads/o4;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lyads/o4;->a(Lyads/pn;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    iget-object p1, p0, Lyads/qn;->b:Lyads/zn;

    .line 107
    .line 108
    sget-object v0, Lyads/h9;->j:Lyads/l4;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lyads/zn;->b(Lyads/l4;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    monitor-exit p1

    .line 118
    throw v0
.end method
