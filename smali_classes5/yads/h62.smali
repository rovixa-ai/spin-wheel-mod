.class public final Lyads/h62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lyads/ke0;

.field public final c:Lyads/hv0;

.field public final d:Lyads/yy1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lyads/ke0;Lyads/hv0;Lyads/yy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/h62;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    iput-object p2, p0, Lyads/h62;->b:Lyads/ke0;

    .line 4
    iput-object p3, p0, Lyads/h62;->c:Lyads/hv0;

    .line 5
    iput-object p4, p0, Lyads/h62;->d:Lyads/yy1;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/d4;Lyads/lu2;Landroid/content/Context;Lyads/w5;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    .line 6
    new-instance v0, Lyads/ke0;

    invoke-direct {v0, p3, p4}, Lyads/ke0;-><init>(Landroid/content/Context;Lyads/w5;)V

    .line 7
    new-instance v1, Lyads/hv0;

    invoke-direct {v1, p3, p4}, Lyads/hv0;-><init>(Landroid/content/Context;Lyads/w5;)V

    .line 8
    new-instance p4, Lyads/yy1;

    invoke-direct {p4, p3, p1, p2}, Lyads/yy1;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;)V

    .line 9
    invoke-direct {p0, p5, v0, v1, p4}, Lyads/h62;-><init>(Lkotlinx/coroutines/CoroutineScope;Lyads/ke0;Lyads/hv0;Lyads/yy1;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/v9;Lyads/ry1;Lyads/z30;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 12
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p5

    const/4 v1, 0x1

    invoke-direct {v0, v1, p5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 14
    new-instance v4, Lyads/g62;

    invoke-direct {v4, v0}, Lyads/g62;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 15
    sget-object p5, Lyads/or0;->c:Lyads/or0;

    .line 16
    invoke-static {p1, p5}, Lyads/pr0;->a(Landroid/content/Context;Lyads/or0;)Z

    move-result p1

    .line 17
    sget-object p5, Lyads/p62;->b:[Lyads/p62;

    .line 18
    const-string p5, "first_video_preloading_strategy"

    .line 19
    iget-object p2, p2, Lyads/v9;->v:Ljava/lang/String;

    .line 20
    invoke-virtual {p5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 21
    iget-object p1, p0, Lyads/h62;->c:Lyads/hv0;

    .line 22
    iget-object p2, p1, Lyads/hv0;->d:Ljava/lang/Object;

    .line 23
    monitor-enter p2

    .line 24
    :try_start_0
    iget-object p3, p3, Lyads/ry1;->a:Lyads/d12;

    .line 25
    iget-object p5, p1, Lyads/hv0;->c:Lyads/d72;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object p3, p3, Lyads/d12;->a:Ljava/util/List;

    .line 27
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p3

    .line 28
    new-instance v2, Lyads/a72;

    invoke-direct {v2, p5}, Lyads/a72;-><init>(Lyads/d72;)V

    invoke-static {p3, v2}, Lkotlin/sequences/SequencesKt;->i(Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FlatteningSequence;

    move-result-object p3

    .line 29
    sget-object p5, Lyads/b72;->b:Lyads/b72;

    invoke-static {p3, p5}, Lkotlin/sequences/SequencesKt;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p3

    .line 30
    sget-object p5, Lyads/y62;->b:Lyads/y62;

    invoke-static {p3, p5}, Lkotlin/sequences/SequencesKt;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    move-result-object p3

    .line 31
    sget-object p5, Lyads/z62;->b:Lyads/z62;

    invoke-static {p3, p5}, Lkotlin/sequences/SequencesKt;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    move-result-object p3

    .line 32
    invoke-static {p3}, Lkotlin/sequences/SequencesKt;->u(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p3

    .line 33
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_0

    .line 34
    invoke-virtual {v4}, Lyads/g62;->a()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 35
    :cond_0
    new-instance v2, Lyads/fv0;

    .line 36
    iget-object v3, p1, Lyads/hv0;->a:Lyads/w5;

    .line 37
    iget-object v5, p1, Lyads/hv0;->b:Lyads/z52;

    .line 38
    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->v(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, p4

    .line 39
    invoke-direct/range {v2 .. v7}, Lyads/fv0;-><init>(Lyads/w5;Lyads/g62;Lyads/z52;Ljava/util/Iterator;Lyads/z30;)V

    .line 40
    iget-object p4, p1, Lyads/hv0;->a:Lyads/w5;

    sget-object p5, Lyads/v5;->p:Lyads/v5;

    const/4 v1, 0x0

    .line 41
    invoke-virtual {p4, p5, v1}, Lyads/w5;->a(Lyads/v5;Lyads/qc3;)V

    .line 42
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    .line 43
    iget-object p4, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 44
    check-cast p4, Ljava/lang/String;

    .line 45
    iget-object p3, p3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 46
    check-cast p3, Ljava/lang/String;

    .line 47
    iget-object p1, p1, Lyads/hv0;->b:Lyads/z52;

    invoke-virtual {p1, p4, v2, p3}, Lyads/z52;->a(Ljava/lang/String;Lyads/zg3;Ljava/lang/String;)V

    .line 48
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p1

    :cond_1
    move-object v7, p4

    .line 50
    iget-object p1, p0, Lyads/h62;->b:Lyads/ke0;

    .line 51
    invoke-virtual {p1, p3, v4, v7}, Lyads/ke0;->a(Lyads/ry1;Lyads/g62;Lyads/z30;)V

    .line 52
    :goto_2
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    move-result-object p1

    .line 53
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    return-object p1

    .line 54
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(ZLandroid/content/Context;Lyads/ry1;Lyads/z30;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    .line 1
    instance-of v3, v2, Lyads/e62;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lyads/e62;

    iget v4, v3, Lyads/e62;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lyads/e62;->h:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lyads/e62;

    invoke-direct {v3, v0, v2}, Lyads/e62;-><init>(Lyads/h62;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lyads/e62;->f:Ljava/lang/Object;

    .line 2
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    iget v4, v9, Lyads/e62;->h:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v9, Lyads/e62;->b:Ljava/lang/Object;

    check-cast v1, Lyads/ry1;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v9, Lyads/e62;->e:Z

    iget-object v4, v9, Lyads/e62;->d:Lyads/z30;

    iget-object v6, v9, Lyads/e62;->c:Landroid/content/Context;

    iget-object v7, v9, Lyads/e62;->b:Ljava/lang/Object;

    check-cast v7, Lyads/h62;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v11, v7

    :goto_2
    move-object v15, v4

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    iget-object v2, v0, Lyads/h62;->d:Lyads/yy1;

    .line 5
    iput-object v0, v9, Lyads/e62;->b:Ljava/lang/Object;

    iput-object v1, v9, Lyads/e62;->c:Landroid/content/Context;

    move-object/from16 v4, p4

    iput-object v4, v9, Lyads/e62;->d:Lyads/z30;

    move/from16 v7, p1

    iput-boolean v7, v9, Lyads/e62;->e:Z

    iput v6, v9, Lyads/e62;->h:I

    move-object/from16 v6, p3

    invoke-virtual {v2, v1, v6, v9}, Lyads/yy1;->a(Landroid/content/Context;Lyads/ry1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v11, v0

    move-object v12, v1

    move v1, v7

    goto :goto_2

    .line 6
    :goto_3
    move-object v14, v2

    check-cast v14, Lyads/ry1;

    const/4 v2, 0x0

    if-nez v14, :cond_5

    return-object v2

    :cond_5
    if-nez v1, :cond_6

    goto :goto_5

    .line 7
    :cond_6
    iget-object v13, v14, Lyads/ry1;->b:Lyads/v9;

    .line 8
    iget-boolean v1, v13, Lyads/v9;->E:Z

    if-eqz v1, :cond_7

    .line 9
    iget-object v1, v11, Lyads/h62;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lyads/f62;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lyads/f62;-><init>(Lyads/h62;Landroid/content/Context;Lyads/v9;Lyads/ry1;Lyads/z30;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, v10, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-object v14

    .line 10
    :cond_7
    iget-boolean v1, v13, Lyads/v9;->x:Z

    if-eqz v1, :cond_8

    .line 11
    iput-object v14, v9, Lyads/e62;->b:Ljava/lang/Object;

    iput-object v2, v9, Lyads/e62;->c:Landroid/content/Context;

    iput-object v2, v9, Lyads/e62;->d:Lyads/z30;

    iput v5, v9, Lyads/e62;->h:I

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v14

    move-object v8, v15

    invoke-virtual/range {v4 .. v9}, Lyads/h62;->a(Landroid/content/Context;Lyads/v9;Lyads/ry1;Lyads/z30;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    :goto_5
    return-object v14
.end method
