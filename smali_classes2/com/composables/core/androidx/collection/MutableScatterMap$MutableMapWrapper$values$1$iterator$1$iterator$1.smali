.class final Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "ScatterMap.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/sequences/SequenceScope;",
        ""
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
    c = "com.composables.core.androidx.collection.MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1"
    f = "ScatterMap.kt"
    l = {
        0x63b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public l:[J

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->t:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlin/sequences/SequenceScope;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->s:I

    .line 10
    .line 11
    if-eqz v3, :cond_5

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v3, v4, :cond_4

    .line 15
    .line 16
    iget v3, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->q:I

    .line 17
    .line 18
    iget v5, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->p:I

    .line 19
    .line 20
    iget-wide v6, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->r:J

    .line 21
    .line 22
    iget v8, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->o:I

    .line 23
    .line 24
    iget v9, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->n:I

    .line 25
    .line 26
    iget v10, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->m:I

    .line 27
    .line 28
    iget-object v11, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->l:[J

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/16 v12, 0x8

    .line 34
    .line 35
    shr-long/2addr v6, v12

    .line 36
    add-int/2addr v3, v4

    .line 37
    :goto_0
    if-ge v3, v5, :cond_1

    .line 38
    .line 39
    const-wide/16 v12, 0xff

    .line 40
    .line 41
    and-long/2addr v12, v6

    .line 42
    const-wide/16 v14, 0x80

    .line 43
    .line 44
    cmp-long v12, v12, v14

    .line 45
    .line 46
    if-gez v12, :cond_0

    .line 47
    .line 48
    shl-int/lit8 v12, v8, 0x3

    .line 49
    .line 50
    add-int/2addr v12, v3

    .line 51
    new-instance v13, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->t:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v11, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->l:[J

    .line 59
    .line 60
    iput v10, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->m:I

    .line 61
    .line 62
    iput v9, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->n:I

    .line 63
    .line 64
    iput v8, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->o:I

    .line 65
    .line 66
    iput-wide v6, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->r:J

    .line 67
    .line 68
    iput v5, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->p:I

    .line 69
    .line 70
    iput v3, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->q:I

    .line 71
    .line 72
    iput v4, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$values$1$iterator$1$iterator$1;->s:I

    .line 73
    .line 74
    invoke-virtual {v1, v13, v0}, Lkotlin/sequences/SequenceScope;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    if-ne v12, v2, :cond_0

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_1
    if-ne v5, v12, :cond_3

    .line 82
    .line 83
    :cond_2
    if-eq v8, v9, :cond_3

    .line 84
    .line 85
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    aget-wide v6, v11, v8

    .line 88
    .line 89
    not-long v13, v6

    .line 90
    const/4 v3, 0x7

    .line 91
    shl-long/2addr v13, v3

    .line 92
    and-long/2addr v13, v6

    .line 93
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v13, v15

    .line 99
    cmp-long v3, v13, v15

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    sub-int v3, v8, v9

    .line 104
    .line 105
    not-int v3, v3

    .line 106
    ushr-int/lit8 v3, v3, 0x1f

    .line 107
    .line 108
    rsub-int/lit8 v5, v3, 0x8

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 118
    .line 119
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    throw v1
.end method
