.class public final Lyads/hc1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/kc1;


# direct methods
.method public constructor <init>(Lyads/kc1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/hc1;->c:Lyads/kc1;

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
    new-instance p1, Lyads/hc1;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/hc1;->c:Lyads/kc1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lyads/hc1;-><init>(Lyads/kc1;Lkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lyads/hc1;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/hc1;->c:Lyads/kc1;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lyads/hc1;-><init>(Lyads/kc1;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lyads/hc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lyads/hc1;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lyads/hc1;->c:Lyads/kc1;

    .line 27
    .line 28
    iget-object p1, p1, Lyads/kc1;->b:Lyads/iz0;

    .line 29
    .line 30
    iput v3, p0, Lyads/hc1;->b:I

    .line 31
    .line 32
    iget-object p1, p1, Lyads/iz0;->a:Lyads/o80;

    .line 33
    .line 34
    iget-object v1, p1, Lyads/o80;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 35
    .line 36
    new-instance v3, Lyads/n80;

    .line 37
    .line 38
    invoke-direct {v3, p1, v2}, Lyads/n80;-><init>(Lyads/o80;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Lyads/a71;

    .line 49
    .line 50
    instance-of v0, p1, Lyads/z61;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Lyads/k90;

    .line 55
    .line 56
    check-cast p1, Lyads/z61;

    .line 57
    .line 58
    iget-object p1, p1, Lyads/z61;->a:Landroid/net/Uri;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lyads/k90;-><init>(Landroid/net/Uri;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    instance-of v0, p1, Lyads/x61;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    new-instance v0, Lyads/j90;

    .line 69
    .line 70
    check-cast p1, Lyads/x61;

    .line 71
    .line 72
    iget-object p1, p1, Lyads/x61;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Lyads/j90;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    instance-of p1, p1, Lyads/y61;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    sget-object v0, Lyads/i90;->a:Lyads/i90;

    .line 83
    .line 84
    :goto_1
    iget-object p1, p0, Lyads/hc1;->c:Lyads/kc1;

    .line 85
    .line 86
    iget-object v1, p1, Lyads/kc1;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 87
    .line 88
    new-instance v3, Lyads/gc1;

    .line 89
    .line 90
    invoke-direct {v3, p1, v0, v2}, Lyads/gc1;-><init>(Lyads/kc1;Lyads/m90;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x3

    .line 94
    invoke-static {v1, v2, v2, v3, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 101
    .line 102
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1
.end method
