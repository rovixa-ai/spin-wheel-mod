.class final Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "SnapshotIdSet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/snapshots/SnapshotIdSet;->iterator()Ljava/util/Iterator;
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
        "Ljava/lang/Long;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000c\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/sequences/SequenceScope;",
        "",
        "Landroidx/compose/runtime/snapshots/SnapshotId;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.snapshots.SnapshotIdSet$iterator$1"
    f = "SnapshotIdSet.kt"
    l = {
        0xfc,
        0x100,
        0x107
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public l:[J

.field public m:I

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroidx/compose/runtime/snapshots/SnapshotIdSet;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->q:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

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
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->q:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->p:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->o:I

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->q:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 8
    .line 9
    const/4 v7, 0x3

    .line 10
    const/4 v8, 0x2

    .line 11
    const/16 v9, 0x40

    .line 12
    .line 13
    iget-wide v13, v3, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 14
    .line 15
    const-wide/16 v15, 0x1

    .line 16
    .line 17
    iget-wide v5, v3, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 18
    .line 19
    const-wide/16 v17, 0x0

    .line 20
    .line 21
    iget-wide v10, v3, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    if-eq v2, v12, :cond_2

    .line 27
    .line 28
    if-eq v2, v8, :cond_1

    .line 29
    .line 30
    if-ne v2, v7, :cond_0

    .line 31
    .line 32
    iget v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->m:I

    .line 33
    .line 34
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lkotlin/sequences/SequenceScope;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-wide/from16 v21, v5

    .line 42
    .line 43
    move v4, v7

    .line 44
    move-wide/from16 v19, v15

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    iget v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->m:I

    .line 58
    .line 59
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->p:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lkotlin/sequences/SequenceScope;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-wide/from16 v21, v5

    .line 67
    .line 68
    move-wide/from16 v19, v15

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_2
    iget v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->n:I

    .line 73
    .line 74
    iget v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->m:I

    .line 75
    .line 76
    move-wide/from16 v19, v15

    .line 77
    .line 78
    iget-object v15, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->l:[J

    .line 79
    .line 80
    iget-object v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->p:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, Lkotlin/sequences/SequenceScope;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-wide/from16 v21, v5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-wide/from16 v19, v15

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->p:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lkotlin/sequences/SequenceScope;

    .line 98
    .line 99
    iget-object v3, v3, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:[J

    .line 100
    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    array-length v7, v3

    .line 104
    move v15, v7

    .line 105
    move-object v7, v2

    .line 106
    move v2, v15

    .line 107
    move-object v15, v3

    .line 108
    const/4 v3, 0x0

    .line 109
    :goto_0
    if-ge v3, v2, :cond_5

    .line 110
    .line 111
    move-wide/from16 v21, v5

    .line 112
    .line 113
    aget-wide v4, v15, v3

    .line 114
    .line 115
    new-instance v6, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 118
    .line 119
    .line 120
    iput-object v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->p:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v15, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->l:[J

    .line 123
    .line 124
    iput v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->m:I

    .line 125
    .line 126
    iput v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->n:I

    .line 127
    .line 128
    iput v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->o:I

    .line 129
    .line 130
    invoke-virtual {v7, v6, v0}, Lkotlin/sequences/SequenceScope;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-ne v4, v1, :cond_4

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_4
    :goto_1
    add-int/2addr v3, v12

    .line 138
    move-wide/from16 v5, v21

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    move-object v2, v7

    .line 142
    :cond_6
    move-wide/from16 v21, v5

    .line 143
    .line 144
    cmp-long v3, v10, v17

    .line 145
    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    move-object v3, v2

    .line 149
    const/4 v2, 0x0

    .line 150
    :goto_2
    if-ge v2, v9, :cond_8

    .line 151
    .line 152
    shl-long v4, v19, v2

    .line 153
    .line 154
    and-long/2addr v4, v10

    .line 155
    cmp-long v4, v4, v17

    .line 156
    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    int-to-long v4, v2

    .line 160
    add-long v5, v21, v4

    .line 161
    .line 162
    new-instance v4, Ljava/lang/Long;

    .line 163
    .line 164
    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 165
    .line 166
    .line 167
    iput-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->p:Ljava/lang/Object;

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    iput-object v5, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->l:[J

    .line 171
    .line 172
    iput v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->m:I

    .line 173
    .line 174
    iput v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->o:I

    .line 175
    .line 176
    invoke-virtual {v3, v4, v0}, Lkotlin/sequences/SequenceScope;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-ne v4, v1, :cond_7

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    :goto_3
    add-int/2addr v2, v12

    .line 184
    goto :goto_2

    .line 185
    :cond_8
    move-object v2, v3

    .line 186
    :cond_9
    cmp-long v3, v13, v17

    .line 187
    .line 188
    if-eqz v3, :cond_c

    .line 189
    .line 190
    move-object v3, v2

    .line 191
    const/4 v10, 0x0

    .line 192
    :goto_4
    if-ge v10, v9, :cond_c

    .line 193
    .line 194
    shl-long v4, v19, v10

    .line 195
    .line 196
    and-long/2addr v4, v13

    .line 197
    cmp-long v2, v4, v17

    .line 198
    .line 199
    if-eqz v2, :cond_b

    .line 200
    .line 201
    int-to-long v4, v10

    .line 202
    add-long v5, v21, v4

    .line 203
    .line 204
    int-to-long v7, v9

    .line 205
    add-long/2addr v5, v7

    .line 206
    new-instance v2, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 209
    .line 210
    .line 211
    iput-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->p:Ljava/lang/Object;

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    iput-object v5, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->l:[J

    .line 215
    .line 216
    iput v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->m:I

    .line 217
    .line 218
    const/4 v4, 0x3

    .line 219
    iput v4, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->o:I

    .line 220
    .line 221
    invoke-virtual {v3, v2, v0}, Lkotlin/sequences/SequenceScope;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-ne v2, v1, :cond_a

    .line 226
    .line 227
    :goto_5
    return-object v1

    .line 228
    :cond_a
    move v2, v10

    .line 229
    :goto_6
    move v10, v2

    .line 230
    goto :goto_7

    .line 231
    :cond_b
    const/4 v4, 0x3

    .line 232
    const/4 v5, 0x0

    .line 233
    :goto_7
    add-int/2addr v10, v12

    .line 234
    goto :goto_4

    .line 235
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v1
.end method
