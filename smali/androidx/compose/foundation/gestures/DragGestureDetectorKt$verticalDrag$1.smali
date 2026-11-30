.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;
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
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    l = {
        0x44b
    }
    m = "verticalDrag-jO51t88"
.end annotation


# instance fields
.field public l:Lkotlin/jvm/functions/Function1;

.field public m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public n:Landroidx/compose/foundation/gestures/Orientation;

.field public o:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public p:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->r:I

    .line 9
    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    or-int/2addr v2, v3

    .line 13
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->r:I

    .line 14
    .line 15
    sget v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->r:I

    .line 23
    .line 24
    move-object v2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->q:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->r:I

    .line 36
    .line 37
    if-eqz v5, :cond_11

    .line 38
    .line 39
    if-ne v5, v1, :cond_10

    .line 40
    .line 41
    iget-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->p:Lkotlin/jvm/internal/Ref$LongRef;

    .line 42
    .line 43
    iget-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->o:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 44
    .line 45
    iget-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 46
    .line 47
    iget-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 48
    .line 49
    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->l:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 55
    .line 56
    iget-object v11, v3, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v12, v11

    .line 59
    check-cast v12, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    const/4 v14, 0x0

    .line 66
    :goto_2
    if-ge v14, v12, :cond_2

    .line 67
    .line 68
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    const/16 p1, 0x0

    .line 73
    .line 74
    move-object v6, v15

    .line 75
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 76
    .line 77
    move/from16 v16, v14

    .line 78
    .line 79
    iget-wide v13, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 80
    .line 81
    move v6, v1

    .line 82
    move-object/from16 v17, v2

    .line 83
    .line 84
    iget-wide v1, v5, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 85
    .line 86
    invoke-static {v13, v14, v1, v2}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_1
    add-int/lit8 v14, v16, 0x1

    .line 94
    .line 95
    move v1, v6

    .line 96
    move-object/from16 v2, v17

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move v6, v1

    .line 100
    move-object/from16 v17, v2

    .line 101
    .line 102
    const/16 p1, 0x0

    .line 103
    .line 104
    move-object/from16 v15, p1

    .line 105
    .line 106
    :goto_3
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 107
    .line 108
    if-nez v15, :cond_3

    .line 109
    .line 110
    move-object/from16 v15, p1

    .line 111
    .line 112
    goto :goto_9

    .line 113
    :cond_3
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    iget-object v1, v3, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v2, v1

    .line 122
    check-cast v2, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/4 v3, 0x0

    .line 129
    :goto_4
    if-ge v3, v2, :cond_5

    .line 130
    .line 131
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    move-object v12, v11

    .line 136
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 137
    .line 138
    iget-boolean v12, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 139
    .line 140
    if-eqz v12, :cond_4

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_4
    add-int/2addr v3, v6

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move-object/from16 v11, p1

    .line 146
    .line 147
    :goto_5
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 148
    .line 149
    if-nez v11, :cond_6

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_6
    iget-wide v1, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 153
    .line 154
    iput-wide v1, v5, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_7
    invoke-static {v15, v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->e(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    if-nez v8, :cond_8

    .line 162
    .line 163
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    goto :goto_7

    .line 168
    :cond_8
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 169
    .line 170
    if-ne v8, v3, :cond_9

    .line 171
    .line 172
    const-wide v11, 0xffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long/2addr v1, v11

    .line 178
    :goto_6
    long-to-int v1, v1

    .line 179
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    goto :goto_7

    .line 184
    :cond_9
    const/16 v3, 0x20

    .line 185
    .line 186
    shr-long/2addr v1, v3

    .line 187
    goto :goto_6

    .line 188
    :goto_7
    const/4 v2, 0x0

    .line 189
    cmpg-float v1, v1, v2

    .line 190
    .line 191
    if-nez v1, :cond_a

    .line 192
    .line 193
    :goto_8
    move-object/from16 v2, v17

    .line 194
    .line 195
    goto :goto_d

    .line 196
    :cond_a
    :goto_9
    if-nez v15, :cond_b

    .line 197
    .line 198
    :goto_a
    move-object/from16 v15, p1

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_b
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_c

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_c
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_e

    .line 213
    .line 214
    :goto_b
    if-eqz v15, :cond_d

    .line 215
    .line 216
    const/4 v1, 0x1

    .line 217
    goto :goto_c

    .line 218
    :cond_d
    const/4 v1, 0x0

    .line 219
    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    return-object v1

    .line 224
    :cond_e
    invoke-interface {v10, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 228
    .line 229
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-wide v2, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 233
    .line 234
    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 235
    .line 236
    move-object v5, v1

    .line 237
    move-object v7, v9

    .line 238
    goto :goto_8

    .line 239
    :goto_d
    iput-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->l:Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    iput-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->m:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 242
    .line 243
    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 244
    .line 245
    iput-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->o:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 246
    .line 247
    iput-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->p:Lkotlin/jvm/internal/Ref$LongRef;

    .line 248
    .line 249
    const/4 v6, 0x1

    .line 250
    iput v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->r:I

    .line 251
    .line 252
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 253
    .line 254
    invoke-interface {v7, v1, v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-ne v3, v4, :cond_f

    .line 259
    .line 260
    return-object v4

    .line 261
    :cond_f
    move v1, v6

    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 267
    .line 268
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1

    .line 272
    :cond_11
    const/16 p1, 0x0

    .line 273
    .line 274
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 278
    .line 279
    throw p1
.end method
