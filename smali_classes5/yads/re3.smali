.class public final Lyads/re3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/we3;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lyads/we3;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/re3;->c:Lyads/we3;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/re3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/re3;->e:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/re3;->f:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lyads/re3;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/re3;->c:Lyads/we3;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/re3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/re3;->e:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/re3;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lyads/re3;-><init>(Lyads/we3;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lyads/re3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/re3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/re3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lyads/re3;->b:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lyads/re3;->c:Lyads/we3;

    .line 26
    .line 27
    iget-object p1, p1, Lyads/we3;->g:Lyads/zu2;

    .line 28
    .line 29
    sget-object v1, Lyads/q61;->e:Lyads/q61;

    .line 30
    .line 31
    iput v2, p0, Lyads/re3;->b:I

    .line 32
    .line 33
    invoke-virtual {p1, v1, p0}, Lyads/zu2;->a(Lyads/q61;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lyads/ru2;

    .line 41
    .line 42
    instance-of v0, p1, Lyads/qu2;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lyads/re3;->c:Lyads/we3;

    .line 47
    .line 48
    check-cast p1, Lyads/qu2;

    .line 49
    .line 50
    iget-object v1, p1, Lyads/qu2;->a:Lyads/rd;

    .line 51
    .line 52
    iget-object p1, p1, Lyads/qu2;->b:Lyads/jm0;

    .line 53
    .line 54
    iget-object v2, v0, Lyads/we3;->a:Lyads/d4;

    .line 55
    .line 56
    iget-object v2, v2, Lyads/d4;->b:Lyads/qx;

    .line 57
    .line 58
    iput-object v1, v2, Lyads/qx;->b:Lyads/rd;

    .line 59
    .line 60
    iput-object p1, v2, Lyads/qx;->a:Lyads/jm0;

    .line 61
    .line 62
    iget-object p1, v0, Lyads/we3;->j:Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    iget-object v0, p0, Lyads/re3;->d:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lyads/re3;->e:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    instance-of v0, p1, Lyads/pu2;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lyads/re3;->c:Lyads/we3;

    .line 80
    .line 81
    iget-object v0, v0, Lyads/we3;->h:Lyads/ce3;

    .line 82
    .line 83
    check-cast p1, Lyads/pu2;

    .line 84
    .line 85
    iget-object p1, p1, Lyads/pu2;->a:Lyads/l4;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v0, p1, Lyads/l4;->c:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object p1, p1, Lyads/l4;->b:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const-string p1, "Internal error occured while loading ads."

    .line 98
    .line 99
    :goto_1
    new-instance v0, Lyads/be3;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Lyads/be3;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lyads/re3;->f:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
