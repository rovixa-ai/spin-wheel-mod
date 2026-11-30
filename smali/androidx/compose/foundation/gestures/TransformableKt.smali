.class public final Landroidx/compose/foundation/gestures/TransformableKt;
.super Ljava/lang/Object;
.source "Transformable.kt"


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


# direct methods
.method public static final a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/foundation/gestures/AndroidConfig;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Landroidx/compose/foundation/gestures/TransformableKt$awaitFirstCtrlMouseScroll$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitFirstCtrlMouseScroll$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitFirstCtrlMouseScroll$1;->o:I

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
    iput v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitFirstCtrlMouseScroll$1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitFirstCtrlMouseScroll$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitFirstCtrlMouseScroll$1;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitFirstCtrlMouseScroll$1;->o:I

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
    iget-object p0, v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitFirstCtrlMouseScroll$1;->m:Landroidx/compose/foundation/gestures/ScrollConfig;

    .line 37
    .line 38
    iget-object p1, v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitFirstCtrlMouseScroll$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v4, p1

    .line 44
    move-object p1, p0

    .line 45
    move-object p0, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iput-object p0, v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitFirstCtrlMouseScroll$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 59
    .line 60
    iput-object p1, v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitFirstCtrlMouseScroll$1;->m:Landroidx/compose/foundation/gestures/ScrollConfig;

    .line 61
    .line 62
    iput v3, v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitFirstCtrlMouseScroll$1;->o:I

    .line 63
    .line 64
    invoke-static {p0, p1, v0}, Landroidx/compose/foundation/gestures/TransformableKt;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/foundation/gestures/ScrollConfig;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_4

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_4
    :goto_1
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    return-object p2
.end method

