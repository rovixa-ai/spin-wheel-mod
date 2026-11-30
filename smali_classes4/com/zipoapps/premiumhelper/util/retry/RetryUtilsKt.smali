.class public final Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt;
.super Ljava/lang/Object;
.source "RetryUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0002\u001at\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u00020\t\u0018\u00010\u00072\u001c\u0010\u000b\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00010\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0007H\u0080@\u00a2\u0006\u0002\u0010\u000e\u001a\\\u0010\u0000\u001a\u00020\u000f\"\u0004\u0008\u0000\u0010\u0001*\u0002H\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u001a\u0008\u0002\u0010\u0012\u001a\u0014\u0012\u0008\u0012\u00060\u0013j\u0002`\u0014\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00072\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u00020\u000f0\u0007H\u0080@\u00a2\u0006\u0002\u0010\u0016\u001af\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u0002H\u00010\u0018\"\u0004\u0008\u0000\u0010\u00012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\"\u0010\u000b\u001a\u001e\u0008\u0001\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00010\u00180\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0007H\u0086@\u00a2\u0006\u0002\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "performWithRetry",
        "T",
        "retryCount",
        "",
        "backoffPolicy",
        "Lcom/zipoapps/premiumhelper/util/retry/BackoffPolicy;",
        "retryOnError",
        "Lkotlin/Function1;",
        "",
        "",
        "retryOnResult",
        "block",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(ILcom/zipoapps/premiumhelper/util/retry/BackoffPolicy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "delayFactor",
        "",
        "onException",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "action",
        "(Ljava/lang/Object;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "withRetry",
        "Lcom/zipoapps/premiumhelper/util/PHResult;",
        "times",
        "initialDelay",
        "maxDelay",
        "factor",
        "",
        "(IJJDLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lcom/zipoapps/premiumhelper/util/PHResult;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt;->withRetry$lambda$1(Lcom/zipoapps/premiumhelper/util/PHResult;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt;->performWithRetry$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt;->performWithRetry$lambda$0(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt;->withRetry$lambda$0(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final performWithRetry(ILcom/zipoapps/premiumhelper/util/retry/BackoffPolicy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/zipoapps/premiumhelper/util/retry/BackoffPolicy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/zipoapps/premiumhelper/util/retry/BackoffPolicy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;

    iget v2, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;

    invoke-direct {v1, v0}, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v3, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->I$1:I

    iget v8, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->I$0:I

    iget-object v9, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v9, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v10, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/zipoapps/premiumhelper/util/retry/BackoffPolicy;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->I$1:I

    iget v8, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->I$0:I

    iget-object v9, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v10, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/zipoapps/premiumhelper/util/retry/BackoffPolicy;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    move-object v0, v12

    move-object v12, v1

    move v1, v8

    move-object v8, v0

    move-object v0, v9

    move-object v9, v11

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :goto_2
    move-object v9, v0

    goto/16 :goto_7

    :cond_4
    iget v3, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->I$1:I

    iget v8, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->I$0:I

    iget-object v9, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v10, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/zipoapps/premiumhelper/util/retry/BackoffPolicy;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move v11, v0

    move-object v12, v1

    move-object v0, v6

    move/from16 v1, p0

    :goto_3
    if-ge v11, v1, :cond_b

    .line 3
    :try_start_2
    iput-object v3, v12, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object v8, v12, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$1:Ljava/lang/Object;

    iput-object v9, v12, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$2:Ljava/lang/Object;

    iput-object v10, v12, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$3:Ljava/lang/Object;

    iput-object v0, v12, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$4:Ljava/lang/Object;

    iput-object v6, v12, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$5:Ljava/lang/Object;

    iput v1, v12, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->I$0:I

    iput v11, v12, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->I$1:I

    iput v7, v12, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->label:I

    invoke-interface {v10, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v13, v2, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object/from16 v16, v9

    move-object v9, v0

    move-object v0, v13

    move-object v13, v3

    move v3, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v8

    move v8, v1

    move-object v1, v12

    move-object/from16 v12, v16

    :goto_4
    if-eqz v11, :cond_8

    .line 4
    :try_start_3
    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-ne v14, v7, :cond_8

    add-int/lit8 v14, v8, -0x1

    if-ne v3, v14, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v0, v3, 0x1

    .line 5
    invoke-interface {v13, v0}, Lcom/zipoapps/premiumhelper/util/retry/BackoffPolicy;->getDelayForAttempt(I)J

    move-result-wide v14

    .line 6
    iput-object v13, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$5:Ljava/lang/Object;

    iput v8, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->I$0:I

    iput v3, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->I$1:I

    iput-wide v14, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->J$0:J

    iput v5, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->label:I

    invoke-static {v14, v15, v1}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v0, v2, :cond_3

    goto :goto_8

    :goto_5
    add-int/lit8 v11, v3, 0x1

    move-object v3, v13

    goto :goto_3

    :cond_8
    :goto_6
    return-object v0

    :catchall_1
    move-exception v0

    move-object v13, v8

    move v8, v1

    move-object v1, v12

    move-object v12, v13

    move-object v13, v3

    move v3, v11

    move-object v11, v9

    goto/16 :goto_2

    .line 7
    :goto_7
    instance-of v0, v9, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    .line 8
    invoke-interface {v12, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v0, v8, -0x1

    if-eq v3, v0, :cond_9

    add-int/lit8 v0, v3, 0x1

    .line 9
    invoke-interface {v13, v0}, Lcom/zipoapps/premiumhelper/util/retry/BackoffPolicy;->getDelayForAttempt(I)J

    move-result-wide v14

    .line 10
    iput-object v13, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->L$5:Ljava/lang/Object;

    iput v8, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->I$0:I

    iput v3, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->I$1:I

    iput-wide v14, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->J$0:J

    iput v4, v1, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$1;->label:I

    invoke-static {v14, v15, v1}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    :goto_8
    return-object v2

    .line 11
    :cond_9
    throw v9

    .line 12
    :cond_a
    throw v9

    :cond_b
    if-nez v0, :cond_c

    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "performWithRetry failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_c
    throw v0
.end method

.method public static final performWithRetry(Ljava/lang/Object;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;IJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 14
    new-instance v0, Lcom/zipoapps/premiumhelper/util/retry/LinearBackoff;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-wide v1, p2

    invoke-direct/range {v0 .. v8}, Lcom/zipoapps/premiumhelper/util/retry/LinearBackoff;-><init>(JDJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    new-instance p2, Landroidx/compose/animation/core/i;

    const/4 p3, 0x1

    invoke-direct {p2, p4, p3}, Landroidx/compose/animation/core/i;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance p4, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$6;

    const/4 p3, 0x0

    invoke-direct {p4, p5, p0, p3}, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$6;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    move p0, p1

    move-object p5, p6

    move-object p1, v0

    invoke-static/range {p0 .. p5}, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt;->performWithRetry(ILcom/zipoapps/premiumhelper/util/retry/BackoffPolicy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic performWithRetry$default(ILcom/zipoapps/premiumhelper/util/retry/BackoffPolicy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    :cond_0
    move v0, p0

    and-int/lit8 p0, p6, 0x2

    if-eqz p0, :cond_1

    .line 1
    new-instance v1, Lcom/zipoapps/premiumhelper/util/retry/ExponentialBackoff;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/zipoapps/premiumhelper/util/retry/ExponentialBackoff;-><init>(JDJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    and-int/lit8 p0, p6, 0x4

    if-eqz p0, :cond_2

    .line 2
    new-instance p2, Landroidx/compose/foundation/lazy/staggeredgrid/b;

    const/16 p0, 0x17

    invoke-direct {p2, p0}, Landroidx/compose/foundation/lazy/staggeredgrid/b;-><init>(I)V

    :cond_2
    move-object v2, p2

    and-int/lit8 p0, p6, 0x8

    if-eqz p0, :cond_3

    const/4 p3, 0x0

    :cond_3
    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt;->performWithRetry(ILcom/zipoapps/premiumhelper/util/retry/BackoffPolicy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic performWithRetry$default(Ljava/lang/Object;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x5

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const-wide/16 p2, 0x64

    :cond_1
    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_2

    .line 4
    sget-object p4, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$4;->INSTANCE:Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$performWithRetry$4;

    :cond_2
    move-object p7, p5

    move-object p8, p6

    move-object p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    .line 5
    invoke-static/range {p2 .. p8}, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt;->performWithRetry(Ljava/lang/Object;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final performWithRetry$lambda$0(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method private static final performWithRetry$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Exception;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public static final withRetry(IJJDLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(IJJD",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/util/PHResult<",
            "+TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/util/PHResult<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/util/retry/ExponentialBackoff;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v5, p3

    .line 5
    move-wide v3, p5

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/util/retry/ExponentialBackoff;-><init>(JDJ)V

    .line 7
    .line 8
    .line 9
    move-object p1, v0

    .line 10
    new-instance p2, Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 11
    .line 12
    const/16 p3, 0x18

    .line 13
    .line 14
    invoke-direct {p2, p3}, Landroidx/compose/foundation/lazy/staggeredgrid/b;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance p3, Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 18
    .line 19
    const/16 p4, 0x19

    .line 20
    .line 21
    invoke-direct {p3, p4}, Landroidx/compose/foundation/lazy/staggeredgrid/b;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance p4, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$withRetry$4;

    .line 25
    .line 26
    const/4 p5, 0x0

    .line 27
    invoke-direct {p4, p7, p5}, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt$withRetry$4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    move-object p5, p8

    .line 31
    invoke-static/range {p0 .. p5}, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt;->performWithRetry(ILcom/zipoapps/premiumhelper/util/retry/BackoffPolicy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static synthetic withRetry$default(IJJDLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    const p0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 9
    .line 10
    if-eqz p10, :cond_1

    .line 11
    .line 12
    const-wide/16 p1, 0x64

    .line 13
    .line 14
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 15
    .line 16
    if-eqz p10, :cond_2

    .line 17
    .line 18
    const-wide/16 p3, 0x3e8

    .line 19
    .line 20
    :cond_2
    and-int/lit8 p9, p9, 0x8

    .line 21
    .line 22
    if-eqz p9, :cond_3

    .line 23
    .line 24
    const-wide/high16 p5, 0x4000000000000000L    # 2.0

    .line 25
    .line 26
    :cond_3
    move-object p9, p8

    .line 27
    move-object p8, p7

    .line 28
    move-wide p6, p5

    .line 29
    move-wide p4, p3

    .line 30
    move-wide p2, p1

    .line 31
    move p1, p0

    .line 32
    invoke-static/range {p1 .. p9}, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt;->withRetry(IJJDLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private static final withRetry$lambda$0(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method private static final withRetry$lambda$1(Lcom/zipoapps/premiumhelper/util/PHResult;)Z
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/util/PHResultKt;->isSuccess(Lcom/zipoapps/premiumhelper/util/PHResult;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method
