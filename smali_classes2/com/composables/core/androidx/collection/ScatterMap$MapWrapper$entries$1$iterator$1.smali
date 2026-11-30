.class final Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "ScatterMap.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1;->iterator()Ljava/util/Iterator;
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
        "-",
        "Ljava/util/Map$Entry<",
        "+TK;+TV;>;>;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010&\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u0003*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u0002H\u00030\u00050\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "K",
        "V",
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
    c = "com.composables.core.androidx.collection.ScatterMap$MapWrapper$entries$1$iterator$1"
    f = "ScatterMap.kt"
    l = {
        0x2bf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public l:Lcom/composables/core/androidx/collection/ScatterMap;

.field public m:[J

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;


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
    new-instance v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->u:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlin/sequences/SequenceScope;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->t:I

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
    iget v3, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->r:I

    .line 17
    .line 18
    iget v5, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->q:I

    .line 19
    .line 20
    iget-wide v6, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->s:J

    .line 21
    .line 22
    iget v8, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->p:I

    .line 23
    .line 24
    iget v9, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->o:I

    .line 25
    .line 26
    iget v10, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->n:I

    .line 27
    .line 28
    iget-object v11, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->m:[J

    .line 29
    .line 30
    iget-object v12, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->l:Lcom/composables/core/androidx/collection/ScatterMap;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/16 v13, 0x8

    .line 36
    .line 37
    shr-long/2addr v6, v13

    .line 38
    add-int/2addr v3, v4

    .line 39
    :goto_0
    if-ge v3, v5, :cond_1

    .line 40
    .line 41
    const-wide/16 v13, 0xff

    .line 42
    .line 43
    and-long/2addr v13, v6

    .line 44
    const-wide/16 v15, 0x80

    .line 45
    .line 46
    cmp-long v13, v13, v15

    .line 47
    .line 48
    if-gez v13, :cond_0

    .line 49
    .line 50
    shl-int/lit8 v13, v8, 0x3

    .line 51
    .line 52
    add-int/2addr v13, v3

    .line 53
    new-instance v14, Lcom/composables/core/androidx/collection/MapEntry;

    .line 54
    .line 55
    iget-object v15, v12, Lcom/composables/core/androidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 56
    .line 57
    aget-object v15, v15, v13

    .line 58
    .line 59
    iget-object v4, v12, Lcom/composables/core/androidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 60
    .line 61
    aget-object v4, v4, v13

    .line 62
    .line 63
    invoke-direct {v14, v15, v4}, Lcom/composables/core/androidx/collection/MapEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->u:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v12, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->l:Lcom/composables/core/androidx/collection/ScatterMap;

    .line 69
    .line 70
    iput-object v11, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->m:[J

    .line 71
    .line 72
    iput v10, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->n:I

    .line 73
    .line 74
    iput v9, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->o:I

    .line 75
    .line 76
    iput v8, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->p:I

    .line 77
    .line 78
    iput-wide v6, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->s:J

    .line 79
    .line 80
    iput v5, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->q:I

    .line 81
    .line 82
    iput v3, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->r:I

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    iput v4, v0, Lcom/composables/core/androidx/collection/ScatterMap$MapWrapper$entries$1$iterator$1;->t:I

    .line 86
    .line 87
    invoke-virtual {v1, v14, v0}, Lkotlin/sequences/SequenceScope;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    if-ne v13, v2, :cond_0

    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_1
    if-ne v5, v13, :cond_3

    .line 95
    .line 96
    :cond_2
    if-eq v8, v9, :cond_3

    .line 97
    .line 98
    add-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    aget-wide v6, v11, v8

    .line 101
    .line 102
    not-long v14, v6

    .line 103
    const/4 v3, 0x7

    .line 104
    shl-long/2addr v14, v3

    .line 105
    and-long/2addr v14, v6

    .line 106
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    and-long v14, v14, v16

    .line 112
    .line 113
    cmp-long v3, v14, v16

    .line 114
    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    sub-int v3, v8, v9

    .line 118
    .line 119
    not-int v3, v3

    .line 120
    ushr-int/lit8 v3, v3, 0x1f

    .line 121
    .line 122
    rsub-int/lit8 v5, v3, 0x8

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    throw v1
.end method
