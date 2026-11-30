.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DragGestureDetector.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0xb0
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    l = {
        0x34e,
        0x365
    }
    m = "awaitPointerSlopOrCancellation-6ksA65w"
.end annotation


# instance fields
.field public l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public m:Lkotlin/jvm/functions/Function2;

.field public n:Lkotlin/jvm/internal/Ref$LongRef;

.field public o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

.field public p:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public q:F

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->r:Ljava/lang/Object;

    .line 7
    .line 8
    iget v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->s:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    or-int/2addr v3, v4

    .line 13
    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->s:I

    .line 14
    .line 15
    sget v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 16
    .line 17
    sub-int/2addr v3, v4

    .line 18
    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->s:I

    .line 19
    .line 20
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    if-eqz v3, :cond_f

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    if-ne v3, v6, :cond_0

    .line 28
    .line 29
    iget v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->q:F

    .line 30
    .line 31
    iget-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 32
    .line 33
    iget-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 34
    .line 35
    iget-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 36
    .line 37
    iget-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->m:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    iget-object v11, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move v14, v1

    .line 45
    move v5, v6

    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    iget v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->q:F

    .line 60
    .line 61
    iget-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 62
    .line 63
    iget-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 64
    .line 65
    iget-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->m:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    iget-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v11, v10

    .line 73
    move-object v10, v9

    .line 74
    move-object v9, v8

    .line 75
    move-object v8, v7

    .line 76
    move-object v7, v0

    .line 77
    :goto_0
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 78
    .line 79
    iget-object v12, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v13, v12

    .line 82
    check-cast v13, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    const/4 v15, 0x0

    .line 89
    :goto_1
    if-ge v15, v13, :cond_3

    .line 90
    .line 91
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    move-object/from16 v14, v16

    .line 96
    .line 97
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    iget-wide v5, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 102
    .line 103
    move v14, v1

    .line 104
    move-object/from16 v18, v2

    .line 105
    .line 106
    iget-wide v1, v9, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 107
    .line 108
    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    add-int/2addr v15, v14

    .line 116
    move v1, v14

    .line 117
    move-object/from16 v2, v18

    .line 118
    .line 119
    const/4 v6, 0x2

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v14, v1

    .line 122
    move-object/from16 v18, v2

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    move-object/from16 v16, v17

    .line 127
    .line 128
    :goto_2
    move-object/from16 v1, v16

    .line 129
    .line 130
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 131
    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_5
    invoke-static {v1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_9

    .line 149
    .line 150
    move-object/from16 v2, v18

    .line 151
    .line 152
    iget-object v1, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v2, v1

    .line 155
    check-cast v2, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/4 v5, 0x0

    .line 162
    :goto_3
    if-ge v5, v2, :cond_7

    .line 163
    .line 164
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    move-object v12, v6

    .line 169
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 170
    .line 171
    iget-boolean v12, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 172
    .line 173
    if-eqz v12, :cond_6

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    add-int/2addr v5, v14

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    move-object/from16 v6, v17

    .line 179
    .line 180
    :goto_4
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 181
    .line 182
    if-nez v6, :cond_8

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_8
    iget-wide v1, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 186
    .line 187
    iput-wide v1, v9, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    invoke-virtual {v8, v1, v3}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;F)J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    const-wide v12, 0x7fffffff7fffffffL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    and-long/2addr v12, v5

    .line 200
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    cmp-long v2, v12, v15

    .line 206
    .line 207
    if-eqz v2, :cond_b

    .line 208
    .line 209
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 210
    .line 211
    invoke-direct {v2, v5, v6}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v10, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_a

    .line 222
    .line 223
    return-object v1

    .line 224
    :cond_a
    invoke-virtual {v8}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->c()V

    .line 225
    .line 226
    .line 227
    :goto_5
    const/4 v5, 0x2

    .line 228
    goto :goto_8

    .line 229
    :cond_b
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 230
    .line 231
    iput-object v11, v7, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 232
    .line 233
    iput-object v10, v7, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->m:Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    iput-object v9, v7, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 236
    .line 237
    iput-object v8, v7, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 238
    .line 239
    iput-object v1, v7, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 240
    .line 241
    iput v3, v7, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->q:F

    .line 242
    .line 243
    const/4 v5, 0x2

    .line 244
    iput v5, v7, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->s:I

    .line 245
    .line 246
    invoke-interface {v11, v2, v7}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-ne v2, v4, :cond_c

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_c
    move-object/from16 v19, v7

    .line 254
    .line 255
    move-object v7, v1

    .line 256
    move-object/from16 v1, v19

    .line 257
    .line 258
    :goto_6
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_d

    .line 263
    .line 264
    :goto_7
    return-object v17

    .line 265
    :cond_d
    move-object v7, v1

    .line 266
    :goto_8
    iput-object v11, v7, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 267
    .line 268
    iput-object v10, v7, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->m:Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    iput-object v9, v7, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 271
    .line 272
    iput-object v8, v7, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 273
    .line 274
    move-object/from16 v1, v17

    .line 275
    .line 276
    iput-object v1, v7, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 277
    .line 278
    iput v3, v7, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->q:F

    .line 279
    .line 280
    iput v14, v7, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->s:I

    .line 281
    .line 282
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 283
    .line 284
    invoke-interface {v11, v1, v7}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-ne v2, v4, :cond_e

    .line 289
    .line 290
    :goto_9
    return-object v4

    .line 291
    :cond_e
    move v6, v5

    .line 292
    move v1, v14

    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    throw v17
.end method
