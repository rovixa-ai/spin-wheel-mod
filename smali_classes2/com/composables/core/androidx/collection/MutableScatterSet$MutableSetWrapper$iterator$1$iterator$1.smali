.class final Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "ScatterSet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "Ljava/lang/Object;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "E",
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
    c = "com.composables.core.androidx.collection.MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1"
    f = "ScatterSet.kt"
    l = {
        0x427
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public l:Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;

.field public m:Lcom/composables/core/androidx/collection/MutableScatterSet;

.field public n:[J

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;


# direct methods
.method public constructor <init>(Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->w:Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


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
    new-instance v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->w:Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;-><init>(Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->v:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlin/sequences/SequenceScope;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->u:I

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
    iget v3, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->s:I

    .line 17
    .line 18
    iget v5, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->r:I

    .line 19
    .line 20
    iget-wide v6, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->t:J

    .line 21
    .line 22
    iget v8, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->q:I

    .line 23
    .line 24
    iget v9, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->p:I

    .line 25
    .line 26
    iget v10, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->o:I

    .line 27
    .line 28
    iget-object v11, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->n:[J

    .line 29
    .line 30
    iget-object v12, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->m:Lcom/composables/core/androidx/collection/MutableScatterSet;

    .line 31
    .line 32
    iget-object v13, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->l:Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;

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
    iput v14, v13, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;->b:I

    .line 56
    .line 57
    iget-object v15, v12, Lcom/composables/core/androidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v14, v15, v14

    .line 60
    .line 61
    iput-object v1, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->v:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v13, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->l:Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1;

    .line 64
    .line 65
    iput-object v12, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->m:Lcom/composables/core/androidx/collection/MutableScatterSet;

    .line 66
    .line 67
    iput-object v11, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->n:[J

    .line 68
    .line 69
    iput v10, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->o:I

    .line 70
    .line 71
    iput v9, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->p:I

    .line 72
    .line 73
    iput v8, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->q:I

    .line 74
    .line 75
    iput-wide v6, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->t:J

    .line 76
    .line 77
    iput v5, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->r:I

    .line 78
    .line 79
    iput v3, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->s:I

    .line 80
    .line 81
    iput v4, v0, Lcom/composables/core/androidx/collection/MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1;->u:I

    .line 82
    .line 83
    invoke-virtual {v1, v14, v0}, Lkotlin/sequences/SequenceScope;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    if-ne v14, v2, :cond_0

    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_1
    if-ne v5, v14, :cond_3

    .line 91
    .line 92
    :goto_1
    if-eq v8, v9, :cond_3

    .line 93
    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    aget-wide v6, v11, v8

    .line 97
    .line 98
    not-long v4, v6

    .line 99
    const/4 v15, 0x7

    .line 100
    shl-long/2addr v4, v15

    .line 101
    and-long/2addr v4, v6

    .line 102
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    and-long/2addr v4, v15

    .line 108
    cmp-long v4, v4, v15

    .line 109
    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    sub-int v4, v8, v9

    .line 113
    .line 114
    not-int v4, v4

    .line 115
    ushr-int/lit8 v4, v4, 0x1f

    .line 116
    .line 117
    rsub-int/lit8 v5, v4, 0x8

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    move v3, v4

    .line 121
    const/4 v4, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const/4 v4, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    throw v1
.end method
