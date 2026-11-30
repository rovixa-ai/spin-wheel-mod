.class public final Lyads/f62;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/h62;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lyads/v9;

.field public final synthetic f:Lyads/ry1;

.field public final synthetic g:Lyads/z30;


# direct methods
.method public constructor <init>(Lyads/h62;Landroid/content/Context;Lyads/v9;Lyads/ry1;Lyads/z30;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/f62;->c:Lyads/h62;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/f62;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/f62;->e:Lyads/v9;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/f62;->f:Lyads/ry1;

    .line 8
    .line 9
    iput-object p5, p0, Lyads/f62;->g:Lyads/z30;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lyads/f62;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/f62;->c:Lyads/h62;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/f62;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/f62;->e:Lyads/v9;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/f62;->f:Lyads/ry1;

    .line 10
    .line 11
    iget-object v5, p0, Lyads/f62;->g:Lyads/z30;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lyads/f62;-><init>(Lyads/h62;Landroid/content/Context;Lyads/v9;Lyads/ry1;Lyads/z30;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lyads/f62;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/f62;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/f62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lyads/f62;->b:I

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
    goto :goto_0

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
    iget-object v1, p0, Lyads/f62;->c:Lyads/h62;

    .line 26
    .line 27
    move p1, v2

    .line 28
    iget-object v2, p0, Lyads/f62;->d:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v3, p0, Lyads/f62;->e:Lyads/v9;

    .line 31
    .line 32
    iget-object v4, p0, Lyads/f62;->f:Lyads/ry1;

    .line 33
    .line 34
    iget-object v5, p0, Lyads/f62;->g:Lyads/z30;

    .line 35
    .line 36
    iput p1, p0, Lyads/f62;->b:I

    .line 37
    .line 38
    move-object v6, p0

    .line 39
    invoke-virtual/range {v1 .. v6}, Lyads/h62;->a(Landroid/content/Context;Lyads/v9;Lyads/ry1;Lyads/z30;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
