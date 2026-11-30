.class public final Lyads/sn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/zn;

.field public final synthetic d:Lyads/hp;


# direct methods
.method public constructor <init>(Lyads/zn;Lyads/hp;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/sn;->c:Lyads/zn;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/sn;->d:Lyads/hp;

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
    new-instance p1, Lyads/sn;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/sn;->c:Lyads/zn;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/sn;->d:Lyads/hp;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/sn;-><init>(Lyads/zn;Lyads/hp;Lkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lyads/sn;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/sn;->c:Lyads/zn;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/sn;->d:Lyads/hp;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/sn;-><init>(Lyads/zn;Lyads/hp;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/sn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lyads/sn;->b:I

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
    return-object p1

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
    iget-object p1, p0, Lyads/sn;->c:Lyads/zn;

    .line 26
    .line 27
    iget-object v1, p1, Lyads/zn;->l:Lyads/s01;

    .line 28
    .line 29
    iget-object p1, p1, Lyads/zn;->a:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lyads/sn;->d:Lyads/hp;

    .line 32
    .line 33
    iput v2, p0, Lyads/sn;->b:I

    .line 34
    .line 35
    invoke-virtual {v1, p1, v3, p0}, Lyads/s01;->a(Landroid/content/Context;Lyads/hp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    return-object p1
.end method
