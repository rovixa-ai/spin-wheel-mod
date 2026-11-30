.class public final Landroidx/compose/foundation/gestures/DragGestureDetectorKt;
.super Ljava/lang/Object;
.source "DragGestureDetector.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "foundation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    div-float/2addr v0, v1

    .line 10
    sput v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->s:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->r:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->s:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->q:F

    .line 42
    .line 43
    iget v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->p:I

    .line 44
    .line 45
    iget-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 46
    .line 47
    iget-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 48
    .line 49
    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->m:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 50
    .line 51
    iget-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v16, v2

    .line 57
    .line 58
    move v2, v0

    .line 59
    move-object v0, v11

    .line 60
    move-object v11, v9

    .line 61
    move-object v9, v8

    .line 62
    move-object/from16 v8, v16

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 86
    .line 87
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-wide v8, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 91
    .line 92
    iput-wide v8, v1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 93
    .line 94
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget v0, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 99
    .line 100
    invoke-static {v4, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->m(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-instance v4, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 105
    .line 106
    sget-object v8, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-wide/16 v8, 0x0

    .line 112
    .line 113
    invoke-direct {v4, v8, v9, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 114
    .line 115
    .line 116
    move-object v10, v1

    .line 117
    move-object v9, v4

    .line 118
    const/4 v8, 0x0

    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    move-object v4, v2

    .line 122
    move v2, v0

    .line 123
    move-object/from16 v0, p0

    .line 124
    .line 125
    :goto_1
    iput-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 126
    .line 127
    iput-object v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->m:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 128
    .line 129
    iput-object v10, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 130
    .line 131
    iput-object v9, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 132
    .line 133
    iput v8, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->p:I

    .line 134
    .line 135
    iput v2, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->q:F

    .line 136
    .line 137
    iput v5, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->s:I

    .line 138
    .line 139
    invoke-interface {v0, v1, v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-ne v11, v3, :cond_4

    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_4
    move-object/from16 v16, v10

    .line 147
    .line 148
    move-object v10, v1

    .line 149
    move-object v1, v11

    .line 150
    move-object/from16 v11, v16

    .line 151
    .line 152
    move/from16 v16, v8

    .line 153
    .line 154
    move-object v8, v4

    .line 155
    move/from16 v4, v16

    .line 156
    .line 157
    :goto_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 158
    .line 159
    iget-object v12, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v13, v12

    .line 162
    check-cast v13, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    const/4 v14, 0x0

    .line 169
    :goto_3
    if-ge v14, v13, :cond_6

    .line 170
    .line 171
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    move-object v5, v15

    .line 176
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 177
    .line 178
    iget-wide v6, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 179
    .line 180
    move-object v5, v3

    .line 181
    move/from16 p0, v4

    .line 182
    .line 183
    iget-wide v3, v11, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 184
    .line 185
    invoke-static {v6, v7, v3, v4}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_5

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 193
    .line 194
    move/from16 v4, p0

    .line 195
    .line 196
    move-object v3, v5

    .line 197
    const/4 v5, 0x1

    .line 198
    const/4 v7, 0x0

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    move-object v5, v3

    .line 201
    move/from16 p0, v4

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    :goto_4
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 205
    .line 206
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 207
    .line 208
    if-eqz v15, :cond_8

    .line 209
    .line 210
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_7

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    invoke-virtual {v9, v15, v2}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;F)J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    const-wide v6, 0x7fffffff7fffffffL

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    and-long/2addr v3, v6

    .line 227
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    cmp-long v3, v3, v6

    .line 233
    .line 234
    if-eqz v3, :cond_d

    .line 235
    .line 236
    const/4 v3, 0x1

    .line 237
    goto :goto_9

    .line 238
    :cond_8
    :goto_5
    move-object v3, v1

    .line 239
    check-cast v3, Ljava/util/Collection;

    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    const/4 v4, 0x0

    .line 246
    :goto_6
    if-ge v4, v3, :cond_a

    .line 247
    .line 248
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    move-object v7, v6

    .line 253
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 254
    .line 255
    iget-boolean v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 256
    .line 257
    if-eqz v7, :cond_9

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    const/4 v6, 0x0

    .line 264
    :goto_7
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 265
    .line 266
    if-nez v6, :cond_c

    .line 267
    .line 268
    if-eqz p0, :cond_b

    .line 269
    .line 270
    const/4 v5, 0x1

    .line 271
    goto :goto_8

    .line 272
    :cond_b
    const/4 v5, 0x0

    .line 273
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :cond_c
    iget-wide v3, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 279
    .line 280
    iput-wide v3, v11, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 281
    .line 282
    :cond_d
    move/from16 v3, p0

    .line 283
    .line 284
    :goto_9
    move-object v4, v1

    .line 285
    check-cast v4, Ljava/util/Collection;

    .line 286
    .line 287
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    const/4 v6, 0x0

    .line 292
    :goto_a
    if-ge v6, v4, :cond_f

    .line 293
    .line 294
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 299
    .line 300
    iget-boolean v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 301
    .line 302
    if-eqz v7, :cond_e

    .line 303
    .line 304
    move-object v4, v8

    .line 305
    move-object v1, v10

    .line 306
    move-object v10, v11

    .line 307
    const/4 v7, 0x0

    .line 308
    move v8, v3

    .line 309
    move-object v3, v5

    .line 310
    const/4 v5, 0x1

    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_f
    if-eqz v3, :cond_10

    .line 317
    .line 318
    const/4 v5, 0x1

    .line 319
    goto :goto_b

    .line 320
    :cond_10
    const/4 v5, 0x0

    .line 321
    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->o:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->o:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->m:Lkotlin/jvm/internal/Ref$LongRef;

    .line 42
    .line 43
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    move-object/from16 v0, v16

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :cond_3
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 78
    .line 79
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 83
    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    :goto_1
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 87
    .line 88
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->m:Lkotlin/jvm/internal/Ref$LongRef;

    .line 89
    .line 90
    iput v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->o:I

    .line 91
    .line 92
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 93
    .line 94
    invoke-interface {v0, v1, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v4, :cond_4

    .line 99
    .line 100
    return-object v4

    .line 101
    :cond_4
    move-object/from16 v16, v2

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    move-object/from16 v1, v16

    .line 105
    .line 106
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 107
    .line 108
    iget-object v5, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v8, v5

    .line 111
    check-cast v8, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/4 v9, 0x0

    .line 118
    move v10, v9

    .line 119
    :goto_3
    if-ge v10, v8, :cond_6

    .line 120
    .line 121
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    move-object v12, v11

    .line 126
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 127
    .line 128
    iget-wide v12, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 129
    .line 130
    iget-wide v14, v1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 131
    .line 132
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move-object v11, v7

    .line 143
    :goto_4
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 144
    .line 145
    if-nez v11, :cond_7

    .line 146
    .line 147
    move-object v11, v7

    .line 148
    goto :goto_7

    .line 149
    :cond_7
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_b

    .line 154
    .line 155
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v5, v2

    .line 158
    check-cast v5, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    :goto_5
    if-ge v9, v5, :cond_9

    .line 165
    .line 166
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    move-object v10, v8

    .line 171
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 172
    .line 173
    iget-boolean v10, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 174
    .line 175
    if-eqz v10, :cond_8

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    move-object v8, v7

    .line 182
    :goto_6
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 183
    .line 184
    if-nez v8, :cond_a

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    iget-wide v8, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 188
    .line 189
    iput-wide v8, v1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_b
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->f(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_d

    .line 197
    .line 198
    :goto_7
    if-eqz v11, :cond_c

    .line 199
    .line 200
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_c

    .line 205
    .line 206
    return-object v11

    .line 207
    :cond_c
    :goto_8
    return-object v7

    .line 208
    :cond_d
    :goto_9
    move-object v2, v1

    .line 209
    goto :goto_1
.end method

.method public static final c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->o:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->o:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->m:Lkotlin/jvm/internal/Ref$LongRef;

    .line 42
    .line 43
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    move-object/from16 v0, v16

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_3
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 78
    .line 79
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 83
    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    :goto_1
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 87
    .line 88
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->m:Lkotlin/jvm/internal/Ref$LongRef;

    .line 89
    .line 90
    iput v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->o:I

    .line 91
    .line 92
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 93
    .line 94
    invoke-interface {v0, v1, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v4, :cond_4

    .line 99
    .line 100
    return-object v4

    .line 101
    :cond_4
    move-object/from16 v16, v2

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    move-object/from16 v1, v16

    .line 105
    .line 106
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 107
    .line 108
    iget-object v5, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v8, v5

    .line 111
    check-cast v8, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/4 v9, 0x0

    .line 118
    move v10, v9

    .line 119
    :goto_3
    if-ge v10, v8, :cond_6

    .line 120
    .line 121
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    move-object v12, v11

    .line 126
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 127
    .line 128
    iget-wide v12, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 129
    .line 130
    iget-wide v14, v1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 131
    .line 132
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move-object v11, v7

    .line 143
    :goto_4
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 144
    .line 145
    if-nez v11, :cond_7

    .line 146
    .line 147
    move-object v11, v7

    .line 148
    goto :goto_8

    .line 149
    :cond_7
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_b

    .line 154
    .line 155
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v5, v2

    .line 158
    check-cast v5, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    :goto_5
    if-ge v9, v5, :cond_9

    .line 165
    .line 166
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    move-object v10, v8

    .line 171
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 172
    .line 173
    iget-boolean v10, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 174
    .line 175
    if-eqz v10, :cond_8

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    move-object v8, v7

    .line 182
    :goto_6
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 183
    .line 184
    if-nez v8, :cond_a

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_a
    iget-wide v8, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 188
    .line 189
    iput-wide v8, v1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_b
    invoke-static {v11, v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->e(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    const/16 v2, 0x20

    .line 197
    .line 198
    shr-long/2addr v8, v2

    .line 199
    long-to-int v2, v8

    .line 200
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const/4 v5, 0x0

    .line 205
    cmpg-float v2, v2, v5

    .line 206
    .line 207
    if-nez v2, :cond_c

    .line 208
    .line 209
    :goto_7
    move-object v2, v1

    .line 210
    goto :goto_1

    .line 211
    :cond_c
    :goto_8
    if-eqz v11, :cond_d

    .line 212
    .line 213
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_d

    .line 218
    .line 219
    return-object v11

    .line 220
    :cond_d
    :goto_9
    return-object v7
.end method

.method public static final d(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILandroidx/compose/foundation/gestures/h;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->s:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->r:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->s:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    if-eq v5, v6, :cond_2

    .line 41
    .line 42
    if-ne v5, v7, :cond_1

    .line 43
    .line 44
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->q:F

    .line 45
    .line 46
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 47
    .line 48
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 49
    .line 50
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 51
    .line 52
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 53
    .line 54
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v2, v5

    .line 60
    move v6, v7

    .line 61
    move-object/from16 v16, v8

    .line 62
    .line 63
    move v5, v0

    .line 64
    move-object v0, v10

    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->q:F

    .line 76
    .line 77
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 78
    .line 79
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 80
    .line 81
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 82
    .line 83
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v19, v9

    .line 89
    .line 90
    move v9, v0

    .line 91
    move-object/from16 v0, v19

    .line 92
    .line 93
    move-object/from16 v19, v3

    .line 94
    .line 95
    move-object v3, v1

    .line 96
    move-object v1, v10

    .line 97
    move-object v10, v5

    .line 98
    :goto_1
    move-object/from16 v5, v19

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 105
    .line 106
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    move-object/from16 v16, v8

    .line 122
    .line 123
    goto/16 :goto_b

    .line 124
    .line 125
    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    move/from16 v9, p3

    .line 130
    .line 131
    invoke-static {v5, v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->m(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 136
    .line 137
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 141
    .line 142
    new-instance v0, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 143
    .line 144
    const-wide/16 v10, 0x0

    .line 145
    .line 146
    invoke-direct {v0, v10, v11, v2}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v1, p4

    .line 150
    .line 151
    move-object v2, v0

    .line 152
    move-object/from16 v0, p0

    .line 153
    .line 154
    :goto_2
    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 157
    .line 158
    iput-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 159
    .line 160
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 161
    .line 162
    iput-object v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 163
    .line 164
    iput v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->q:F

    .line 165
    .line 166
    iput v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->s:I

    .line 167
    .line 168
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 169
    .line 170
    invoke-interface {v0, v10, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    if-ne v10, v4, :cond_5

    .line 175
    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :cond_5
    move-object/from16 v19, v3

    .line 179
    .line 180
    move-object v3, v2

    .line 181
    move-object v2, v10

    .line 182
    move-object v10, v9

    .line 183
    move v9, v5

    .line 184
    goto :goto_1

    .line 185
    :goto_3
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 186
    .line 187
    iget-object v11, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v12, v11

    .line 190
    check-cast v12, Ljava/util/Collection;

    .line 191
    .line 192
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    const/4 v14, 0x0

    .line 197
    :goto_4
    if-ge v14, v12, :cond_7

    .line 198
    .line 199
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    move-object v6, v15

    .line 204
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 205
    .line 206
    move/from16 p1, v14

    .line 207
    .line 208
    iget-wide v13, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 209
    .line 210
    move-object/from16 v16, v8

    .line 211
    .line 212
    iget-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 213
    .line 214
    invoke-static {v13, v14, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_6

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    add-int/lit8 v14, p1, 0x1

    .line 222
    .line 223
    move-object/from16 v8, v16

    .line 224
    .line 225
    const/4 v6, 0x1

    .line 226
    const/4 v7, 0x2

    .line 227
    goto :goto_4

    .line 228
    :cond_7
    move-object/from16 v16, v8

    .line 229
    .line 230
    move-object/from16 v15, v16

    .line 231
    .line 232
    :goto_5
    move-object v7, v15

    .line 233
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 234
    .line 235
    if-nez v7, :cond_8

    .line 236
    .line 237
    goto/16 :goto_b

    .line 238
    .line 239
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_9

    .line 244
    .line 245
    goto/16 :goto_b

    .line 246
    .line 247
    :cond_9
    invoke-static {v7}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_d

    .line 252
    .line 253
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v7, v2

    .line 256
    check-cast v7, Ljava/util/Collection;

    .line 257
    .line 258
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    const/4 v13, 0x0

    .line 263
    :goto_6
    if-ge v13, v7, :cond_b

    .line 264
    .line 265
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    move-object v11, v8

    .line 270
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 271
    .line 272
    iget-boolean v11, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 273
    .line 274
    if-eqz v11, :cond_a

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_b
    move-object/from16 v8, v16

    .line 281
    .line 282
    :goto_7
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 283
    .line 284
    if-nez v8, :cond_c

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_c
    iget-wide v7, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 288
    .line 289
    iput-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_d
    invoke-virtual {v3, v7, v9}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;F)J

    .line 293
    .line 294
    .line 295
    move-result-wide v11

    .line 296
    const-wide v13, 0x7fffffff7fffffffL

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    and-long/2addr v13, v11

    .line 302
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    cmp-long v2, v13, v17

    .line 308
    .line 309
    if-eqz v2, :cond_f

    .line 310
    .line 311
    const/16 v2, 0x20

    .line 312
    .line 313
    shr-long/2addr v11, v2

    .line 314
    long-to-int v2, v11

    .line 315
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    new-instance v8, Ljava/lang/Float;

    .line 320
    .line 321
    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v1, v7, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_e

    .line 332
    .line 333
    return-object v7

    .line 334
    :cond_e
    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->c()V

    .line 335
    .line 336
    .line 337
    :goto_8
    move-object v2, v3

    .line 338
    move-object v3, v5

    .line 339
    move v5, v9

    .line 340
    move-object v9, v10

    .line 341
    move-object/from16 v8, v16

    .line 342
    .line 343
    const/4 v6, 0x1

    .line 344
    const/4 v7, 0x2

    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_f
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 348
    .line 349
    iput-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 350
    .line 351
    iput-object v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 352
    .line 353
    iput-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 354
    .line 355
    iput-object v3, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 356
    .line 357
    iput-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 358
    .line 359
    iput v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->q:F

    .line 360
    .line 361
    const/4 v6, 0x2

    .line 362
    iput v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->s:I

    .line 363
    .line 364
    invoke-interface {v0, v2, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-ne v2, v4, :cond_10

    .line 369
    .line 370
    :goto_9
    return-object v4

    .line 371
    :cond_10
    move-object v11, v1

    .line 372
    move-object v2, v3

    .line 373
    move-object v3, v5

    .line 374
    move-object v1, v7

    .line 375
    move v5, v9

    .line 376
    move-object v9, v10

    .line 377
    :goto_a
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_11

    .line 382
    .line 383
    :goto_b
    return-object v16

    .line 384
    :cond_11
    move v7, v6

    .line 385
    move-object v1, v11

    .line 386
    move-object/from16 v8, v16

    .line 387
    .line 388
    const/4 v6, 0x1

    .line 389
    goto/16 :goto_2
.end method

.method public static final e(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->p:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 38
    .line 39
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 40
    .line 41
    iget-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->l:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iget-object p3, p3, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v2, p3

    .line 77
    check-cast v2, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v5, 0x0

    .line 84
    :goto_1
    if-ge v5, v2, :cond_5

    .line 85
    .line 86
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object v7, v6

    .line 91
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 92
    .line 93
    iget-wide v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 94
    .line 95
    invoke-static {v7, v8, p1, p2}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object v6, v4

    .line 106
    :goto_2
    move-object p2, v6

    .line 107
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 108
    .line 109
    if-nez p2, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 113
    .line 114
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 118
    .line 119
    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v2}, Landroidx/compose/ui/platform/ViewConfiguration;->b()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 133
    .line 134
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v7, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;

    .line 138
    .line 139
    invoke-direct {v7, v2, p3, p1, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 140
    .line 141
    .line 142
    iput-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->l:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 143
    .line 144
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 145
    .line 146
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 147
    .line 148
    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->p:I

    .line 149
    .line 150
    invoke-interface {p0, v5, v6, v7, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->y0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v1, :cond_7

    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_7
    move-object p0, v2

    .line 158
    :goto_3
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 159
    .line 160
    if-eqz p0, :cond_9

    .line 161
    .line 162
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    if-nez p0, :cond_8

    .line 167
    .line 168
    return-object p2

    .line 169
    :cond_8
    return-object p0

    .line 170
    :cond_9
    :goto_4
    return-object v4

    .line 171
    :catch_0
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 174
    .line 175
    if-nez p0, :cond_a

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_a
    move-object p2, p0

    .line 179
    :goto_5
    return-object p2
.end method

.method public static final f(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->s:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->r:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->s:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    if-eq v5, v6, :cond_2

    .line 41
    .line 42
    if-ne v5, v7, :cond_1

    .line 43
    .line 44
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->q:F

    .line 45
    .line 46
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 47
    .line 48
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 49
    .line 50
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 51
    .line 52
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 53
    .line 54
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v2, v5

    .line 60
    move v6, v7

    .line 61
    move-object/from16 v16, v8

    .line 62
    .line 63
    move-object v5, v3

    .line 64
    move v3, v0

    .line 65
    move-object v0, v10

    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->q:F

    .line 77
    .line 78
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 79
    .line 80
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 81
    .line 82
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 83
    .line 84
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v19, v5

    .line 90
    .line 91
    move v5, v0

    .line 92
    move-object v0, v9

    .line 93
    move-object v9, v3

    .line 94
    move-object v3, v1

    .line 95
    move-object v1, v10

    .line 96
    move-object/from16 v10, v19

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget v2, Landroidx/compose/ui/input/pointer/PointerType;->b:I

    .line 108
    .line 109
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    move-object/from16 v16, v8

    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v5, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->m(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 137
    .line 138
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 142
    .line 143
    new-instance v0, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 144
    .line 145
    const-wide/16 v9, 0x0

    .line 146
    .line 147
    invoke-direct {v0, v9, v10, v8}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v1, p3

    .line 151
    .line 152
    move-object v9, v5

    .line 153
    move-object v5, v3

    .line 154
    move v3, v2

    .line 155
    move-object v2, v0

    .line 156
    move-object/from16 v0, p0

    .line 157
    .line 158
    :goto_1
    iput-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    iput-object v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 161
    .line 162
    iput-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 163
    .line 164
    iput-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 165
    .line 166
    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 167
    .line 168
    iput v3, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->q:F

    .line 169
    .line 170
    iput v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->s:I

    .line 171
    .line 172
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 173
    .line 174
    invoke-interface {v0, v10, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    if-ne v10, v4, :cond_5

    .line 179
    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :cond_5
    move/from16 v19, v3

    .line 183
    .line 184
    move-object v3, v2

    .line 185
    move-object v2, v10

    .line 186
    move-object v10, v9

    .line 187
    move-object v9, v5

    .line 188
    move/from16 v5, v19

    .line 189
    .line 190
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 191
    .line 192
    iget-object v11, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v12, v11

    .line 195
    check-cast v12, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    const/4 v14, 0x0

    .line 202
    :goto_3
    if-ge v14, v12, :cond_7

    .line 203
    .line 204
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    move-object v6, v15

    .line 209
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 210
    .line 211
    move/from16 p1, v14

    .line 212
    .line 213
    iget-wide v13, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 214
    .line 215
    move-object/from16 v16, v8

    .line 216
    .line 217
    iget-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 218
    .line 219
    invoke-static {v13, v14, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_6

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    add-int/lit8 v14, p1, 0x1

    .line 227
    .line 228
    move-object/from16 v8, v16

    .line 229
    .line 230
    const/4 v6, 0x1

    .line 231
    const/4 v7, 0x2

    .line 232
    goto :goto_3

    .line 233
    :cond_7
    move-object/from16 v16, v8

    .line 234
    .line 235
    move-object/from16 v15, v16

    .line 236
    .line 237
    :goto_4
    move-object v7, v15

    .line 238
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 239
    .line 240
    if-nez v7, :cond_8

    .line 241
    .line 242
    goto/16 :goto_a

    .line 243
    .line 244
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_9

    .line 249
    .line 250
    goto/16 :goto_a

    .line 251
    .line 252
    :cond_9
    invoke-static {v7}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_d

    .line 257
    .line 258
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v7, v2

    .line 261
    check-cast v7, Ljava/util/Collection;

    .line 262
    .line 263
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    const/4 v13, 0x0

    .line 268
    :goto_5
    if-ge v13, v7, :cond_b

    .line 269
    .line 270
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    move-object v11, v8

    .line 275
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 276
    .line 277
    iget-boolean v11, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 278
    .line 279
    if-eqz v11, :cond_a

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_b
    move-object/from16 v8, v16

    .line 286
    .line 287
    :goto_6
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 288
    .line 289
    if-nez v8, :cond_c

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_c
    iget-wide v7, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 293
    .line 294
    iput-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_d
    invoke-virtual {v3, v7, v5}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;F)J

    .line 298
    .line 299
    .line 300
    move-result-wide v11

    .line 301
    const-wide v13, 0x7fffffff7fffffffL

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    and-long/2addr v13, v11

    .line 307
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    cmp-long v2, v13, v17

    .line 313
    .line 314
    if-eqz v2, :cond_f

    .line 315
    .line 316
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 317
    .line 318
    invoke-direct {v2, v11, v12}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v1, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_e

    .line 329
    .line 330
    return-object v7

    .line 331
    :cond_e
    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->c()V

    .line 332
    .line 333
    .line 334
    :goto_7
    move-object v2, v3

    .line 335
    move v3, v5

    .line 336
    move-object v5, v9

    .line 337
    move-object v9, v10

    .line 338
    move-object/from16 v8, v16

    .line 339
    .line 340
    const/4 v6, 0x1

    .line 341
    const/4 v7, 0x2

    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_f
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 345
    .line 346
    iput-object v1, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    iput-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 349
    .line 350
    iput-object v10, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 351
    .line 352
    iput-object v3, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 353
    .line 354
    iput-object v7, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 355
    .line 356
    iput v5, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->q:F

    .line 357
    .line 358
    const/4 v6, 0x2

    .line 359
    iput v6, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->s:I

    .line 360
    .line 361
    invoke-interface {v0, v2, v9}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-ne v2, v4, :cond_10

    .line 366
    .line 367
    :goto_8
    return-object v4

    .line 368
    :cond_10
    move-object v11, v1

    .line 369
    move-object v2, v3

    .line 370
    move v3, v5

    .line 371
    move-object v1, v7

    .line 372
    move-object v5, v9

    .line 373
    move-object v9, v10

    .line 374
    :goto_9
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_11

    .line 379
    .line 380
    :goto_a
    return-object v16

    .line 381
    :cond_11
    move v7, v6

    .line 382
    move-object v1, v11

    .line 383
    move-object/from16 v8, v16

    .line 384
    .line 385
    const/4 v6, 0x1

    .line 386
    goto/16 :goto_1
.end method

.method public static final g(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->o:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->o:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->m:Lkotlin/jvm/internal/Ref$LongRef;

    .line 42
    .line 43
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    move-object/from16 v0, v16

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_3
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 78
    .line 79
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 83
    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    :goto_1
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 87
    .line 88
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->m:Lkotlin/jvm/internal/Ref$LongRef;

    .line 89
    .line 90
    iput v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->o:I

    .line 91
    .line 92
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 93
    .line 94
    invoke-interface {v0, v1, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v4, :cond_4

    .line 99
    .line 100
    return-object v4

    .line 101
    :cond_4
    move-object/from16 v16, v2

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    move-object/from16 v1, v16

    .line 105
    .line 106
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 107
    .line 108
    iget-object v5, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v8, v5

    .line 111
    check-cast v8, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/4 v9, 0x0

    .line 118
    move v10, v9

    .line 119
    :goto_3
    if-ge v10, v8, :cond_6

    .line 120
    .line 121
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    move-object v12, v11

    .line 126
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 127
    .line 128
    iget-wide v12, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 129
    .line 130
    iget-wide v14, v1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 131
    .line 132
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move-object v11, v7

    .line 143
    :goto_4
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 144
    .line 145
    if-nez v11, :cond_7

    .line 146
    .line 147
    move-object v11, v7

    .line 148
    goto :goto_8

    .line 149
    :cond_7
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_b

    .line 154
    .line 155
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v5, v2

    .line 158
    check-cast v5, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    :goto_5
    if-ge v9, v5, :cond_9

    .line 165
    .line 166
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    move-object v10, v8

    .line 171
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 172
    .line 173
    iget-boolean v10, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 174
    .line 175
    if-eqz v10, :cond_8

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    move-object v8, v7

    .line 182
    :goto_6
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 183
    .line 184
    if-nez v8, :cond_a

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_a
    iget-wide v8, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 188
    .line 189
    iput-wide v8, v1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_b
    invoke-static {v11, v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->e(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    const-wide v12, 0xffffffffL

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    and-long/2addr v8, v12

    .line 202
    long-to-int v2, v8

    .line 203
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const/4 v5, 0x0

    .line 208
    cmpg-float v2, v2, v5

    .line 209
    .line 210
    if-nez v2, :cond_c

    .line 211
    .line 212
    :goto_7
    move-object v2, v1

    .line 213
    goto :goto_1

    .line 214
    :cond_c
    :goto_8
    if-eqz v11, :cond_d

    .line 215
    .line 216
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_d

    .line 221
    .line 222
    return-object v11

    .line 223
    :cond_d
    :goto_9
    return-object v7
.end method

.method public static final h(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILandroidx/compose/foundation/gestures/h;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->s:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->r:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->s:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    if-eq v5, v6, :cond_2

    .line 41
    .line 42
    if-ne v5, v7, :cond_1

    .line 43
    .line 44
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->q:F

    .line 45
    .line 46
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 47
    .line 48
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 49
    .line 50
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 51
    .line 52
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 53
    .line 54
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v2, v5

    .line 60
    move v6, v7

    .line 61
    move-object/from16 v16, v8

    .line 62
    .line 63
    move v5, v0

    .line 64
    move-object v0, v10

    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->q:F

    .line 76
    .line 77
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 78
    .line 79
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 80
    .line 81
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 82
    .line 83
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v19, v9

    .line 89
    .line 90
    move v9, v0

    .line 91
    move-object/from16 v0, v19

    .line 92
    .line 93
    move-object/from16 v19, v3

    .line 94
    .line 95
    move-object v3, v1

    .line 96
    move-object v1, v10

    .line 97
    move-object v10, v5

    .line 98
    :goto_1
    move-object/from16 v5, v19

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 105
    .line 106
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    move-object/from16 v16, v8

    .line 122
    .line 123
    goto/16 :goto_b

    .line 124
    .line 125
    :cond_4
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    move/from16 v9, p3

    .line 130
    .line 131
    invoke-static {v5, v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->m(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 136
    .line 137
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 141
    .line 142
    new-instance v0, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 143
    .line 144
    const-wide/16 v10, 0x0

    .line 145
    .line 146
    invoke-direct {v0, v10, v11, v2}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v1, p4

    .line 150
    .line 151
    move-object v2, v0

    .line 152
    move-object/from16 v0, p0

    .line 153
    .line 154
    :goto_2
    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 157
    .line 158
    iput-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 159
    .line 160
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 161
    .line 162
    iput-object v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 163
    .line 164
    iput v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->q:F

    .line 165
    .line 166
    iput v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->s:I

    .line 167
    .line 168
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 169
    .line 170
    invoke-interface {v0, v10, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    if-ne v10, v4, :cond_5

    .line 175
    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :cond_5
    move-object/from16 v19, v3

    .line 179
    .line 180
    move-object v3, v2

    .line 181
    move-object v2, v10

    .line 182
    move-object v10, v9

    .line 183
    move v9, v5

    .line 184
    goto :goto_1

    .line 185
    :goto_3
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 186
    .line 187
    iget-object v11, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v12, v11

    .line 190
    check-cast v12, Ljava/util/Collection;

    .line 191
    .line 192
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    const/4 v14, 0x0

    .line 197
    :goto_4
    if-ge v14, v12, :cond_7

    .line 198
    .line 199
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    move-object v6, v15

    .line 204
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 205
    .line 206
    move/from16 p1, v14

    .line 207
    .line 208
    iget-wide v13, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 209
    .line 210
    move-object/from16 v16, v8

    .line 211
    .line 212
    iget-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 213
    .line 214
    invoke-static {v13, v14, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_6

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_6
    add-int/lit8 v14, p1, 0x1

    .line 222
    .line 223
    move-object/from16 v8, v16

    .line 224
    .line 225
    const/4 v6, 0x1

    .line 226
    const/4 v7, 0x2

    .line 227
    goto :goto_4

    .line 228
    :cond_7
    move-object/from16 v16, v8

    .line 229
    .line 230
    move-object/from16 v15, v16

    .line 231
    .line 232
    :goto_5
    move-object v7, v15

    .line 233
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 234
    .line 235
    if-nez v7, :cond_8

    .line 236
    .line 237
    goto/16 :goto_b

    .line 238
    .line 239
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_9

    .line 244
    .line 245
    goto/16 :goto_b

    .line 246
    .line 247
    :cond_9
    invoke-static {v7}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_d

    .line 252
    .line 253
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v7, v2

    .line 256
    check-cast v7, Ljava/util/Collection;

    .line 257
    .line 258
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    const/4 v13, 0x0

    .line 263
    :goto_6
    if-ge v13, v7, :cond_b

    .line 264
    .line 265
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    move-object v11, v8

    .line 270
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 271
    .line 272
    iget-boolean v11, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 273
    .line 274
    if-eqz v11, :cond_a

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_b
    move-object/from16 v8, v16

    .line 281
    .line 282
    :goto_7
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 283
    .line 284
    if-nez v8, :cond_c

    .line 285
    .line 286
    goto/16 :goto_b

    .line 287
    .line 288
    :cond_c
    iget-wide v7, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 289
    .line 290
    iput-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_d
    invoke-virtual {v3, v7, v9}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;F)J

    .line 294
    .line 295
    .line 296
    move-result-wide v11

    .line 297
    const-wide v13, 0x7fffffff7fffffffL

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    and-long/2addr v13, v11

    .line 303
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    cmp-long v2, v13, v17

    .line 309
    .line 310
    if-eqz v2, :cond_f

    .line 311
    .line 312
    const-wide v13, 0xffffffffL

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    and-long/2addr v11, v13

    .line 318
    long-to-int v2, v11

    .line 319
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    new-instance v8, Ljava/lang/Float;

    .line 324
    .line 325
    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v1, v7, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_e

    .line 336
    .line 337
    return-object v7

    .line 338
    :cond_e
    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->c()V

    .line 339
    .line 340
    .line 341
    :goto_8
    move-object v2, v3

    .line 342
    move-object v3, v5

    .line 343
    move v5, v9

    .line 344
    move-object v9, v10

    .line 345
    move-object/from16 v8, v16

    .line 346
    .line 347
    const/4 v6, 0x1

    .line 348
    const/4 v7, 0x2

    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_f
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 352
    .line 353
    iput-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->l:Lkotlin/jvm/functions/Function2;

    .line 354
    .line 355
    iput-object v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 356
    .line 357
    iput-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->n:Lkotlin/jvm/internal/Ref$LongRef;

    .line 358
    .line 359
    iput-object v3, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->o:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 360
    .line 361
    iput-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->p:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 362
    .line 363
    iput v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->q:F

    .line 364
    .line 365
    const/4 v6, 0x2

    .line 366
    iput v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->s:I

    .line 367
    .line 368
    invoke-interface {v0, v2, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-ne v2, v4, :cond_10

    .line 373
    .line 374
    :goto_9
    return-object v4

    .line 375
    :cond_10
    move-object v11, v1

    .line 376
    move-object v2, v3

    .line 377
    move-object v3, v5

    .line 378
    move-object v1, v7

    .line 379
    move v5, v9

    .line 380
    move-object v9, v10

    .line 381
    :goto_a
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_11

    .line 386
    .line 387
    :goto_b
    return-object v16

    .line 388
    :cond_11
    move v7, v6

    .line 389
    move-object v1, v11

    .line 390
    move-object/from16 v8, v16

    .line 391
    .line 392
    const/4 v6, 0x1

    .line 393
    goto/16 :goto_2
.end method

.method public static final i(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v4, Landroidx/compose/foundation/gestures/g;

    .line 2
    .line 3
    invoke-direct {v4, p1}, Landroidx/compose/foundation/gestures/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v7, Landroidx/compose/foundation/gestures/o;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {v7, p2, p1}, Landroidx/compose/foundation/gestures/o;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/compose/foundation/gestures/b;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {v1, p1}, Landroidx/compose/foundation/gestures/b;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 19
    .line 20
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v6, p3

    .line 28
    move-object v5, p4

    .line 29
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0, p5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->c(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    if-ne p0, p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    :goto_0
    if-ne p0, p1, :cond_1

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method

.method public static final j(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->m:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 39
    .line 40
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p3, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iput-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 58
    .line 59
    iput-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->m:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->o:I

    .line 62
    .line 63
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    if-ne p4, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_2
    check-cast p4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 71
    .line 72
    if-nez p4, :cond_4

    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    invoke-static {p4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-wide p1, p4, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 90
    .line 91
    goto :goto_1
.end method

.method public static final k(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->r:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->r:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->q:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->r:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->p:Lkotlin/jvm/internal/Ref$LongRef;

    .line 39
    .line 40
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->o:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 41
    .line 42
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 43
    .line 44
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 45
    .line 46
    iget-object v10, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->l:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v16, v10

    .line 52
    .line 53
    move-object v10, v1

    .line 54
    move-object/from16 v1, v16

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 69
    .line 70
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a1()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-wide/from16 v7, p1

    .line 75
    .line 76
    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    :goto_1
    const/4 v6, 0x0

    .line 83
    goto/16 :goto_d

    .line 84
    .line 85
    :cond_3
    move-object v3, v0

    .line 86
    move-object v9, v1

    .line 87
    move-object/from16 v1, p3

    .line 88
    .line 89
    :goto_2
    move-object/from16 v0, p0

    .line 90
    .line 91
    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 92
    .line 93
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 97
    .line 98
    move-object v7, v0

    .line 99
    move-object v8, v3

    .line 100
    move-object v3, v10

    .line 101
    :goto_3
    iput-object v1, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->l:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    iput-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 104
    .line 105
    iput-object v8, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 106
    .line 107
    iput-object v7, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->o:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 108
    .line 109
    iput-object v3, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->p:Lkotlin/jvm/internal/Ref$LongRef;

    .line 110
    .line 111
    iput v4, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->r:I

    .line 112
    .line 113
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 114
    .line 115
    invoke-interface {v7, v10, v9}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    if-ne v10, v2, :cond_4

    .line 120
    .line 121
    return-object v2

    .line 122
    :cond_4
    move-object/from16 v16, v9

    .line 123
    .line 124
    move-object v9, v0

    .line 125
    move-object v0, v10

    .line 126
    move-object/from16 v10, v16

    .line 127
    .line 128
    :goto_4
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 129
    .line 130
    iget-object v11, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v12, v11

    .line 133
    check-cast v12, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    const/4 v13, 0x0

    .line 140
    :goto_5
    if-ge v13, v12, :cond_6

    .line 141
    .line 142
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    move-object v15, v14

    .line 147
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 148
    .line 149
    iget-wide v5, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 150
    .line 151
    move-object/from16 p0, v9

    .line 152
    .line 153
    move-object/from16 p1, v10

    .line 154
    .line 155
    iget-wide v9, v3, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 156
    .line 157
    invoke-static {v5, v6, v9, v10}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 165
    .line 166
    move-object/from16 v9, p0

    .line 167
    .line 168
    move-object/from16 v10, p1

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    move-object/from16 p0, v9

    .line 172
    .line 173
    move-object/from16 p1, v10

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    :goto_6
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 177
    .line 178
    if-nez v14, :cond_7

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    goto :goto_c

    .line 182
    :cond_7
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_b

    .line 187
    .line 188
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v5, v0

    .line 191
    check-cast v5, Ljava/util/Collection;

    .line 192
    .line 193
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    const/4 v6, 0x0

    .line 198
    :goto_7
    if-ge v6, v5, :cond_9

    .line 199
    .line 200
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    move-object v10, v9

    .line 205
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 206
    .line 207
    iget-boolean v10, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 208
    .line 209
    if-eqz v10, :cond_8

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_9
    const/4 v9, 0x0

    .line 216
    :goto_8
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 217
    .line 218
    if-nez v9, :cond_a

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_a
    iget-wide v5, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 222
    .line 223
    iput-wide v5, v3, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_b
    invoke-static {v14, v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->e(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    if-nez v8, :cond_c

    .line 231
    .line 232
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    goto :goto_a

    .line 237
    :cond_c
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 238
    .line 239
    if-ne v8, v0, :cond_d

    .line 240
    .line 241
    const-wide v9, 0xffffffffL

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    and-long/2addr v5, v9

    .line 247
    :goto_9
    long-to-int v0, v5

    .line 248
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    goto :goto_a

    .line 253
    :cond_d
    const/16 v0, 0x20

    .line 254
    .line 255
    shr-long/2addr v5, v0

    .line 256
    goto :goto_9

    .line 257
    :goto_a
    const/4 v5, 0x0

    .line 258
    cmpg-float v0, v0, v5

    .line 259
    .line 260
    if-nez v0, :cond_e

    .line 261
    .line 262
    :goto_b
    move-object/from16 v0, p0

    .line 263
    .line 264
    move-object/from16 v9, p1

    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_e
    :goto_c
    if-nez v14, :cond_f

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_10

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_10
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_12

    .line 285
    .line 286
    move-object v6, v14

    .line 287
    :goto_d
    if-eqz v6, :cond_11

    .line 288
    .line 289
    goto :goto_e

    .line 290
    :cond_11
    const/4 v4, 0x0

    .line 291
    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :cond_12
    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    iget-wide v5, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 300
    .line 301
    move-object/from16 v9, p1

    .line 302
    .line 303
    move-object v3, v8

    .line 304
    move-wide v7, v5

    .line 305
    goto/16 :goto_2
.end method

.method public static final l(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 20
    .line 21
    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 22
    .line 23
    invoke-static {v4, v5, p1, p2}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-boolean p1, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 40
    .line 41
    if-ne p1, p0, :cond_2

    .line 42
    .line 43
    move v1, p0

    .line 44
    :cond_2
    xor-int/2addr p0, v1

    .line 45
    return p0
.end method

.method public static final m(Landroidx/compose/ui/platform/ViewConfiguration;I)F
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroidx/compose/ui/input/pointer/PointerType;->c:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Landroidx/compose/ui/platform/ViewConfiguration;->f()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sget p1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 15
    .line 16
    mul-float/2addr p0, p1

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/platform/ViewConfiguration;->f()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method
