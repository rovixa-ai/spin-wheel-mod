.class final Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ResourceCaches.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jetbrains/compose/resources/AsyncCache;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "V",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.jetbrains.compose.resources.AsyncCache$getOrLoad$2"
    f = "ResourceCaches.kt"
    l = {
        0x3a,
        0x1c
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public l:Lkotlinx/coroutines/sync/MutexImpl;

.field public m:Lorg/jetbrains/compose/resources/AsyncCache;

.field public n:Ljava/lang/Object;

.field public o:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lorg/jetbrains/compose/resources/AsyncCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jetbrains/compose/resources/AsyncCache<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic t:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public constructor <init>(Lorg/jetbrains/compose/resources/AsyncCache;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jetbrains/compose/resources/AsyncCache<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->r:Lorg/jetbrains/compose/resources/AsyncCache;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->s:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 6
    .line 7
    iput-object p3, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->t:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->t:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->r:Lorg/jetbrains/compose/resources/AsyncCache;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;-><init>(Lorg/jetbrains/compose/resources/AsyncCache;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->q:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->p:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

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
    iget-object v1, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->o:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 26
    .line 27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v4, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v5, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->m:Lorg/jetbrains/compose/resources/AsyncCache;

    .line 32
    .line 33
    iget-object v6, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 34
    .line 35
    iget-object v7, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->q:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v7, p1

    .line 49
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 50
    .line 51
    iget-object v5, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->r:Lorg/jetbrains/compose/resources/AsyncCache;

    .line 52
    .line 53
    iget-object v6, v5, Lorg/jetbrains/compose/resources/AsyncCache;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 54
    .line 55
    iput-object v7, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->q:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v6, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 58
    .line 59
    iput-object v5, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->m:Lorg/jetbrains/compose/resources/AsyncCache;

    .line 60
    .line 61
    iget-object v4, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->s:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v4, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->n:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v1, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->t:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 66
    .line 67
    iput-object v1, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->o:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 68
    .line 69
    iput v2, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->p:I

    .line 70
    .line 71
    invoke-virtual {v6, p0}, Lkotlinx/coroutines/sync/MutexImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 79
    :try_start_0
    iget-object v8, v5, Lorg/jetbrains/compose/resources/AsyncCache;->b:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lkotlinx/coroutines/Deferred;

    .line 86
    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    invoke-interface {v8}, Lkotlinx/coroutines/Job;->isCancelled()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_1
    sget-object v8, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 99
    .line 100
    new-instance v9, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2$deferred$1$1;

    .line 101
    .line 102
    invoke-direct {v9, v1, p1}, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2$deferred$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7, p1, v8, v9, v2}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-object v1, v5, Lorg/jetbrains/compose/resources/AsyncCache;->b:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-interface {v6, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->q:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p1, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->l:Lkotlinx/coroutines/sync/MutexImpl;

    .line 120
    .line 121
    iput-object p1, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->m:Lorg/jetbrains/compose/resources/AsyncCache;

    .line 122
    .line 123
    iput-object p1, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->n:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p1, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->o:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 126
    .line 127
    iput v3, p0, Lorg/jetbrains/compose/resources/AsyncCache$getOrLoad$2;->p:I

    .line 128
    .line 129
    invoke-interface {v8, p0}, Lkotlinx/coroutines/Deferred;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_6

    .line 134
    .line 135
    :goto_2
    return-object v0

    .line 136
    :cond_6
    return-object p1

    .line 137
    :goto_3
    invoke-interface {v6, p1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    throw v0
.end method
