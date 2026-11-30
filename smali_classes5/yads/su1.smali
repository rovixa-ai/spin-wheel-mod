.class public final Lyads/su1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyads/lu2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/lu2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/su1;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/su1;->c:Lyads/lu2;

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
    new-instance p1, Lyads/su1;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/su1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/su1;->c:Lyads/lu2;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/su1;-><init>(Landroid/content/Context;Lyads/lu2;Lkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lyads/su1;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/su1;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/su1;->c:Lyads/lu2;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/su1;-><init>(Landroid/content/Context;Lyads/lu2;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/su1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyads/su1;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v0, p0, Lyads/su1;->c:Lyads/lu2;

    .line 9
    .line 10
    check-cast v0, Lyads/iu3;

    .line 11
    .line 12
    invoke-virtual {v0}, Lyads/iu3;->a()Lyads/at1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lyads/ha3;->a(Landroid/content/Context;Lyads/at1;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lyads/su1;->b:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v0, p0, Lyads/su1;->c:Lyads/lu2;

    .line 22
    .line 23
    check-cast v0, Lyads/iu3;

    .line 24
    .line 25
    invoke-virtual {v0}, Lyads/iu3;->a()Lyads/at1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lyads/xf;->a(Landroid/content/Context;Lyads/at1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lyads/ji;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    iget-object p1, p0, Lyads/su1;->b:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v0, p0, Lyads/su1;->c:Lyads/lu2;

    .line 37
    .line 38
    check-cast v0, Lyads/iu3;

    .line 39
    .line 40
    invoke-virtual {v0}, Lyads/iu3;->a()Lyads/at1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Lyads/ji;->a(Landroid/content/Context;Lyads/at1;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
