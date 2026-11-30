.class final Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Recomposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Landroidx/compose/runtime/MonotonicFrameClock;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "parentFrameClock",
        "Landroidx/compose/runtime/MonotonicFrameClock;"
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
    c = "androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2"
    f = "Recomposer.kt"
    l = {
        0x24b,
        0x256
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public l:Ljava/util/List;

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:Landroidx/collection/MutableScatterSet;

.field public p:Landroidx/collection/MutableScatterSet;

.field public q:Landroidx/collection/MutableScatterSet;

.field public r:Ljava/util/Set;

.field public s:Landroidx/collection/MutableScatterSet;

.field public t:I

.field public synthetic u:Landroidx/compose/runtime/MonotonicFrameClock;

.field public final synthetic v:Landroidx/compose/runtime/Recomposer;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Recomposer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->v:Landroidx/compose/runtime/Recomposer;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Recomposer;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/compose/runtime/Recomposer;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v5

    .line 14
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_0
    if-ge v8, v6, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    check-cast v9, Landroidx/compose/runtime/ControlledComposition;

    .line 35
    .line 36
    invoke-interface {v9}, Landroidx/compose/runtime/ControlledComposition;->v()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/Recomposer;->M(Landroidx/compose/runtime/ControlledComposition;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v8, v8, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v2, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v6, v2, Landroidx/collection/ScatterSet;->a:[J

    .line 54
    .line 55
    array-length v8, v6

    .line 56
    add-int/lit8 v8, v8, -0x2

    .line 57
    .line 58
    const/16 v7, 0x8

    .line 59
    .line 60
    const-wide/16 p2, 0x80

    .line 61
    .line 62
    if-ltz v8, :cond_4

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const-wide/16 v16, 0xff

    .line 66
    .line 67
    :goto_1
    aget-wide v11, v6, v9

    .line 68
    .line 69
    const/4 v10, 0x7

    .line 70
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    not-long v13, v11

    .line 76
    shl-long/2addr v13, v10

    .line 77
    and-long/2addr v13, v11

    .line 78
    and-long v13, v13, v18

    .line 79
    .line 80
    cmp-long v13, v13, v18

    .line 81
    .line 82
    if-eqz v13, :cond_3

    .line 83
    .line 84
    sub-int v13, v9, v8

    .line 85
    .line 86
    not-int v13, v13

    .line 87
    ushr-int/lit8 v13, v13, 0x1f

    .line 88
    .line 89
    rsub-int/lit8 v13, v13, 0x8

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    :goto_2
    if-ge v14, v13, :cond_2

    .line 93
    .line 94
    and-long v20, v11, v16

    .line 95
    .line 96
    cmp-long v15, v20, p2

    .line 97
    .line 98
    if-gez v15, :cond_1

    .line 99
    .line 100
    shl-int/lit8 v15, v9, 0x3

    .line 101
    .line 102
    add-int/2addr v15, v14

    .line 103
    aget-object v15, v1, v15

    .line 104
    .line 105
    check-cast v15, Landroidx/compose/runtime/ControlledComposition;

    .line 106
    .line 107
    invoke-interface {v15}, Landroidx/compose/runtime/ControlledComposition;->v()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/Recomposer;->M(Landroidx/compose/runtime/ControlledComposition;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    shr-long/2addr v11, v7

    .line 114
    add-int/lit8 v14, v14, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    if-ne v13, v7, :cond_5

    .line 118
    .line 119
    :cond_3
    if-eq v9, v8, :cond_5

    .line 120
    .line 121
    add-int/lit8 v9, v9, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const/4 v10, 0x7

    .line 125
    const-wide/16 v16, 0xff

    .line 126
    .line 127
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {v2}, Landroidx/collection/MutableScatterSet;->f()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v3, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v2, v3, Landroidx/collection/ScatterSet;->a:[J

    .line 138
    .line 139
    array-length v6, v2

    .line 140
    add-int/lit8 v6, v6, -0x2

    .line 141
    .line 142
    if-ltz v6, :cond_9

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    :goto_3
    aget-wide v11, v2, v8

    .line 146
    .line 147
    not-long v13, v11

    .line 148
    shl-long/2addr v13, v10

    .line 149
    and-long/2addr v13, v11

    .line 150
    and-long v13, v13, v18

    .line 151
    .line 152
    cmp-long v9, v13, v18

    .line 153
    .line 154
    if-eqz v9, :cond_8

    .line 155
    .line 156
    sub-int v9, v8, v6

    .line 157
    .line 158
    not-int v9, v9

    .line 159
    ushr-int/lit8 v9, v9, 0x1f

    .line 160
    .line 161
    rsub-int/lit8 v9, v9, 0x8

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    :goto_4
    if-ge v13, v9, :cond_7

    .line 165
    .line 166
    and-long v14, v11, v16

    .line 167
    .line 168
    cmp-long v14, v14, p2

    .line 169
    .line 170
    if-gez v14, :cond_6

    .line 171
    .line 172
    shl-int/lit8 v14, v8, 0x3

    .line 173
    .line 174
    add-int/2addr v14, v13

    .line 175
    aget-object v14, v1, v14

    .line 176
    .line 177
    check-cast v14, Landroidx/compose/runtime/ControlledComposition;

    .line 178
    .line 179
    invoke-interface {v14}, Landroidx/compose/runtime/ControlledComposition;->w()V

    .line 180
    .line 181
    .line 182
    :cond_6
    shr-long/2addr v11, v7

    .line 183
    add-int/lit8 v13, v13, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    if-ne v9, v7, :cond_9

    .line 187
    .line 188
    :cond_8
    if-eq v8, v6, :cond_9

    .line 189
    .line 190
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    invoke-virtual {v3}, Landroidx/collection/MutableScatterSet;->f()V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p6 .. p6}, Landroidx/collection/MutableScatterSet;->f()V

    .line 197
    .line 198
    .line 199
    iget-object v1, v4, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 200
    .line 201
    iget-object v2, v4, Landroidx/collection/ScatterSet;->a:[J

    .line 202
    .line 203
    array-length v3, v2

    .line 204
    add-int/lit8 v3, v3, -0x2

    .line 205
    .line 206
    if-ltz v3, :cond_d

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    :goto_5
    aget-wide v8, v2, v6

    .line 210
    .line 211
    not-long v11, v8

    .line 212
    shl-long/2addr v11, v10

    .line 213
    and-long/2addr v11, v8

    .line 214
    and-long v11, v11, v18

    .line 215
    .line 216
    cmp-long v11, v11, v18

    .line 217
    .line 218
    if-eqz v11, :cond_c

    .line 219
    .line 220
    sub-int v11, v6, v3

    .line 221
    .line 222
    not-int v11, v11

    .line 223
    ushr-int/lit8 v11, v11, 0x1f

    .line 224
    .line 225
    rsub-int/lit8 v11, v11, 0x8

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    :goto_6
    if-ge v12, v11, :cond_b

    .line 229
    .line 230
    and-long v13, v8, v16

    .line 231
    .line 232
    cmp-long v13, v13, p2

    .line 233
    .line 234
    if-gez v13, :cond_a

    .line 235
    .line 236
    shl-int/lit8 v13, v6, 0x3

    .line 237
    .line 238
    add-int/2addr v13, v12

    .line 239
    aget-object v13, v1, v13

    .line 240
    .line 241
    check-cast v13, Landroidx/compose/runtime/ControlledComposition;

    .line 242
    .line 243
    invoke-interface {v13}, Landroidx/compose/runtime/ControlledComposition;->v()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/Recomposer;->M(Landroidx/compose/runtime/ControlledComposition;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    shr-long/2addr v8, v7

    .line 250
    add-int/lit8 v12, v12, 0x1

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    if-ne v11, v7, :cond_d

    .line 254
    .line 255
    :cond_c
    if-eq v6, v3, :cond_d

    .line 256
    .line 257
    add-int/lit8 v6, v6, 0x1

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_d
    invoke-virtual {v4}, Landroidx/collection/MutableScatterSet;->f()V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    .line 265
    monitor-exit v5

    .line 266
    return-void

    .line 267
    :goto_7
    monitor-exit v5

    .line 268
    throw v0
.end method

.method public static final h(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;",
            "Landroidx/compose/runtime/Recomposer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/compose/runtime/Recomposer;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p1, Landroidx/compose/runtime/Recomposer;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroidx/compose/runtime/MovableContentStateReference;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p0, p1, Landroidx/compose/runtime/Recomposer;->j:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/MonotonicFrameClock;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->v:Landroidx/compose/runtime/Recomposer;

    .line 10
    .line 11
    invoke-direct {p1, v0, p3}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;-><init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->u:Landroidx/compose/runtime/MonotonicFrameClock;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 5
    .line 6
    iget v3, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->t:I

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    if-eq v3, v0, :cond_1

    .line 13
    .line 14
    if-ne v3, v5, :cond_0

    .line 15
    .line 16
    iget-object v3, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->s:Landroidx/collection/MutableScatterSet;

    .line 17
    .line 18
    iget-object v6, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->r:Ljava/util/Set;

    .line 19
    .line 20
    check-cast v6, Ljava/util/Set;

    .line 21
    .line 22
    iget-object v7, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->q:Landroidx/collection/MutableScatterSet;

    .line 23
    .line 24
    iget-object v8, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->p:Landroidx/collection/MutableScatterSet;

    .line 25
    .line 26
    iget-object v9, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->o:Landroidx/collection/MutableScatterSet;

    .line 27
    .line 28
    iget-object v10, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->n:Ljava/util/List;

    .line 29
    .line 30
    check-cast v10, Ljava/util/List;

    .line 31
    .line 32
    iget-object v11, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->m:Ljava/util/List;

    .line 33
    .line 34
    check-cast v11, Ljava/util/List;

    .line 35
    .line 36
    iget-object v12, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->l:Ljava/util/List;

    .line 37
    .line 38
    check-cast v12, Ljava/util/List;

    .line 39
    .line 40
    iget-object v13, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->u:Landroidx/compose/runtime/MonotonicFrameClock;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v20, v13

    .line 46
    .line 47
    move-object v13, v3

    .line 48
    move-object/from16 v3, v20

    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    iget-object v3, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->s:Landroidx/collection/MutableScatterSet;

    .line 61
    .line 62
    iget-object v6, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->r:Ljava/util/Set;

    .line 63
    .line 64
    check-cast v6, Ljava/util/Set;

    .line 65
    .line 66
    iget-object v7, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->q:Landroidx/collection/MutableScatterSet;

    .line 67
    .line 68
    iget-object v8, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->p:Landroidx/collection/MutableScatterSet;

    .line 69
    .line 70
    iget-object v9, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->o:Landroidx/collection/MutableScatterSet;

    .line 71
    .line 72
    iget-object v10, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->n:Ljava/util/List;

    .line 73
    .line 74
    check-cast v10, Ljava/util/List;

    .line 75
    .line 76
    iget-object v11, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->m:Ljava/util/List;

    .line 77
    .line 78
    check-cast v11, Ljava/util/List;

    .line 79
    .line 80
    iget-object v12, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->l:Ljava/util/List;

    .line 81
    .line 82
    check-cast v12, Ljava/util/List;

    .line 83
    .line 84
    iget-object v13, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->u:Landroidx/compose/runtime/MonotonicFrameClock;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v14, v9

    .line 90
    move-object v9, v3

    .line 91
    move-object v3, v13

    .line 92
    move-object v13, v10

    .line 93
    move-object v10, v12

    .line 94
    move-object v12, v14

    .line 95
    :goto_0
    move-object v15, v6

    .line 96
    move-object v14, v8

    .line 97
    move-object v8, v7

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->u:Landroidx/compose/runtime/MonotonicFrameClock;

    .line 104
    .line 105
    new-instance v6, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v7, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v8, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroidx/collection/ScatterSetKt;->a()Landroidx/collection/MutableScatterSet;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {}, Landroidx/collection/ScatterSetKt;->a()Landroidx/collection/MutableScatterSet;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    new-instance v11, Landroidx/collection/MutableScatterSet;

    .line 129
    .line 130
    invoke-direct {v11, v4}, Landroidx/collection/MutableScatterSet;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v12, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 134
    .line 135
    invoke-direct {v12, v11}, Landroidx/compose/runtime/collection/ScatterSetWrapper;-><init>(Landroidx/collection/ScatterSet;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Landroidx/collection/ScatterSetKt;->a()Landroidx/collection/MutableScatterSet;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    move-object/from16 v20, v12

    .line 143
    .line 144
    move-object v12, v6

    .line 145
    move-object/from16 v6, v20

    .line 146
    .line 147
    move-object/from16 v20, v11

    .line 148
    .line 149
    move-object v11, v7

    .line 150
    move-object/from16 v7, v20

    .line 151
    .line 152
    move-object/from16 v20, v10

    .line 153
    .line 154
    move-object v10, v8

    .line 155
    move-object/from16 v8, v20

    .line 156
    .line 157
    :goto_1
    iget-object v14, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->v:Landroidx/compose/runtime/Recomposer;

    .line 158
    .line 159
    iget-object v15, v14, Landroidx/compose/runtime/Recomposer;->b:Ljava/lang/Object;

    .line 160
    .line 161
    monitor-enter v15

    .line 162
    :try_start_0
    iget-boolean v4, v14, Landroidx/compose/runtime/Recomposer;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 163
    .line 164
    monitor-exit v15

    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    iget-object v4, v14, Landroidx/compose/runtime/Recomposer;->w:Lkotlinx/coroutines/JobImpl;

    .line 168
    .line 169
    invoke-virtual {v4}, Lkotlinx/coroutines/JobSupport;->a()Lkotlin/sequences/Sequence;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    .line 174
    .line 175
    iget-object v4, v4, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;->a:Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

    .line 176
    .line 177
    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->m(Lkotlin/jvm/functions/Function2;)Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_4

    .line 186
    .line 187
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    check-cast v14, Lkotlinx/coroutines/Job;

    .line 192
    .line 193
    invoke-interface {v14}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_3

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_5
    :goto_2
    iget-object v4, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->v:Landroidx/compose/runtime/Recomposer;

    .line 204
    .line 205
    iput-object v3, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->u:Landroidx/compose/runtime/MonotonicFrameClock;

    .line 206
    .line 207
    move-object v14, v12

    .line 208
    check-cast v14, Ljava/util/List;

    .line 209
    .line 210
    iput-object v14, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->l:Ljava/util/List;

    .line 211
    .line 212
    move-object v14, v11

    .line 213
    check-cast v14, Ljava/util/List;

    .line 214
    .line 215
    iput-object v14, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->m:Ljava/util/List;

    .line 216
    .line 217
    move-object v14, v10

    .line 218
    check-cast v14, Ljava/util/List;

    .line 219
    .line 220
    iput-object v14, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->n:Ljava/util/List;

    .line 221
    .line 222
    iput-object v9, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->o:Landroidx/collection/MutableScatterSet;

    .line 223
    .line 224
    iput-object v8, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->p:Landroidx/collection/MutableScatterSet;

    .line 225
    .line 226
    iput-object v7, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->q:Landroidx/collection/MutableScatterSet;

    .line 227
    .line 228
    move-object v14, v6

    .line 229
    check-cast v14, Ljava/util/Set;

    .line 230
    .line 231
    iput-object v14, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->r:Ljava/util/Set;

    .line 232
    .line 233
    iput-object v13, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->s:Landroidx/collection/MutableScatterSet;

    .line 234
    .line 235
    iput v0, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->t:I

    .line 236
    .line 237
    invoke-virtual {v4}, Landroidx/compose/runtime/Recomposer;->D()Z

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-nez v14, :cond_9

    .line 242
    .line 243
    new-instance v14, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 244
    .line 245
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-direct {v14, v0, v15}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 253
    .line 254
    .line 255
    iget-object v15, v4, Landroidx/compose/runtime/Recomposer;->b:Ljava/lang/Object;

    .line 256
    .line 257
    monitor-enter v15

    .line 258
    :try_start_1
    invoke-virtual {v4}, Landroidx/compose/runtime/Recomposer;->D()Z

    .line 259
    .line 260
    .line 261
    move-result v16

    .line 262
    if-eqz v16, :cond_6

    .line 263
    .line 264
    move-object v4, v14

    .line 265
    goto :goto_3

    .line 266
    :cond_6
    iput-object v14, v4, Landroidx/compose/runtime/Recomposer;->q:Lkotlinx/coroutines/CancellableContinuationImpl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    :goto_3
    monitor-exit v15

    .line 270
    if-eqz v4, :cond_7

    .line 271
    .line 272
    sget v15, Lkotlin/Result;->c:I

    .line 273
    .line 274
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    invoke-virtual {v4, v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_7
    invoke-virtual {v14}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 284
    .line 285
    if-ne v4, v14, :cond_8

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    monitor-exit v15

    .line 293
    throw v0

    .line 294
    :cond_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    :goto_4
    if-ne v4, v2, :cond_a

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_a
    move-object v14, v12

    .line 300
    move-object v12, v9

    .line 301
    move-object v9, v13

    .line 302
    move-object v13, v10

    .line 303
    move-object v10, v14

    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :goto_5
    iget-object v4, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->v:Landroidx/compose/runtime/Recomposer;

    .line 307
    .line 308
    sget-object v6, Landroidx/compose/runtime/Recomposer;->z:Landroidx/compose/runtime/Recomposer$Companion;

    .line 309
    .line 310
    invoke-virtual {v4}, Landroidx/compose/runtime/Recomposer;->L()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_10

    .line 315
    .line 316
    iget-object v7, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->v:Landroidx/compose/runtime/Recomposer;

    .line 317
    .line 318
    new-instance v6, Landroidx/compose/runtime/h;

    .line 319
    .line 320
    invoke-direct/range {v6 .. v15}, Landroidx/compose/runtime/h;-><init>(Landroidx/compose/runtime/Recomposer;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/Set;)V

    .line 321
    .line 322
    .line 323
    iput-object v3, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->u:Landroidx/compose/runtime/MonotonicFrameClock;

    .line 324
    .line 325
    move-object v4, v10

    .line 326
    check-cast v4, Ljava/util/List;

    .line 327
    .line 328
    iput-object v4, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->l:Ljava/util/List;

    .line 329
    .line 330
    move-object v4, v11

    .line 331
    check-cast v4, Ljava/util/List;

    .line 332
    .line 333
    iput-object v4, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->m:Ljava/util/List;

    .line 334
    .line 335
    move-object v4, v13

    .line 336
    check-cast v4, Ljava/util/List;

    .line 337
    .line 338
    iput-object v4, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->n:Ljava/util/List;

    .line 339
    .line 340
    iput-object v12, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->o:Landroidx/collection/MutableScatterSet;

    .line 341
    .line 342
    iput-object v14, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->p:Landroidx/collection/MutableScatterSet;

    .line 343
    .line 344
    iput-object v8, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->q:Landroidx/collection/MutableScatterSet;

    .line 345
    .line 346
    move-object v4, v15

    .line 347
    check-cast v4, Ljava/util/Set;

    .line 348
    .line 349
    iput-object v4, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->r:Ljava/util/Set;

    .line 350
    .line 351
    iput-object v9, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->s:Landroidx/collection/MutableScatterSet;

    .line 352
    .line 353
    iput v5, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->t:I

    .line 354
    .line 355
    invoke-interface {v3, v6, v1}, Landroidx/compose/runtime/MonotonicFrameClock;->C(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    if-ne v4, v2, :cond_b

    .line 360
    .line 361
    :goto_6
    return-object v2

    .line 362
    :cond_b
    move-object v6, v13

    .line 363
    move-object v13, v9

    .line 364
    move-object v9, v12

    .line 365
    move-object v12, v10

    .line 366
    move-object v10, v6

    .line 367
    move-object v7, v8

    .line 368
    move-object v8, v14

    .line 369
    move-object v6, v15

    .line 370
    :goto_7
    iget-object v4, v1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->v:Landroidx/compose/runtime/Recomposer;

    .line 371
    .line 372
    iget-object v14, v4, Landroidx/compose/runtime/Recomposer;->b:Ljava/lang/Object;

    .line 373
    .line 374
    monitor-enter v14

    .line 375
    :try_start_2
    iget-object v15, v4, Landroidx/compose/runtime/Recomposer;->k:Landroidx/collection/MutableScatterMap;

    .line 376
    .line 377
    invoke-virtual {v15}, Landroidx/collection/ScatterMap;->g()Z

    .line 378
    .line 379
    .line 380
    move-result v15

    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    if-eqz v15, :cond_d

    .line 384
    .line 385
    iget-object v15, v4, Landroidx/compose/runtime/Recomposer;->k:Landroidx/collection/MutableScatterMap;

    .line 386
    .line 387
    invoke-static {v15}, Landroidx/compose/runtime/collection/MultiValueMap;->e(Landroidx/collection/MutableScatterMap;)Landroidx/collection/MutableObjectList;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    move/from16 v17, v0

    .line 392
    .line 393
    iget-object v0, v4, Landroidx/compose/runtime/Recomposer;->k:Landroidx/collection/MutableScatterMap;

    .line 394
    .line 395
    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->h()V

    .line 396
    .line 397
    .line 398
    iget-object v0, v4, Landroidx/compose/runtime/Recomposer;->l:Landroidx/compose/runtime/NestedContentMap;

    .line 399
    .line 400
    iget-object v5, v0, Landroidx/compose/runtime/NestedContentMap;->a:Landroidx/collection/MutableScatterMap;

    .line 401
    .line 402
    invoke-virtual {v5}, Landroidx/collection/MutableScatterMap;->h()V

    .line 403
    .line 404
    .line 405
    iget-object v0, v0, Landroidx/compose/runtime/NestedContentMap;->b:Landroidx/collection/MutableScatterMap;

    .line 406
    .line 407
    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->h()V

    .line 408
    .line 409
    .line 410
    iget-object v0, v4, Landroidx/compose/runtime/Recomposer;->n:Landroidx/collection/MutableScatterMap;

    .line 411
    .line 412
    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->h()V

    .line 413
    .line 414
    .line 415
    new-instance v0, Landroidx/collection/MutableObjectList;

    .line 416
    .line 417
    iget v5, v15, Landroidx/collection/ObjectList;->b:I

    .line 418
    .line 419
    invoke-direct {v0, v5}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 420
    .line 421
    .line 422
    iget-object v5, v15, Landroidx/collection/ObjectList;->a:[Ljava/lang/Object;

    .line 423
    .line 424
    iget v15, v15, Landroidx/collection/ObjectList;->b:I

    .line 425
    .line 426
    move/from16 v1, v16

    .line 427
    .line 428
    :goto_8
    if-ge v1, v15, :cond_c

    .line 429
    .line 430
    aget-object v18, v5, v1

    .line 431
    .line 432
    move/from16 p1, v1

    .line 433
    .line 434
    move-object/from16 v1, v18

    .line 435
    .line 436
    check-cast v1, Landroidx/compose/runtime/MovableContentStateReference;

    .line 437
    .line 438
    move-object/from16 v18, v2

    .line 439
    .line 440
    iget-object v2, v4, Landroidx/compose/runtime/Recomposer;->m:Landroidx/collection/MutableScatterMap;

    .line 441
    .line 442
    invoke-virtual {v2, v1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    move-object/from16 v19, v3

    .line 447
    .line 448
    new-instance v3, Lkotlin/Pair;

    .line 449
    .line 450
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v3}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    add-int/lit8 v1, p1, 0x1

    .line 457
    .line 458
    move-object/from16 v2, v18

    .line 459
    .line 460
    move-object/from16 v3, v19

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :catchall_1
    move-exception v0

    .line 464
    goto :goto_b

    .line 465
    :cond_c
    move-object/from16 v18, v2

    .line 466
    .line 467
    move-object/from16 v19, v3

    .line 468
    .line 469
    iget-object v1, v4, Landroidx/compose/runtime/Recomposer;->m:Landroidx/collection/MutableScatterMap;

    .line 470
    .line 471
    invoke-virtual {v1}, Landroidx/collection/MutableScatterMap;->h()V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_d
    move/from16 v17, v0

    .line 476
    .line 477
    move-object/from16 v18, v2

    .line 478
    .line 479
    move-object/from16 v19, v3

    .line 480
    .line 481
    const-string v0, "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>"

    .line 482
    .line 483
    sget-object v1, Landroidx/collection/ObjectListKt;->b:Landroidx/collection/MutableObjectList;

    .line 484
    .line 485
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 486
    .line 487
    .line 488
    move-object v0, v1

    .line 489
    :goto_9
    monitor-exit v14

    .line 490
    iget-object v1, v0, Landroidx/collection/ObjectList;->a:[Ljava/lang/Object;

    .line 491
    .line 492
    iget v0, v0, Landroidx/collection/ObjectList;->b:I

    .line 493
    .line 494
    move/from16 v2, v16

    .line 495
    .line 496
    :goto_a
    if-ge v2, v0, :cond_f

    .line 497
    .line 498
    aget-object v3, v1, v2

    .line 499
    .line 500
    check-cast v3, Lkotlin/Pair;

    .line 501
    .line 502
    iget-object v4, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v4, Landroidx/compose/runtime/MovableContentStateReference;

    .line 505
    .line 506
    iget-object v3, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v3, Landroidx/compose/runtime/MovableContentState;

    .line 509
    .line 510
    if-eqz v3, :cond_e

    .line 511
    .line 512
    iget-object v4, v4, Landroidx/compose/runtime/MovableContentStateReference;->c:Landroidx/compose/runtime/ControlledComposition;

    .line 513
    .line 514
    invoke-interface {v4, v3}, Landroidx/compose/runtime/ControlledComposition;->h(Landroidx/compose/runtime/MovableContentState;)V

    .line 515
    .line 516
    .line 517
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_f
    move-object/from16 v1, p0

    .line 521
    .line 522
    move/from16 v0, v17

    .line 523
    .line 524
    move-object/from16 v2, v18

    .line 525
    .line 526
    move-object/from16 v3, v19

    .line 527
    .line 528
    const/4 v4, 0x0

    .line 529
    const/4 v5, 0x2

    .line 530
    goto/16 :goto_1

    .line 531
    .line 532
    :goto_b
    monitor-exit v14

    .line 533
    throw v0

    .line 534
    :cond_10
    move-object v1, v13

    .line 535
    move-object v13, v9

    .line 536
    move-object v9, v12

    .line 537
    move-object v12, v10

    .line 538
    move-object v10, v1

    .line 539
    const/4 v4, 0x0

    .line 540
    move-object/from16 v1, p0

    .line 541
    .line 542
    move-object v7, v8

    .line 543
    move-object v8, v14

    .line 544
    move-object v6, v15

    .line 545
    goto/16 :goto_1

    .line 546
    .line 547
    :catchall_2
    move-exception v0

    .line 548
    monitor-exit v15

    .line 549
    throw v0
.end method
