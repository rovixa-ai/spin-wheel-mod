.class public final Lyads/t72;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lyads/sd3;

.field public c:I

.field public final synthetic d:Lyads/sd3;

.field public final synthetic e:Lyads/x72;


# direct methods
.method public constructor <init>(Lyads/sd3;Lyads/x72;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/t72;->d:Lyads/sd3;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/t72;->e:Lyads/x72;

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
    new-instance p1, Lyads/t72;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/t72;->d:Lyads/sd3;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/t72;->e:Lyads/x72;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/t72;-><init>(Lyads/sd3;Lyads/x72;Lkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lyads/t72;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/t72;->d:Lyads/sd3;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/t72;->e:Lyads/x72;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/t72;-><init>(Lyads/sd3;Lyads/x72;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/t72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lyads/t72;->c:I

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
    iget-object v0, p0, Lyads/t72;->b:Lyads/sd3;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lyads/t72;->d:Lyads/sd3;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget-object v3, p0, Lyads/t72;->e:Lyads/x72;

    .line 33
    .line 34
    iget-object v4, p1, Lyads/sd3;->a:Ljava/util/List;

    .line 35
    .line 36
    iput-object p1, p0, Lyads/t72;->b:Lyads/sd3;

    .line 37
    .line 38
    iput v2, p0, Lyads/t72;->c:I

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 44
    .line 45
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 46
    .line 47
    new-instance v5, Lyads/w72;

    .line 48
    .line 49
    invoke-direct {v5, v3, v4, v1}, Lyads/w72;-><init>(Lyads/x72;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v5, p0}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-ne v1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    move-object v0, p1

    .line 60
    move-object p1, v1

    .line 61
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    iget-object v1, v0, Lyads/sd3;->b:Lyads/mj3;

    .line 70
    .line 71
    iget-object v0, v0, Lyads/sd3;->c:Lyads/u41;

    .line 72
    .line 73
    new-instance v2, Lyads/sd3;

    .line 74
    .line 75
    invoke-direct {v2, p1, v1, v0}, Lyads/sd3;-><init>(Ljava/util/List;Lyads/mj3;Lyads/u41;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_3
    new-instance p1, Lyads/z02;

    .line 80
    .line 81
    const-string v0, "Invalid VAST in response"

    .line 82
    .line 83
    invoke-direct {p1, v0}, Lyads/z02;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_4
    return-object v1
.end method