.method public static final b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlinx/coroutines/channels/BufferedChannel;Landroidx/compose/foundation/gestures/o;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    instance-of v3, v1, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;

    .line 12
    .line 13
    iget v4, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->x:I

    .line 14
    .line 15
    const/high16 v5, -0x80000000

    .line 16
    .line 17
    and-int v6, v4, v5

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    sub-int/2addr v4, v5

    .line 22
    iput v4, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->x:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v1, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->w:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    iget v5, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->x:I

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x2

    .line 38
    const/high16 v9, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v13, 0x3

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    if-eq v5, v2, :cond_3

    .line 44
    .line 45
    if-eq v5, v8, :cond_2

    .line 46
    .line 47
    if-ne v5, v13, :cond_1

    .line 48
    .line 49
    iget v0, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->v:I

    .line 50
    .line 51
    iget v5, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->u:I

    .line 52
    .line 53
    iget v14, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->r:F

    .line 54
    .line 55
    iget v15, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->t:I

    .line 56
    .line 57
    move/from16 p0, v14

    .line 58
    .line 59
    iget-wide v13, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->s:J

    .line 60
    .line 61
    iget v6, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->q:F

    .line 62
    .line 63
    iget v8, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->p:F

    .line 64
    .line 65
    iget-object v2, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->o:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 66
    .line 67
    iget-object v12, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->n:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iget-object v10, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->m:Lkotlinx/coroutines/channels/Channel;

    .line 70
    .line 71
    iget-object v11, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move/from16 v16, v7

    .line 77
    .line 78
    move/from16 v20, v9

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    move/from16 v9, p0

    .line 83
    .line 84
    move v7, v6

    .line 85
    move-object v6, v3

    .line 86
    move-object v3, v2

    .line 87
    move v2, v8

    .line 88
    move-object v8, v10

    .line 89
    move-wide/from16 v24, v13

    .line 90
    .line 91
    move-object v14, v11

    .line 92
    move-wide/from16 v10, v24

    .line 93
    .line 94
    const/4 v13, 0x3

    .line 95
    goto/16 :goto_13

    .line 96
    .line 97
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_2
    iget v0, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->u:I

    .line 106
    .line 107
    iget v2, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->r:F

    .line 108
    .line 109
    iget v5, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->t:I

    .line 110
    .line 111
    iget-wide v10, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->s:J

    .line 112
    .line 113
    iget v6, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->q:F

    .line 114
    .line 115
    iget v8, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->p:F

    .line 116
    .line 117
    iget-object v12, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->n:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    iget-object v13, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->m:Lkotlinx/coroutines/channels/Channel;

    .line 120
    .line 121
    iget-object v14, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v15, v13

    .line 127
    move v13, v5

    .line 128
    move-object v5, v12

    .line 129
    move-wide v11, v10

    .line 130
    move-object v10, v15

    .line 131
    move/from16 v16, v7

    .line 132
    .line 133
    const/4 v15, 0x2

    .line 134
    move v7, v2

    .line 135
    move v2, v8

    .line 136
    const/4 v8, 0x0

    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_3
    iget v0, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->u:I

    .line 140
    .line 141
    iget v2, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->r:F

    .line 142
    .line 143
    iget v5, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->t:I

    .line 144
    .line 145
    iget-wide v10, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->s:J

    .line 146
    .line 147
    iget v6, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->q:F

    .line 148
    .line 149
    iget v8, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->p:F

    .line 150
    .line 151
    iget-object v12, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->n:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    iget-object v13, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->m:Lkotlinx/coroutines/channels/Channel;

    .line 154
    .line 155
    iget-object v14, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 156
    .line 157
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move v1, v0

    .line 161
    move v0, v8

    .line 162
    const/4 v8, 0x0

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v1}, Landroidx/compose/ui/platform/ViewConfiguration;->f()F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iput-object v0, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 181
    .line 182
    move-object/from16 v1, p1

    .line 183
    .line 184
    iput-object v1, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->m:Lkotlinx/coroutines/channels/Channel;

    .line 185
    .line 186
    move-object/from16 v5, p2

    .line 187
    .line 188
    iput-object v5, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->n:Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    iput v7, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->p:F

    .line 191
    .line 192
    iput v9, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->q:F

    .line 193
    .line 194
    const-wide/16 v10, 0x0

    .line 195
    .line 196
    iput-wide v10, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->s:J

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    iput v6, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->t:I

    .line 200
    .line 201
    iput v2, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->r:F

    .line 202
    .line 203
    iput v6, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->u:I

    .line 204
    .line 205
    const/4 v8, 0x1

    .line 206
    iput v8, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->x:I

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    const/4 v10, 0x2

    .line 210
    invoke-static {v0, v6, v8, v3, v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    if-ne v11, v4, :cond_5

    .line 215
    .line 216
    goto/16 :goto_12

    .line 217
    .line 218
    :cond_5
    move-object v14, v0

    .line 219
    move-object v13, v1

    .line 220
    move-object v12, v5

    .line 221
    move v0, v7

    .line 222
    move v6, v9

    .line 223
    const/4 v1, 0x0

    .line 224
    const/4 v5, 0x0

    .line 225
    const-wide/16 v10, 0x0

    .line 226
    .line 227
    :goto_1
    move/from16 v24, v1

    .line 228
    .line 229
    move v1, v0

    .line 230
    move/from16 v0, v24

    .line 231
    .line 232
    :goto_2
    iput-object v14, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 233
    .line 234
    iput-object v13, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->m:Lkotlinx/coroutines/channels/Channel;

    .line 235
    .line 236
    iput-object v12, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->n:Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    iput-object v8, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->o:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 239
    .line 240
    iput v1, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->p:F

    .line 241
    .line 242
    iput v6, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->q:F

    .line 243
    .line 244
    iput-wide v10, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->s:J

    .line 245
    .line 246
    iput v5, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->t:I

    .line 247
    .line 248
    iput v2, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->r:F

    .line 249
    .line 250
    iput v0, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->u:I

    .line 251
    .line 252
    const/4 v15, 0x2

    .line 253
    iput v15, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->x:I

    .line 254
    .line 255
    move/from16 v16, v7

    .line 256
    .line 257
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 258
    .line 259
    invoke-interface {v14, v7, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-ne v7, v4, :cond_6

    .line 264
    .line 265
    goto/16 :goto_12

    .line 266
    .line 267
    :cond_6
    move/from16 v24, v2

    .line 268
    .line 269
    move v2, v1

    .line 270
    move-object v1, v7

    .line 271
    move/from16 v7, v24

    .line 272
    .line 273
    move-object/from16 v24, v13

    .line 274
    .line 275
    move v13, v5

    .line 276
    move-object v5, v12

    .line 277
    move-wide v11, v10

    .line 278
    move-object/from16 v10, v24

    .line 279
    .line 280
    :goto_3
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 281
    .line 282
    iget-object v8, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 283
    .line 284
    move-object/from16 v19, v8

    .line 285
    .line 286
    check-cast v19, Ljava/util/Collection;

    .line 287
    .line 288
    move/from16 v20, v9

    .line 289
    .line 290
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    const/4 v15, 0x0

    .line 295
    :goto_4
    if-ge v15, v9, :cond_8

    .line 296
    .line 297
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v21

    .line 301
    check-cast v21, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 302
    .line 303
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 304
    .line 305
    .line 306
    move-result v21

    .line 307
    if-eqz v21, :cond_7

    .line 308
    .line 309
    const/4 v8, 0x1

    .line 310
    :goto_5
    move/from16 p0, v0

    .line 311
    .line 312
    const/4 v0, 0x1

    .line 313
    goto :goto_6

    .line 314
    :cond_7
    move/from16 p0, v0

    .line 315
    .line 316
    const/4 v0, 0x1

    .line 317
    add-int/2addr v15, v0

    .line 318
    move/from16 v0, p0

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_8
    const/4 v8, 0x0

    .line 322
    goto :goto_5

    .line 323
    :goto_6
    if-nez v8, :cond_14

    .line 324
    .line 325
    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    const/4 v0, 0x0

    .line 330
    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    cmpg-float v0, v9, v16

    .line 335
    .line 336
    if-nez v0, :cond_9

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_9
    cmpg-float v0, v15, v16

    .line 340
    .line 341
    if-nez v0, :cond_a

    .line 342
    .line 343
    :goto_7
    move/from16 v9, v20

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_a
    div-float/2addr v9, v15

    .line 347
    :goto_8
    invoke-static {v1}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->e(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    move/from16 p1, v6

    .line 352
    .line 353
    move/from16 p2, v7

    .line 354
    .line 355
    invoke-static {v1}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->d(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v6

    .line 359
    if-nez v13, :cond_d

    .line 360
    .line 361
    mul-float v15, p1, v9

    .line 362
    .line 363
    add-float/2addr v2, v0

    .line 364
    invoke-static {v11, v12, v6, v7}, Landroidx/compose/ui/geometry/Offset;->i(JJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v11

    .line 368
    move/from16 v21, v0

    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    .line 372
    .line 373
    .line 374
    move-result v22

    .line 375
    move/from16 p1, v2

    .line 376
    .line 377
    const/4 v0, 0x1

    .line 378
    int-to-float v2, v0

    .line 379
    sub-float/2addr v2, v15

    .line 380
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    mul-float v0, v0, v22

    .line 385
    .line 386
    const v2, 0x40490fdb    # (float)Math.PI

    .line 387
    .line 388
    .line 389
    mul-float v2, v2, p1

    .line 390
    .line 391
    mul-float v2, v2, v22

    .line 392
    .line 393
    const/high16 v22, 0x43340000    # 180.0f

    .line 394
    .line 395
    div-float v2, v2, v22

    .line 396
    .line 397
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    .line 402
    .line 403
    .line 404
    move-result v22

    .line 405
    cmpl-float v0, v0, p2

    .line 406
    .line 407
    if-gtz v0, :cond_c

    .line 408
    .line 409
    cmpl-float v0, v2, p2

    .line 410
    .line 411
    if-gtz v0, :cond_c

    .line 412
    .line 413
    cmpl-float v0, v22, p2

    .line 414
    .line 415
    if-lez v0, :cond_b

    .line 416
    .line 417
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 418
    .line 419
    invoke-direct {v0, v6, v7}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_b

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_b
    move/from16 v0, p0

    .line 436
    .line 437
    move/from16 v2, p1

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_c
    :goto_9
    sget-object v0, Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;->a:Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;

    .line 441
    .line 442
    invoke-interface {v10, v0}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move/from16 v2, p1

    .line 446
    .line 447
    const/4 v0, 0x0

    .line 448
    const/4 v13, 0x1

    .line 449
    goto :goto_a

    .line 450
    :cond_d
    move/from16 v21, v0

    .line 451
    .line 452
    move/from16 v0, p0

    .line 453
    .line 454
    move/from16 v15, p1

    .line 455
    .line 456
    :goto_a
    move/from16 p0, v0

    .line 457
    .line 458
    if-eqz v13, :cond_13

    .line 459
    .line 460
    if-eqz v0, :cond_e

    .line 461
    .line 462
    move/from16 v0, v16

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_e
    move/from16 v0, v21

    .line 466
    .line 467
    :goto_b
    cmpg-float v21, v0, v16

    .line 468
    .line 469
    if-nez v21, :cond_f

    .line 470
    .line 471
    cmpg-float v21, v9, v20

    .line 472
    .line 473
    if-nez v21, :cond_f

    .line 474
    .line 475
    sget-object v21, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 476
    .line 477
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    move-wide/from16 v21, v11

    .line 481
    .line 482
    const-wide/16 v11, 0x0

    .line 483
    .line 484
    invoke-static {v6, v7, v11, v12}, Landroidx/compose/ui/geometry/Offset;->c(JJ)Z

    .line 485
    .line 486
    .line 487
    move-result v23

    .line 488
    if-nez v23, :cond_10

    .line 489
    .line 490
    new-instance v11, Landroidx/compose/ui/geometry/Offset;

    .line 491
    .line 492
    invoke-direct {v11, v6, v7}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v5, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    check-cast v11, Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    if-eqz v11, :cond_10

    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_f
    move-wide/from16 v21, v11

    .line 509
    .line 510
    :goto_c
    new-instance v11, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;

    .line 511
    .line 512
    invoke-direct {v11, v9, v0, v6, v7}, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;-><init>(FFJ)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v10, v11}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    :cond_10
    iget-object v0, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v6, v0

    .line 521
    check-cast v6, Ljava/util/Collection;

    .line 522
    .line 523
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    const/4 v7, 0x0

    .line 528
    :goto_d
    if-ge v7, v6, :cond_12

    .line 529
    .line 530
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 535
    .line 536
    move/from16 p1, v6

    .line 537
    .line 538
    move v12, v7

    .line 539
    const/4 v11, 0x0

    .line 540
    invoke-static {v9, v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->e(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 541
    .line 542
    .line 543
    move-result-wide v6

    .line 544
    sget-object v18, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 545
    .line 546
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    move/from16 v23, v12

    .line 550
    .line 551
    const-wide/16 v11, 0x0

    .line 552
    .line 553
    invoke-static {v6, v7, v11, v12}, Landroidx/compose/ui/geometry/Offset;->c(JJ)Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    if-nez v6, :cond_11

    .line 558
    .line 559
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 560
    .line 561
    .line 562
    :cond_11
    const/16 v17, 0x1

    .line 563
    .line 564
    add-int/lit8 v7, v23, 0x1

    .line 565
    .line 566
    move/from16 v6, p1

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_12
    :goto_e
    const-wide/16 v11, 0x0

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_13
    move-wide/from16 v21, v11

    .line 573
    .line 574
    goto :goto_e

    .line 575
    :goto_f
    move v6, v15

    .line 576
    move-wide/from16 v11, v21

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    :goto_10
    move/from16 v0, p0

    .line 581
    .line 582
    move v15, v13

    .line 583
    goto :goto_11

    .line 584
    :cond_14
    move/from16 p1, v6

    .line 585
    .line 586
    move/from16 p2, v7

    .line 587
    .line 588
    move-wide v6, v11

    .line 589
    const-wide/16 v11, 0x0

    .line 590
    .line 591
    const/16 v18, 0x0

    .line 592
    .line 593
    sget-object v0, Landroidx/compose/foundation/gestures/TransformEvent$TransformStopped;->a:Landroidx/compose/foundation/gestures/TransformEvent$TransformStopped;

    .line 594
    .line 595
    invoke-interface {v10, v0}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    sget-object v0, Lkotlinx/coroutines/channels/ChannelResult;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    .line 599
    .line 600
    move-wide v11, v6

    .line 601
    move/from16 v6, p1

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :goto_11
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 605
    .line 606
    iput-object v14, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 607
    .line 608
    iput-object v10, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->m:Lkotlinx/coroutines/channels/Channel;

    .line 609
    .line 610
    iput-object v5, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->n:Lkotlin/jvm/functions/Function1;

    .line 611
    .line 612
    iput-object v1, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->o:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 613
    .line 614
    iput v2, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->p:F

    .line 615
    .line 616
    iput v6, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->q:F

    .line 617
    .line 618
    iput-wide v11, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->s:J

    .line 619
    .line 620
    iput v15, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->t:I

    .line 621
    .line 622
    move/from16 v9, p2

    .line 623
    .line 624
    iput v9, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->r:F

    .line 625
    .line 626
    iput v0, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->u:I

    .line 627
    .line 628
    iput v8, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->v:I

    .line 629
    .line 630
    const/4 v13, 0x3

    .line 631
    iput v13, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->x:I

    .line 632
    .line 633
    invoke-interface {v14, v7, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    if-ne v7, v4, :cond_15

    .line 638
    .line 639
    :goto_12
    return-object v4

    .line 640
    :cond_15
    move-object/from16 v24, v5

    .line 641
    .line 642
    move v5, v0

    .line 643
    move v0, v8

    .line 644
    move-object v8, v10

    .line 645
    move-wide v10, v11

    .line 646
    move-object/from16 v12, v24

    .line 647
    .line 648
    move-object/from16 v24, v3

    .line 649
    .line 650
    move-object v3, v1

    .line 651
    move-object v1, v7

    .line 652
    move v7, v6

    .line 653
    move-object/from16 v6, v24

    .line 654
    .line 655
    :goto_13
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 656
    .line 657
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 658
    .line 659
    move-object/from16 v21, v1

    .line 660
    .line 661
    check-cast v21, Ljava/util/Collection;

    .line 662
    .line 663
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 664
    .line 665
    .line 666
    move-result v13

    .line 667
    move/from16 p0, v0

    .line 668
    .line 669
    move/from16 v0, v18

    .line 670
    .line 671
    :goto_14
    if-ge v0, v13, :cond_17

    .line 672
    .line 673
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v21

    .line 677
    check-cast v21, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 678
    .line 679
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 680
    .line 681
    .line 682
    move-result v21

    .line 683
    if-eqz v21, :cond_16

    .line 684
    .line 685
    if-nez v15, :cond_17

    .line 686
    .line 687
    const/4 v0, 0x1

    .line 688
    goto :goto_15

    .line 689
    :cond_16
    const/16 v17, 0x1

    .line 690
    .line 691
    add-int/lit8 v0, v0, 0x1

    .line 692
    .line 693
    goto :goto_14

    .line 694
    :cond_17
    move/from16 v0, v18

    .line 695
    .line 696
    :goto_15
    if-nez p0, :cond_19

    .line 697
    .line 698
    if-nez v0, :cond_19

    .line 699
    .line 700
    iget-object v0, v3, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 701
    .line 702
    move-object v1, v0

    .line 703
    check-cast v1, Ljava/util/Collection;

    .line 704
    .line 705
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    move/from16 v3, v18

    .line 710
    .line 711
    :goto_16
    if-ge v3, v1, :cond_19

    .line 712
    .line 713
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 718
    .line 719
    iget-boolean v13, v13, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 720
    .line 721
    if-eqz v13, :cond_18

    .line 722
    .line 723
    move v1, v2

    .line 724
    move v0, v5

    .line 725
    move-object v3, v6

    .line 726
    move v6, v7

    .line 727
    move-object v13, v8

    .line 728
    move v2, v9

    .line 729
    move v5, v15

    .line 730
    move/from16 v7, v16

    .line 731
    .line 732
    move/from16 v9, v20

    .line 733
    .line 734
    const/4 v8, 0x0

    .line 735
    goto/16 :goto_2

    .line 736
    .line 737
    :cond_18
    const/16 v17, 0x1

    .line 738
    .line 739
    add-int/lit8 v3, v3, 0x1

    .line 740
    .line 741
    goto :goto_16

    .line 742
    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 743
    .line 744
    return-object v0
.end method

.method public static final c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/foundation/gestures/ScrollConfig;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Landroidx/compose/foundation/gestures/TransformableKt$awaitCtrlMouseScrollOrNull$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitCtrlMouseScrollOrNull$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitCtrlMouseScrollOrNull$1;->o:I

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
    iput v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitCtrlMouseScrollOrNull$1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitCtrlMouseScrollOrNull$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitCtrlMouseScrollOrNull$1;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitCtrlMouseScrollOrNull$1;->o:I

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
    iget-object p1, v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitCtrlMouseScrollOrNull$1;->m:Landroidx/compose/foundation/gestures/ScrollConfig;

    .line 37
    .line 38
    iget-object p0, v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitCtrlMouseScrollOrNull$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitCtrlMouseScrollOrNull$1;->l:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 56
    .line 57
    iput-object p1, v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitCtrlMouseScrollOrNull$1;->m:Landroidx/compose/foundation/gestures/ScrollConfig;

    .line 58
    .line 59
    iput v3, v0, Landroidx/compose/foundation/gestures/TransformableKt$awaitCtrlMouseScrollOrNull$1;->o:I

    .line 60
    .line 61
    sget-object p2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 62
    .line 63
    invoke-interface {p0, p2, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 71
    .line 72
    iget v0, p2, Landroidx/compose/ui/input/pointer/PointerEvent;->e:I

    .line 73
    .line 74
    and-int/lit16 v0, v0, 0x1000

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget v0, p2, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 79
    .line 80
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventType;->a:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget v1, Landroidx/compose/ui/input/pointer/PointerEventType;->g:I

    .line 86
    .line 87
    if-ne v0, v1, :cond_6

    .line 88
    .line 89
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a()J

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, p0, p2}, Landroidx/compose/foundation/gestures/ScrollConfig;->a(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-wide/16 v0, 0x0

    .line 102
    .line 103
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/geometry/Offset;->c(JJ)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    iget-object p2, p2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v0, p2

    .line 113
    check-cast v0, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v1, 0x0

    .line 120
    :goto_2
    if-ge v1, v0, :cond_5

    .line 121
    .line 122
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 127
    .line 128
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    new-instance p2, Landroidx/compose/ui/geometry/Offset;

    .line 135
    .line 136
    invoke-direct {p2, p0, p1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 137
    .line 138
    .line 139
    return-object p2

    .line 140
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 141
    return-object p0
.end method
