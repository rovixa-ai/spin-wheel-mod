.class final Lorg/jetbrains/compose/resources/AsyncCache$clear$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ResourceCaches.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.jetbrains.compose.resources.AsyncCache"
    f = "ResourceCaches.kt"
    l = {
        0x3a
    }
    m = "clear"
.end annotation


# instance fields
.field public l:Lorg/jetbrains/compose/resources/AsyncCache;

.field public m:Lkotlinx/coroutines/sync/MutexImpl;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lorg/jetbrains/compose/resources/AsyncCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jetbrains/compose/resources/AsyncCache<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public p:I


# direct methods
.method public constructor <init>(Lorg/jetbrains/compose/resources/AsyncCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jetbrains/compose/resources/AsyncCache$clear$1;->o:Lorg/jetbrains/compose/resources/AsyncCache;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/jetbrains/compose/resources/AsyncCache$clear$1;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lorg/jetbrains/compose/resources/AsyncCache$clear$1;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lorg/jetbrains/compose/resources/AsyncCache$clear$1;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lorg/jetbrains/compose/resources/AsyncCache$clear$1;->o:Lorg/jetbrains/compose/resources/AsyncCache;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lorg/jetbrains/compose/resources/AsyncCache$clear$1;->p:I

    .line 16
    .line 17
    and-int v2, v1, v0

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v0

    .line 22
    iput v1, p0, Lorg/jetbrains/compose/resources/AsyncCache$clear$1;->p:I

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lorg/jetbrains/compose/resources/AsyncCache$clear$1;

    .line 27
    .line 28
    invoke-direct {v0, p1, p0}, Lorg/jetbrains/compose/resources/AsyncCache$clear$1;-><init>(Lorg/jetbrains/compose/resources/AsyncCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v0, Lorg/jetbrains/compose/resources/AsyncCache$clear$1;->n:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v3, v0, Lorg/jetbrains/compose/resources/AsyncCache$clear$1;->p:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lorg/jetbrains/compose/resources/AsyncCache$clear$1;->m:Lkotlinx/coroutines/sync/MutexImpl;

    .line 43
    .line 44
    iget-object v0, v0, Lorg/jetbrains/compose/resources/AsyncCache$clear$1;->l:Lorg/jetbrains/compose/resources/AsyncCache;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v1, p1

    .line 50
    move-object p1, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lorg/jetbrains/compose/resources/AsyncCache;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 64
    .line 65
    iput-object p1, v0, Lorg/jetbrains/compose/resources/AsyncCache$clear$1;->l:Lorg/jetbrains/compose/resources/AsyncCache;

    .line 66
    .line 67
    iput-object v1, v0, Lorg/jetbrains/compose/resources/AsyncCache$clear$1;->m:Lkotlinx/coroutines/sync/MutexImpl;

    .line 68
    .line 69
    iput v4, v0, Lorg/jetbrains/compose/resources/AsyncCache$clear$1;->p:I

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/sync/MutexImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v2, :cond_3

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 79
    :try_start_0
    iget-object p1, p1, Lorg/jetbrains/compose/resources/AsyncCache;->b:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/sync/MutexImpl;->c(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/sync/MutexImpl;->c(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method
