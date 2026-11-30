.class final Lkotlinx/coroutines/AwaitKt$joinAll$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "Await.kt"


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
    c = "kotlinx.coroutines.AwaitKt"
    f = "Await.kt"
    l = {
        0x2f
    }
    m = "joinAll"
.end annotation


# instance fields
.field public l:[Ljava/lang/Object;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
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
    iput-object p1, p0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget v0, p0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->p:I

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    iput v0, p0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->p:I

    .line 10
    .line 11
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_2

    .line 17
    .line 18
    iget v0, p0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->n:I

    .line 19
    .line 20
    iget v3, p0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->m:I

    .line 21
    .line 22
    iget-object v4, p0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->l:[Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, [Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/2addr v3, v2

    .line 30
    if-ge v3, v0, :cond_1

    .line 31
    .line 32
    aget-object p1, v4, v3

    .line 33
    .line 34
    iput-object v4, p0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->l:[Ljava/lang/Object;

    .line 35
    .line 36
    iput v3, p0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->m:I

    .line 37
    .line 38
    iput v0, p0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->n:I

    .line 39
    .line 40
    iput v2, p0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->p:I

    .line 41
    .line 42
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Job;->d0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v1, :cond_0

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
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
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    throw p1
.end method
