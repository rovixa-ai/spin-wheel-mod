.class final Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DragGestureDetector.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0xb0
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.composables.core.androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    l = {
        0x3c4
    }
    m = "drag-VnAYq1g"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public m:Lkotlin/jvm/functions/Function1;

.field public n:Landroidx/compose/foundation/gestures/Orientation;

.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public q:Lkotlin/jvm/internal/Ref$LongRef;

.field public r:J

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    iput-object v2, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iget v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->v:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    or-int/2addr v3, v4

    .line 13
    iput v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->v:I

    .line 14
    .line 15
    sget v5, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 16
    .line 17
    sub-int/2addr v3, v4

    .line 18
    iput v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->v:I

    .line 19
    .line 20
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    if-eqz v3, :cond_f

    .line 23
    .line 24
    if-ne v3, v1, :cond_e

    .line 25
    .line 26
    iget v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->t:I

    .line 27
    .line 28
    iget-wide v6, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->s:J

    .line 29
    .line 30
    iget-wide v8, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->r:J

    .line 31
    .line 32
    iget-object v10, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    .line 33
    .line 34
    iget-object v11, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->p:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 35
    .line 36
    iget-object v12, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->o:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v13, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 39
    .line 40
    iget-object v14, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->m:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object v15, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 48
    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    iget-object v5, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 52
    .line 53
    move-object/from16 v17, v5

    .line 54
    .line 55
    check-cast v17, Ljava/util/Collection;

    .line 56
    .line 57
    move/from16 v18, v1

    .line 58
    .line 59
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    move/from16 p1, v3

    .line 66
    .line 67
    move/from16 v3, v17

    .line 68
    .line 69
    :goto_1
    if-ge v3, v1, :cond_1

    .line 70
    .line 71
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v19

    .line 75
    move/from16 v20, v1

    .line 76
    .line 77
    move-object/from16 v1, v19

    .line 78
    .line 79
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 80
    .line 81
    move-wide/from16 v21, v6

    .line 82
    .line 83
    move-object v7, v5

    .line 84
    iget-wide v5, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 85
    .line 86
    move-object v1, v7

    .line 87
    move-wide/from16 v23, v8

    .line 88
    .line 89
    iget-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 90
    .line 91
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_0

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    move-object v5, v1

    .line 101
    move/from16 v1, v20

    .line 102
    .line 103
    move-wide/from16 v6, v21

    .line 104
    .line 105
    move-wide/from16 v8, v23

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move-wide/from16 v21, v6

    .line 109
    .line 110
    move-wide/from16 v23, v8

    .line 111
    .line 112
    move-object/from16 v19, v16

    .line 113
    .line 114
    :goto_2
    move-object/from16 v1, v19

    .line 115
    .line 116
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 117
    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    move-object/from16 v1, v16

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_2
    invoke-static {v1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v3, v2

    .line 132
    check-cast v3, Ljava/util/Collection;

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    move/from16 v5, v17

    .line 139
    .line 140
    :goto_3
    if-ge v5, v3, :cond_4

    .line 141
    .line 142
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    move-object v7, v6

    .line 147
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 148
    .line 149
    iget-boolean v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 150
    .line 151
    if-eqz v7, :cond_3

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    move-object/from16 v6, v16

    .line 158
    .line 159
    :goto_4
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 160
    .line 161
    if-nez v6, :cond_5

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_5
    iget-wide v1, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 165
    .line 166
    iput-wide v1, v10, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_6
    move/from16 v2, v18

    .line 170
    .line 171
    invoke-static {v1, v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->e(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    if-nez v13, :cond_7

    .line 176
    .line 177
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    goto :goto_6

    .line 182
    :cond_7
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 183
    .line 184
    if-ne v13, v2, :cond_8

    .line 185
    .line 186
    const-wide v2, 0xffffffffL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    and-long/2addr v2, v5

    .line 192
    :goto_5
    long-to-int v2, v2

    .line 193
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    goto :goto_6

    .line 198
    :cond_8
    const/16 v2, 0x20

    .line 199
    .line 200
    shr-long v2, v5, v2

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :goto_6
    const/4 v3, 0x0

    .line 204
    cmpg-float v2, v2, v3

    .line 205
    .line 206
    if-nez v2, :cond_9

    .line 207
    .line 208
    :goto_7
    move/from16 v3, p1

    .line 209
    .line 210
    move-wide/from16 v6, v21

    .line 211
    .line 212
    move-wide/from16 v8, v23

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_9
    :goto_8
    if-nez v1, :cond_a

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_a
    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_b

    .line 229
    .line 230
    :goto_9
    return-object v16

    .line 231
    :cond_b
    invoke-static {v1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_c

    .line 236
    .line 237
    return-object v1

    .line 238
    :cond_c
    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 242
    .line 243
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-wide v5, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 247
    .line 248
    iput-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 249
    .line 250
    move-object v10, v2

    .line 251
    move-wide v8, v5

    .line 252
    move-object v11, v15

    .line 253
    move/from16 v3, v17

    .line 254
    .line 255
    move-wide v6, v8

    .line 256
    :goto_a
    iput-object v15, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 257
    .line 258
    iput-object v14, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->m:Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    iput-object v13, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 261
    .line 262
    iput-object v12, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->o:Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    iput-object v11, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->p:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 265
    .line 266
    iput-object v10, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    .line 267
    .line 268
    iput-wide v8, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->r:J

    .line 269
    .line 270
    iput-wide v6, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->s:J

    .line 271
    .line 272
    iput v3, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->t:I

    .line 273
    .line 274
    const/4 v2, 0x1

    .line 275
    iput v2, v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->v:I

    .line 276
    .line 277
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 278
    .line 279
    invoke-interface {v11, v1, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-ne v1, v4, :cond_d

    .line 284
    .line 285
    return-object v4

    .line 286
    :cond_d
    move/from16 v25, v2

    .line 287
    .line 288
    move-object v2, v1

    .line 289
    move/from16 v1, v25

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 294
    .line 295
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 296
    .line 297
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v1

    .line 301
    :cond_f
    const/16 v16, 0x0

    .line 302
    .line 303
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    throw v16
.end method
