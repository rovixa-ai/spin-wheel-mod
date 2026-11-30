.class final Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LongClickable.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "core.com.composeunstyled.LongClickableKt$detectTapGestures$2"
    f = "LongClickable.kt"
    l = {
        0x8e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Landroidx/compose/ui/input/pointer/PointerInputScope;

.field public final synthetic o:Landroidx/compose/ui/input/pointer/PointerEventPass;

.field public final synthetic p:Landroidx/compose/foundation/lazy/staggeredgrid/b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Landroidx/compose/foundation/lazy/staggeredgrid/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;->n:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 2
    .line 3
    iput-object p2, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;->o:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 4
    .line 5
    iput-object p3, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;->p:Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance v0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;->p:Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;->n:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 6
    .line 7
    iget-object v3, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;->o:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1, p2}, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Landroidx/compose/foundation/lazy/staggeredgrid/b;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;->m:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    iget v1, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;->l:I

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v7, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lcore/com/composeunstyled/PressGestureScopeImpl;

    .line 31
    .line 32
    iget-object p1, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;->n:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 33
    .line 34
    invoke-direct {v5, p1}, Lcore/com/composeunstyled/PressGestureScopeImpl;-><init>(Landroidx/compose/ui/unit/Density;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;

    .line 38
    .line 39
    iget-object v4, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;->p:Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    iget-object v2, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;->o:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2$1;-><init>(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/staggeredgrid/b;Lcore/com/composeunstyled/PressGestureScopeImpl;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput-object v2, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;->m:Ljava/lang/Object;

    .line 49
    .line 50
    iput v7, p0, Lcore/com/composeunstyled/LongClickableKt$detectTapGestures$2;->l:I

    .line 51
    .line 52
    invoke-static {p1, v1, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->c(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
