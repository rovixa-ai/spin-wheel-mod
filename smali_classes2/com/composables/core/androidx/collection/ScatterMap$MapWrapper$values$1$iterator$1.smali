.class final Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "ScatterMap.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-TV;>;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "V",
        "Lkotlin/sequences/SequenceScope;"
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
    c = "com.composables.core.androidx.collection.ScatterMap$MapWrapper$values$1$iterator$1"
    f = "ScatterMap.kt"
    l = {
        0x2ea
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public l:[Ljava/lang/Object;

.field public m:[J

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:I

.field public synthetic v:Ljava/lang/Object;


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
    new-instance v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->v:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlin/sequences/SequenceScope;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->u:I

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
    iget v3, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->s:I

    .line 17
    .line 18
    iget v5, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->r:I

    .line 19
    .line 20
    iget-wide v6, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->t:J

    .line 21
    .line 22
    iget v8, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->q:I

    .line 23
    .line 24
    iget v9, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->p:I

    .line 25
    .line 26
    iget v10, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->o:I

    .line 27
    .line 28
    iget v11, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->n:I

    .line 29
    .line 30
    iget-object v12, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->m:[J

    .line 31
    .line 32
    iget-object v13, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->l:[Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/16 v14, 0x8

    .line 38
    .line 39
    shr-long/2addr v6, v14

    .line 40
    add-int/2addr v3, v4

    .line 41
    :goto_0
    if-ge v3, v5, :cond_1

    .line 42
    .line 43
    const-wide/16 v14, 0xff

    .line 44
    .line 45
    and-long/2addr v14, v6

    .line 46
    const-wide/16 v16, 0x80

    .line 47
    .line 48
    cmp-long v14, v14, v16

    .line 49
    .line 50
    if-gez v14, :cond_0

    .line 51
    .line 52
    shl-int/lit8 v14, v8, 0x3

    .line 53
    .line 54
    add-int/2addr v14, v3

    .line 55
    aget-object v14, v13, v14

    .line 56
    .line 57
    iput-object v1, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->v:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v13, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->l:[Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v12, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->m:[J

    .line 62
    .line 63
    iput v11, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->n:I

    .line 64
    .line 65
    iput v10, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->o:I

    .line 66
    .line 67
    iput v9, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->p:I

    .line 68
    .line 69
    iput v8, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->q:I

    .line 70
    .line 71
    iput-wide v6, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->t:J

    .line 72
    .line 73
    iput v5, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->r:I

    .line 74
    .line 75
    iput v3, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->s:I

    .line 76
    .line 77
    iput v4, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$values$1$iterator$1;->u:I

    .line 78
    .line 79
    invoke-virtual {v1, v14, v0}, Lkotlin/sequences/SequenceScope;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    if-ne v14, v2, :cond_0

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_1
    if-ne v5, v14, :cond_3

    .line 87
    .line 88
    :goto_1
    if-eq v8, v9, :cond_3

    .line 89
    .line 90
    add-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    aget-wide v6, v12, v8

    .line 93
    .line 94
    not-long v4, v6

    .line 95
    const/4 v15, 0x7

    .line 96
    shl-long/2addr v4, v15

    .line 97
    and-long/2addr v4, v6

    .line 98
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v4, v15

    .line 104
    cmp-long v4, v4, v15

    .line 105
    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    sub-int v4, v8, v9

    .line 109
    .line 110
    not-int v4, v4

    .line 111
    ushr-int/lit8 v4, v4, 0x1f

    .line 112
    .line 113
    rsub-int/lit8 v5, v4, 0x8

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    move v3, v4

    .line 117
    const/4 v4, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const/4 v4, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 127
    .line 128
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    throw v1
.end method
