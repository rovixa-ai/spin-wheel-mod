.class public final Lyads/o42;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyads/q42;

.field public final synthetic e:Lyads/d4;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lyads/ry1;

.field public final synthetic h:Lyads/mi2;

.field public final synthetic i:Lyads/z30;


# direct methods
.method public constructor <init>(Lyads/q42;Lyads/d4;Landroid/content/Context;Lyads/ry1;Lyads/mi2;Lyads/z30;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/o42;->d:Lyads/q42;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/o42;->e:Lyads/d4;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/o42;->f:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/o42;->g:Lyads/ry1;

    .line 8
    .line 9
    iput-object p5, p0, Lyads/o42;->h:Lyads/mi2;

    .line 10
    .line 11
    iput-object p6, p0, Lyads/o42;->i:Lyads/z30;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lyads/o42;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/o42;->d:Lyads/q42;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/o42;->e:Lyads/d4;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/o42;->f:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/o42;->g:Lyads/ry1;

    .line 10
    .line 11
    iget-object v5, p0, Lyads/o42;->h:Lyads/mi2;

    .line 12
    .line 13
    iget-object v6, p0, Lyads/o42;->i:Lyads/z30;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lyads/o42;-><init>(Lyads/q42;Lyads/d4;Landroid/content/Context;Lyads/ry1;Lyads/mi2;Lyads/z30;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lyads/o42;->c:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lyads/o42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/o42;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/o42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lyads/o42;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lyads/o42;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iget-object p1, p0, Lyads/o42;->d:Lyads/q42;

    .line 33
    .line 34
    iget-object v4, p0, Lyads/o42;->e:Lyads/d4;

    .line 35
    .line 36
    iget-object v6, p0, Lyads/o42;->f:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v7, p0, Lyads/o42;->g:Lyads/ry1;

    .line 39
    .line 40
    iget-object v9, p0, Lyads/o42;->h:Lyads/mi2;

    .line 41
    .line 42
    iget-object v8, p0, Lyads/o42;->i:Lyads/z30;

    .line 43
    .line 44
    :try_start_1
    sget v1, Lkotlin/Result;->c:I

    .line 45
    .line 46
    iget-object v5, p1, Lyads/q42;->b:Lyads/j42;

    .line 47
    .line 48
    iput v2, p0, Lyads/o42;->b:I

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 54
    .line 55
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 56
    .line 57
    new-instance v3, Lyads/i42;

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-direct/range {v3 .. v10}, Lyads/i42;-><init>(Lyads/d4;Lyads/j42;Landroid/content/Context;Lyads/ry1;Lyads/z30;Lyads/mi2;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    :goto_0
    check-cast p1, Lyads/ry1;

    .line 71
    .line 72
    sget v0, Lkotlin/Result;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_1
    sget v0, Lkotlin/Result;->c:I

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_2
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    :cond_3
    return-object p1
.end method
