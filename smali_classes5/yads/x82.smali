.class public final Lyads/x82;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/z82;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lyads/a03;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/z82;Landroid/content/Context;Lyads/a03;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/x82;->c:Lyads/z82;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/x82;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/x82;->e:Lyads/a03;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/x82;->f:Ljava/util/List;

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
    new-instance v0, Lyads/x82;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/x82;->c:Lyads/z82;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/x82;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/x82;->e:Lyads/a03;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/x82;->f:Ljava/util/List;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lyads/x82;-><init>(Lyads/z82;Landroid/content/Context;Lyads/a03;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lyads/x82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/x82;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/x82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lyads/x82;->b:I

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
    iget-object p1, p0, Lyads/x82;->c:Lyads/z82;

    .line 26
    .line 27
    iget-object v1, p0, Lyads/x82;->d:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v3, p0, Lyads/x82;->e:Lyads/a03;

    .line 30
    .line 31
    iget-object v4, p0, Lyads/x82;->f:Ljava/util/List;

    .line 32
    .line 33
    iput v2, p0, Lyads/x82;->b:I

    .line 34
    .line 35
    invoke-virtual {p1, v1, v3, v4, p0}, Lyads/z82;->a(Landroid/content/Context;Lyads/a03;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
