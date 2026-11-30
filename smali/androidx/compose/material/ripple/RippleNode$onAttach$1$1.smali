.class final Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;
.super Ljava/lang/Object;
.source "Ripple.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/ripple/RippleNode$onAttach$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic b:Landroidx/compose/material/ripple/RippleNode;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroidx/compose/material/ripple/RippleNode;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->b:Landroidx/compose/material/ripple/RippleNode;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    .line 2
    .line 3
    instance-of p2, p1, Landroidx/compose/foundation/interaction/PressInteraction;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->b:Landroidx/compose/material/ripple/RippleNode;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-boolean p2, v0, Landroidx/compose/material/ripple/RippleNode;->t:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/foundation/interaction/PressInteraction;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/compose/material/ripple/RippleNode;->u2(Landroidx/compose/foundation/interaction/PressInteraction;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, v0, Landroidx/compose/material/ripple/RippleNode;->u:Landroidx/collection/MutableObjectList;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p2, v0, Landroidx/compose/material/ripple/RippleNode;->q:Landroidx/compose/material/ripple/StateLayer;

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    new-instance p2, Landroidx/compose/material/ripple/StateLayer;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p2, v1, v2}, Landroidx/compose/material/ripple/StateLayer;-><init>(ZLandroidx/compose/foundation/text/contextmenu/provider/b;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, v0, Landroidx/compose/material/ripple/RippleNode;->q:Landroidx/compose/material/ripple/StateLayer;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    invoke-virtual {p2, p1, v0}, Landroidx/compose/material/ripple/StateLayer;->b(Landroidx/compose/foundation/interaction/Interaction;Lkotlinx/coroutines/CoroutineScope;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
