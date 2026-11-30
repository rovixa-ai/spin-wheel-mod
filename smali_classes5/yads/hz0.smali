.class public final Lyads/hz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/q80;


# direct methods
.method public constructor <init>(Lyads/q80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/hz0;->a:Lyads/q80;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lyads/gz0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyads/gz0;

    .line 7
    .line 8
    iget v1, v0, Lyads/gz0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyads/gz0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyads/gz0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyads/gz0;-><init>(Lyads/hz0;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyads/gz0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lyads/gz0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lyads/gz0;->b:Lyads/hz0;

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lyads/hz0;->a:Lyads/q80;

    .line 54
    .line 55
    iput-object p0, v0, Lyads/gz0;->b:Lyads/hz0;

    .line 56
    .line 57
    iput v3, v0, Lyads/gz0;->e:I

    .line 58
    .line 59
    iget-object v2, p2, Lyads/q80;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 60
    .line 61
    new-instance v3, Lyads/p80;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, p2, p1, v4}, Lyads/p80;-><init>(Lyads/q80;ZLkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    move-object p1, p0

    .line 75
    :goto_1
    check-cast p2, Lyads/u50;

    .line 76
    .line 77
    new-instance v0, Lyads/v70;

    .line 78
    .line 79
    iget-object v1, p2, Lyads/u50;->h:Ljava/util/List;

    .line 80
    .line 81
    iget-object v2, p2, Lyads/u50;->a:Lyads/m50;

    .line 82
    .line 83
    iget-object v3, p2, Lyads/u50;->b:Lyads/t80;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-boolean p1, v3, Lyads/t80;->b:Z

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget-object p1, v3, Lyads/t80;->c:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    sget-object p1, Lyads/v80;->b:Lyads/v80;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    sget-object p1, Lyads/v80;->c:Lyads/v80;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    sget-object p1, Lyads/v80;->d:Lyads/v80;

    .line 107
    .line 108
    :goto_2
    new-instance v4, Lyads/w80;

    .line 109
    .line 110
    iget-object v5, v3, Lyads/t80;->c:Ljava/util/List;

    .line 111
    .line 112
    invoke-direct {v4, p1, v5}, Lyads/w80;-><init>(Lyads/v80;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    move-object p1, v3

    .line 116
    new-instance v3, Lyads/u80;

    .line 117
    .line 118
    iget-object p1, p1, Lyads/t80;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v3, p1, v4}, Lyads/u80;-><init>(Ljava/lang/String;Lyads/w80;)V

    .line 121
    .line 122
    .line 123
    iget-object v4, p2, Lyads/u50;->c:Lyads/b40;

    .line 124
    .line 125
    iget-object v5, p2, Lyads/u50;->d:Lyads/d50;

    .line 126
    .line 127
    iget-object v6, p2, Lyads/u50;->e:Lyads/t50;

    .line 128
    .line 129
    iget-object v7, p2, Lyads/u50;->f:Lyads/u70;

    .line 130
    .line 131
    invoke-direct/range {v0 .. v7}, Lyads/v70;-><init>(Ljava/util/List;Lyads/m50;Lyads/u80;Lyads/b40;Lyads/d50;Lyads/t50;Lyads/u70;)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method
