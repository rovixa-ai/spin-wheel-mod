.class public final Lyads/iz1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lyads/mz1;

.field public final synthetic c:Lyads/ry1;

.field public final synthetic d:Lyads/mi2;

.field public final synthetic e:Lyads/kz1;

.field public final synthetic f:Lyads/jz1;


# direct methods
.method public constructor <init>(Lyads/mz1;Lyads/ry1;Lyads/mi2;Lyads/kz1;Lyads/jz1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/iz1;->b:Lyads/mz1;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/iz1;->c:Lyads/ry1;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/iz1;->d:Lyads/mi2;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/iz1;->e:Lyads/kz1;

    .line 8
    .line 9
    iput-object p5, p0, Lyads/iz1;->f:Lyads/jz1;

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
    new-instance v0, Lyads/iz1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/iz1;->b:Lyads/mz1;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/iz1;->c:Lyads/ry1;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/iz1;->d:Lyads/mi2;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/iz1;->e:Lyads/kz1;

    .line 10
    .line 11
    iget-object v5, p0, Lyads/iz1;->f:Lyads/jz1;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lyads/iz1;-><init>(Lyads/mz1;Lyads/ry1;Lyads/mi2;Lyads/kz1;Lyads/jz1;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lyads/iz1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/iz1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/iz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyads/iz1;->b:Lyads/mz1;

    .line 7
    .line 8
    iget-object v0, p1, Lyads/mz1;->f:Lyads/oz1;

    .line 9
    .line 10
    iget-object v2, p1, Lyads/mz1;->e:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v3, p0, Lyads/iz1;->c:Lyads/ry1;

    .line 13
    .line 14
    iget-object v4, p0, Lyads/iz1;->d:Lyads/mi2;

    .line 15
    .line 16
    iget-object p1, p0, Lyads/iz1;->e:Lyads/kz1;

    .line 17
    .line 18
    iget-object v6, p1, Lyads/kz1;->d:Lyads/xz1;

    .line 19
    .line 20
    iget-object p1, p0, Lyads/iz1;->f:Lyads/jz1;

    .line 21
    .line 22
    iget-object v8, p1, Lyads/jz1;->a:Lyads/hz1;

    .line 23
    .line 24
    iget-object p1, v0, Lyads/oz1;->a:Lyads/d4;

    .line 25
    .line 26
    iget-object p1, p1, Lyads/d4;->f:Lyads/v42;

    .line 27
    .line 28
    iget-object v1, v0, Lyads/oz1;->d:Lyads/ty1;

    .line 29
    .line 30
    iget-object v1, v1, Lyads/ty1;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Lyads/sy1;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v5, v0, Lyads/oz1;->c:Lyads/qy1;

    .line 42
    .line 43
    iget-object v7, v0, Lyads/oz1;->b:Lyads/fz1;

    .line 44
    .line 45
    invoke-interface/range {v1 .. v8}, Lyads/sy1;->a(Landroid/content/Context;Lyads/ry1;Lyads/mi2;Lyads/qy1;Lyads/xz1;Lyads/fz1;Lyads/hz1;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p1, Lyads/h9;->a:Lyads/l4;

    .line 50
    .line 51
    invoke-interface {v8, p1}, Lyads/hz1;->a(Lyads/l4;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
