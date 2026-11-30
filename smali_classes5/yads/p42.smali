.class public final Lyads/p42;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Lkotlinx/coroutines/Deferred;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lyads/hz1;

.field public final synthetic g:Lyads/jz1;

.field public final synthetic h:Lyads/q42;

.field public final synthetic i:Lyads/d4;

.field public final synthetic j:Lyads/ry1;

.field public final synthetic k:Lyads/z30;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/hz1;Lyads/jz1;Lyads/q42;Lyads/d4;Lyads/ry1;Lyads/z30;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/p42;->e:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/p42;->f:Lyads/hz1;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/p42;->g:Lyads/jz1;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/p42;->h:Lyads/q42;

    .line 8
    .line 9
    iput-object p5, p0, Lyads/p42;->i:Lyads/d4;

    .line 10
    .line 11
    iput-object p6, p0, Lyads/p42;->j:Lyads/ry1;

    .line 12
    .line 13
    iput-object p7, p0, Lyads/p42;->k:Lyads/z30;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lyads/p42;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/p42;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/p42;->f:Lyads/hz1;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/p42;->g:Lyads/jz1;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/p42;->h:Lyads/q42;

    .line 10
    .line 11
    iget-object v5, p0, Lyads/p42;->i:Lyads/d4;

    .line 12
    .line 13
    iget-object v6, p0, Lyads/p42;->j:Lyads/ry1;

    .line 14
    .line 15
    iget-object v7, p0, Lyads/p42;->k:Lyads/z30;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lyads/p42;-><init>(Landroid/content/Context;Lyads/hz1;Lyads/jz1;Lyads/q42;Lyads/d4;Lyads/ry1;Lyads/z30;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lyads/p42;->d:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lyads/p42;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/p42;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/p42;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lyads/p42;->c:I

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
    iget-object v0, p0, Lyads/p42;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lyads/mi2;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v7, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lyads/p42;->b:Lkotlinx/coroutines/Deferred;

    .line 33
    .line 34
    iget-object v5, p0, Lyads/p42;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lyads/mi2;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lyads/p42;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    new-instance v11, Lyads/mi2;

    .line 50
    .line 51
    iget-object v1, p0, Lyads/p42;->e:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {v11, v1}, Lyads/mi2;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lyads/o42;

    .line 57
    .line 58
    iget-object v7, p0, Lyads/p42;->h:Lyads/q42;

    .line 59
    .line 60
    iget-object v8, p0, Lyads/p42;->i:Lyads/d4;

    .line 61
    .line 62
    iget-object v9, p0, Lyads/p42;->e:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v10, p0, Lyads/p42;->j:Lyads/ry1;

    .line 65
    .line 66
    iget-object v12, p0, Lyads/p42;->k:Lyads/z30;

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    invoke-direct/range {v6 .. v13}, Lyads/o42;-><init>(Lyads/q42;Lyads/d4;Landroid/content/Context;Lyads/ry1;Lyads/mi2;Lyads/z30;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v3, v3, v6, v2}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v6, Lyads/n42;

    .line 77
    .line 78
    iget-object v7, p0, Lyads/p42;->h:Lyads/q42;

    .line 79
    .line 80
    iget-object v8, p0, Lyads/p42;->j:Lyads/ry1;

    .line 81
    .line 82
    invoke-direct {v6, v7, v8, v3}, Lyads/n42;-><init>(Lyads/q42;Lyads/ry1;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v3, v3, v6, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object v11, p0, Lyads/p42;->d:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v1, p0, Lyads/p42;->b:Lkotlinx/coroutines/Deferred;

    .line 92
    .line 93
    iput v5, p0, Lyads/p42;->c:I

    .line 94
    .line 95
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/JobSupport;->d0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-object v5, v11

    .line 105
    :goto_0
    iput-object v5, p0, Lyads/p42;->d:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v3, p0, Lyads/p42;->b:Lkotlinx/coroutines/Deferred;

    .line 108
    .line 109
    iput v4, p0, Lyads/p42;->c:I

    .line 110
    .line 111
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_4

    .line 116
    .line 117
    :goto_1
    return-object v0

    .line 118
    :cond_4
    move-object v7, v5

    .line 119
    :goto_2
    move-object v6, p1

    .line 120
    check-cast v6, Lyads/ry1;

    .line 121
    .line 122
    if-nez v6, :cond_5

    .line 123
    .line 124
    iget-object p1, p0, Lyads/p42;->f:Lyads/hz1;

    .line 125
    .line 126
    sget-object v0, Lyads/h9;->w:Lyads/l4;

    .line 127
    .line 128
    invoke-interface {p1, v0}, Lyads/hz1;->a(Lyads/l4;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    iget-object v9, p0, Lyads/p42;->g:Lyads/jz1;

    .line 133
    .line 134
    iget-object p1, v9, Lyads/jz1;->b:Lyads/w5;

    .line 135
    .line 136
    sget-object v0, Lyads/v5;->n:Lyads/v5;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lyads/w5;->a(Lyads/v5;)V

    .line 139
    .line 140
    .line 141
    iget-object v8, v9, Lyads/jz1;->c:Lyads/kz1;

    .line 142
    .line 143
    iget-object v5, v8, Lyads/kz1;->g:Lyads/mz1;

    .line 144
    .line 145
    iget-object p1, v5, Lyads/mz1;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 146
    .line 147
    new-instance v4, Lyads/iz1;

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-direct/range {v4 .. v10}, Lyads/iz1;-><init>(Lyads/mz1;Lyads/ry1;Lyads/mi2;Lyads/kz1;Lyads/jz1;Lkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v3, v3, v4, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 154
    .line 155
    .line 156
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
