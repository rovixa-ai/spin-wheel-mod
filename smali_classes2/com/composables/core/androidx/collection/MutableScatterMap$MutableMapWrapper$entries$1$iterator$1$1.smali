.class final Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;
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
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\'\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u0003*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u0002H\u00030\u00050\u0004H\n"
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
    c = "com.composables.core.androidx.collection.MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1"
    f = "ScatterMap.kt"
    l = {
        0x584
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public l:Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1;

.field public m:Lcom/composables/core/androidx/collection/MutableScatterMap;

.field public n:[J

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1;


# direct methods
.method public constructor <init>(Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->w:Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1;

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
    new-instance v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->w:Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;-><init>(Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->v:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->v:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlin/sequences/SequenceScope;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->u:I

    .line 10
    .line 11
    if-eqz v3, :cond_6

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v3, v4, :cond_5

    .line 15
    .line 16
    iget v3, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->s:I

    .line 17
    .line 18
    iget v5, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->r:I

    .line 19
    .line 20
    iget-wide v6, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->t:J

    .line 21
    .line 22
    iget v8, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->q:I

    .line 23
    .line 24
    iget v9, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->p:I

    .line 25
    .line 26
    iget v10, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->o:I

    .line 27
    .line 28
    iget-object v11, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->n:[J

    .line 29
    .line 30
    iget-object v12, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->m:Lcom/composables/core/androidx/collection/MutableScatterMap;

    .line 31
    .line 32
    iget-object v13, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->l:Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/16 v14, 0x8

    .line 38
    .line 39
    shr-long/2addr v6, v14

    .line 40
    add-int/2addr v3, v4

    .line 41
    :goto_1
    if-ge v3, v5, :cond_2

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
    if-gez v14, :cond_1

    .line 51
    .line 52
    shl-int/lit8 v14, v8, 0x3

    .line 53
    .line 54
    add-int/2addr v14, v3

    .line 55
    iput v14, v13, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1;->c:I

    .line 56
    .line 57
    new-instance v15, Lcom/composables/core/androidx/collection/MutableMapEntry;

    .line 58
    .line 59
    iget-object v4, v12, Lcom/composables/core/androidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 60
    .line 61
    move-object/from16 v17, v2

    .line 62
    .line 63
    iget-object v2, v12, Lcom/composables/core/androidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {v15, v4, v2, v14}, Lcom/composables/core/androidx/collection/MutableMapEntry;-><init>([Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->v:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v13, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->l:Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1;

    .line 71
    .line 72
    iput-object v12, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->m:Lcom/composables/core/androidx/collection/MutableScatterMap;

    .line 73
    .line 74
    iput-object v11, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->n:[J

    .line 75
    .line 76
    iput v10, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->o:I

    .line 77
    .line 78
    iput v9, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->p:I

    .line 79
    .line 80
    iput v8, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->q:I

    .line 81
    .line 82
    iput-wide v6, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->t:J

    .line 83
    .line 84
    iput v5, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->r:I

    .line 85
    .line 86
    iput v3, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->s:I

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    iput v2, v0, Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper$entries$1$iterator$1$1;->u:I

    .line 90
    .line 91
    invoke-virtual {v1, v15, v0}, Lkotlin/sequences/SequenceScope;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object/from16 v15, v17

    .line 96
    .line 97
    if-ne v4, v15, :cond_0

    .line 98
    .line 99
    return-object v15

    .line 100
    :cond_0
    move v4, v2

    .line 101
    move-object v2, v15

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object v15, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v15, v2

    .line 106
    move v2, v4

    .line 107
    if-ne v5, v14, :cond_4

    .line 108
    .line 109
    :cond_3
    if-eq v8, v9, :cond_4

    .line 110
    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    aget-wide v6, v11, v8

    .line 114
    .line 115
    not-long v3, v6

    .line 116
    const/4 v5, 0x7

    .line 117
    shl-long/2addr v3, v5

    .line 118
    and-long/2addr v3, v6

    .line 119
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long v3, v3, v16

    .line 125
    .line 126
    cmp-long v3, v3, v16

    .line 127
    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    sub-int v3, v8, v9

    .line 131
    .line 132
    not-int v3, v3

    .line 133
    ushr-int/lit8 v3, v3, 0x1f

    .line 134
    .line 135
    rsub-int/lit8 v5, v3, 0x8

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    move v4, v2

    .line 139
    move-object v2, v15

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 147
    .line 148
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    throw v1
.end method
