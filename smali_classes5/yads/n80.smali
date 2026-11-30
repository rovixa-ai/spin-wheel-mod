.class public final Lyads/n80;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lyads/b80;

.field public c:Lyads/c80;

.field public d:I

.field public final synthetic e:Lyads/o80;


# direct methods
.method public constructor <init>(Lyads/o80;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/n80;->e:Lyads/o80;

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
    new-instance p1, Lyads/n80;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/n80;->e:Lyads/o80;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lyads/n80;-><init>(Lyads/o80;Lkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lyads/n80;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/n80;->e:Lyads/o80;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lyads/n80;-><init>(Lyads/o80;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lyads/n80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lyads/n80;->d:I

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
    iget-object v0, p0, Lyads/n80;->c:Lyads/c80;

    .line 11
    .line 12
    iget-object v1, p0, Lyads/n80;->b:Lyads/b80;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lkotlin/Result;

    .line 18
    .line 19
    iget-object p1, p1, Lkotlin/Result;->b:Ljava/lang/Object;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lyads/n80;->e:Lyads/o80;

    .line 34
    .line 35
    iget-object p1, p1, Lyads/o80;->a:Lyads/pg1;

    .line 36
    .line 37
    invoke-virtual {p1}, Lyads/pg1;->a()Lyads/b80;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object p1, v1, Lyads/b80;->f:Lyads/c80;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lyads/y61;->a:Lyads/y61;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    iget-object v3, p0, Lyads/n80;->e:Lyads/o80;

    .line 49
    .line 50
    iget-object v3, v3, Lyads/o80;->b:Lyads/cn2;

    .line 51
    .line 52
    iput-object v1, p0, Lyads/n80;->b:Lyads/b80;

    .line 53
    .line 54
    iput-object p1, p0, Lyads/n80;->c:Lyads/c80;

    .line 55
    .line 56
    iput v2, p0, Lyads/n80;->d:I

    .line 57
    .line 58
    invoke-virtual {v3, p0}, Lyads/cn2;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-ne v2, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    move-object p1, v2

    .line 67
    :goto_0
    sget v2, Lkotlin/Result;->c:I

    .line 68
    .line 69
    instance-of v2, p1, Lkotlin/Result$Failure;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    :cond_4
    check-cast p1, Lyads/j80;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iget-object p1, p1, Lyads/j80;->g:Ljava/util/List;

    .line 79
    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    :cond_5
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 83
    .line 84
    :cond_6
    iget-object v2, v1, Lyads/b80;->c:Ljava/util/List;

    .line 85
    .line 86
    iget-object v3, p0, Lyads/n80;->e:Lyads/o80;

    .line 87
    .line 88
    iget-object v3, v3, Lyads/o80;->c:Lyads/nr1;

    .line 89
    .line 90
    invoke-virtual {v3, p1}, Lyads/nr1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    move-object v7, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    move-object v7, p1

    .line 103
    :goto_1
    new-instance v4, Lyads/m80;

    .line 104
    .line 105
    iget-object v5, v1, Lyads/b80;->a:Lyads/m50;

    .line 106
    .line 107
    iget-object v6, v1, Lyads/b80;->b:Lyads/t80;

    .line 108
    .line 109
    iget-object v8, v1, Lyads/b80;->d:Lyads/t50;

    .line 110
    .line 111
    iget-object v9, v0, Lyads/c80;->a:Ljava/util/List;

    .line 112
    .line 113
    iget-object v10, v0, Lyads/c80;->b:Ljava/util/List;

    .line 114
    .line 115
    invoke-direct/range {v4 .. v10}, Lyads/m80;-><init>(Lyads/m50;Lyads/t80;Ljava/util/List;Lyads/t50;Ljava/util/List;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lyads/n80;->e:Lyads/o80;

    .line 119
    .line 120
    iget-object p1, p1, Lyads/o80;->d:Lyads/w61;

    .line 121
    .line 122
    invoke-virtual {p1, v4}, Lyads/w61;->a(Lyads/m80;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lyads/n80;->e:Lyads/o80;

    .line 127
    .line 128
    iget-object v0, v0, Lyads/o80;->e:Lyads/b71;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lyads/b71;->a(Ljava/lang/String;)Lyads/a71;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1
.end method
