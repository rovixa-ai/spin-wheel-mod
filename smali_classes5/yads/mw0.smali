.class public final Lyads/mw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/mw0;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lyads/lw0;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lyads/lw0;-><init>(Lyads/mw0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lyads/mw0;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/nw0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lyads/hr;

    .line 15
    .line 16
    new-instance v1, Lyads/jw0;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lyads/jw0;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lyads/kw0;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lyads/kw0;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p2, p1, v1, v2}, Lyads/hr;-><init>(Ljava/lang/String;Lyads/jw0;Lyads/kw0;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p2, Lyads/po2;->j:Z

    .line 31
    .line 32
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p2, Lyads/po2;->q:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p0, Lyads/mw0;->b:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lyads/cp2;

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Lyads/cp2;->a(Lyads/po2;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lyads/iw0;

    .line 50
    .line 51
    invoke-direct {p2, p0, p1}, Lyads/iw0;-><init>(Lyads/mw0;Ljava/util/UUID;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->u(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    return-object p1
.end method
