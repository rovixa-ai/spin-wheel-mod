.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;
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
        0x444
    }
    m = "drag-VnAYq1g"
.end annotation


# instance fields
.field public l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public m:Lkotlin/jvm/functions/Function1;

.field public n:Landroidx/compose/foundation/gestures/Orientation;

.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public q:Lkotlin/jvm/internal/Ref$LongRef;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->r:Ljava/lang/Object;

    .line 7
    .line 8
    iget v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->s:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    or-int/2addr v3, v4

    .line 13
    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->s:I

    .line 14
    .line 15
    sget v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 16
    .line 17
    sub-int/2addr v3, v4

    .line 18
    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->s:I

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
    iget-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    .line 27
    .line 28
    iget-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->p:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 29
    .line 30
    iget-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->o:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 33
    .line 34
    iget-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->m:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 42
    .line 43
    iget-object v11, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v12, v11

    .line 46
    check-cast v12, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    const/4 v14, 0x0

    .line 53
    :goto_1
    if-ge v14, v12, :cond_1

    .line 54
    .line 55
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    move-object v5, v15

    .line 62
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 63
    .line 64
    move/from16 v17, v14

    .line 65
    .line 66
    iget-wide v13, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 67
    .line 68
    move v5, v1

    .line 69
    move-object/from16 v18, v2

    .line 70
    .line 71
    iget-wide v1, v3, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 72
    .line 73
    invoke-static {v13, v14, v1, v2}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    add-int/lit8 v14, v17, 0x1

    .line 81
    .line 82
    move v1, v5

    .line 83
    move-object/from16 v2, v18

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v5, v1

    .line 87
    move-object/from16 v18, v2

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    move-object/from16 v15, v16

    .line 92
    .line 93
    :goto_2
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 94
    .line 95
    if-nez v15, :cond_2

    .line 96
    .line 97
    move-object/from16 v15, v16

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_2
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    move-object/from16 v2, v18

    .line 107
    .line 108
    iget-object v1, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v2, v1

    .line 111
    check-cast v2, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/4 v13, 0x0

    .line 118
    :goto_3
    if-ge v13, v2, :cond_4

    .line 119
    .line 120
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    move-object v12, v11

    .line 125
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 126
    .line 127
    iget-boolean v12, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 128
    .line 129
    if-eqz v12, :cond_3

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    add-int/2addr v13, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move-object/from16 v11, v16

    .line 135
    .line 136
    :goto_4
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 137
    .line 138
    if-nez v11, :cond_5

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_5
    iget-wide v1, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 142
    .line 143
    iput-wide v1, v3, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_6
    invoke-static {v15, v5}, Landroidx/compose/ui/input/pointer/PointerEventKt;->e(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    if-nez v8, :cond_7

    .line 151
    .line 152
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 158
    .line 159
    if-ne v8, v11, :cond_8

    .line 160
    .line 161
    const-wide v11, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    and-long/2addr v1, v11

    .line 167
    long-to-int v1, v1

    .line 168
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    const/16 v11, 0x20

    .line 174
    .line 175
    shr-long/2addr v1, v11

    .line 176
    long-to-int v1, v1

    .line 177
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    :goto_5
    const/4 v2, 0x0

    .line 182
    cmpg-float v1, v1, v2

    .line 183
    .line 184
    if-nez v1, :cond_9

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_9
    :goto_6
    if-nez v15, :cond_a

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_a
    invoke-interface {v7, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_b

    .line 201
    .line 202
    :goto_7
    return-object v16

    .line 203
    :cond_b
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_c

    .line 208
    .line 209
    return-object v15

    .line 210
    :cond_c
    invoke-interface {v9, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 214
    .line 215
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-wide v2, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    .line 219
    .line 220
    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 221
    .line 222
    move-object v3, v1

    .line 223
    move-object v6, v10

    .line 224
    :goto_8
    iput-object v10, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 225
    .line 226
    iput-object v9, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->m:Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    iput-object v8, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->n:Landroidx/compose/foundation/gestures/Orientation;

    .line 229
    .line 230
    iput-object v7, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->o:Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    iput-object v6, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->p:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 233
    .line 234
    iput-object v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->q:Lkotlin/jvm/internal/Ref$LongRef;

    .line 235
    .line 236
    const/4 v5, 0x1

    .line 237
    iput v5, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->s:I

    .line 238
    .line 239
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 240
    .line 241
    invoke-interface {v6, v1, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-ne v2, v4, :cond_d

    .line 246
    .line 247
    return-object v4

    .line 248
    :cond_d
    move v1, v5

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 252
    .line 253
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 254
    .line 255
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v1

    .line 259
    :cond_f
    const/16 v16, 0x0

    .line 260
    .line 261
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    throw v16
.end method
