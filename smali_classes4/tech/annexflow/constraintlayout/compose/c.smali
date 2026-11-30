.class public final synthetic Ltech/annexflow/constraintlayout/compose/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;


# direct methods
.method public synthetic constructor <init>(Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltech/annexflow/constraintlayout/compose/c;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/c;->c:Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/compose/c;->c:Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 2
    .line 3
    iget v1, p0, Ltech/annexflow/constraintlayout/compose/c;->b:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkotlin/Unit;

    .line 9
    .line 10
    const-string v1, "<unused var>"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, v0, Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;->e:Z

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    const-string v1, "it"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl;->c:Lkotlinx/coroutines/internal/ContextScope;

    .line 29
    .line 30
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 31
    .line 32
    sget-object v1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 33
    .line 34
    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->C0()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl$observer$1$1;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, p1, v3}, Ltech/annexflow/constraintlayout/compose/ConstraintSetForInlineDsl$observer$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    invoke-static {v0, v1, v3, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
