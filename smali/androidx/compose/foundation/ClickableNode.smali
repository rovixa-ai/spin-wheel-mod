.class public Landroidx/compose/foundation/ClickableNode;
.super Landroidx/compose/foundation/AbstractClickableNode;
.source "Clickable.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0011\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/foundation/ClickableNode;",
        "Landroidx/compose/foundation/AbstractClickableNode;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final L:Z

.field public M:Landroidx/compose/ui/input/pointer/PointerInputChange;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Landroidx/compose/foundation/AbstractClickableNode;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)V

    move-object p1, p0

    .line 2
    sget-boolean p2, Landroidx/compose/foundation/ComposeFoundationFlags;->b:Z

    if-eqz p2, :cond_1

    .line 3
    sget-boolean p2, Landroidx/compose/foundation/ComposeFoundationFlags;->j:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 4
    :goto_1
    iput-boolean p2, p1, Landroidx/compose/foundation/ClickableNode;->L:Z

    return-void
.end method


# virtual methods
.method public final C2(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final D2(Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/compose/foundation/AbstractClickableNode;->x:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i0(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    invoke-super/range {p0 .. p4}, Landroidx/compose/foundation/AbstractClickableNode;->i0(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 9
    .line 10
    .line 11
    iget-boolean v6, p0, Landroidx/compose/foundation/ClickableNode;->L:Z

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    if-ne v2, v6, :cond_b

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/foundation/ClickableNode;->M:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-static {v0, v5, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->h(Landroidx/compose/ui/input/pointer/PointerEvent;ZZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_d

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Landroidx/compose/foundation/ClickableNode;->M:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 46
    .line 47
    iget-boolean v2, p0, Landroidx/compose/foundation/AbstractClickableNode;->w:Z

    .line 48
    .line 49
    if-eqz v2, :cond_d

    .line 50
    .line 51
    iget-object v2, p0, Landroidx/compose/foundation/AbstractClickableNode;->r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 52
    .line 53
    if-eqz v2, :cond_d

    .line 54
    .line 55
    new-instance v3, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 56
    .line 57
    iget-wide v4, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 58
    .line 59
    invoke-direct {v3, v4, v5}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->x2()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->g2()Lkotlinx/coroutines/CoroutineScope;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v4, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$1$1;

    .line 73
    .line 74
    invoke-direct {v4, v2, v3, p0, v8}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$1$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/PressInteraction$Press;Landroidx/compose/foundation/ClickableNode;Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v8, v8, v4, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->I:Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iput-object v3, p0, Landroidx/compose/foundation/AbstractClickableNode;->C:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->g2()Lkotlinx/coroutines/CoroutineScope;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v4, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$1$2;

    .line 91
    .line 92
    invoke-direct {v4, v2, v3, v8}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionStart$1$2;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v8, v8, v4, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    iget-object v9, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v10, v9

    .line 102
    check-cast v10, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    move v11, v7

    .line 109
    :goto_0
    iget-object v12, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 110
    .line 111
    if-ge v11, v10, :cond_6

    .line 112
    .line 113
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 118
    .line 119
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->b(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-nez v13, :cond_5

    .line 124
    .line 125
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->s:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 126
    .line 127
    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 132
    .line 133
    invoke-interface {v0}, Landroidx/compose/ui/platform/ViewConfiguration;->d()J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/Density;

    .line 142
    .line 143
    invoke-interface {v0, v9, v10}, Landroidx/compose/ui/unit/Density;->S1(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    const/16 v0, 0x20

    .line 148
    .line 149
    shr-long v13, v9, v0

    .line 150
    .line 151
    long-to-int v2, v13

    .line 152
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    shr-long v13, v3, v0

    .line 157
    .line 158
    long-to-int v6, v13

    .line 159
    int-to-float v6, v6

    .line 160
    sub-float/2addr v2, v6

    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const/high16 v11, 0x40000000    # 2.0f

    .line 167
    .line 168
    div-float/2addr v2, v11

    .line 169
    const-wide v13, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long/2addr v9, v13

    .line 175
    long-to-int v9, v9

    .line 176
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    move-wide/from16 p1, v13

    .line 181
    .line 182
    and-long v13, v3, p1

    .line 183
    .line 184
    long-to-int v10, v13

    .line 185
    int-to-float v10, v10

    .line 186
    sub-float/2addr v9, v10

    .line 187
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    div-float/2addr v6, v11

    .line 192
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    int-to-long v9, v2

    .line 197
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    int-to-long v13, v2

    .line 202
    shl-long/2addr v9, v0

    .line 203
    and-long v13, v13, p1

    .line 204
    .line 205
    or-long/2addr v9, v13

    .line 206
    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 207
    .line 208
    move-object v0, v12

    .line 209
    check-cast v0, Ljava/util/Collection;

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    :goto_1
    if-ge v7, v0, :cond_d

    .line 216
    .line 217
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 222
    .line 223
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-nez v6, :cond_4

    .line 228
    .line 229
    invoke-static {v2, v3, v4, v9, v10}, Landroidx/compose/ui/input/pointer/PointerEventKt;->d(Landroidx/compose/ui/input/pointer/PointerInputChange;JJ)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_3

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_3
    add-int/2addr v7, v5

    .line 237
    goto :goto_1

    .line 238
    :cond_4
    :goto_2
    iput-object v8, p0, Landroidx/compose/foundation/ClickableNode;->M:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 239
    .line 240
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->z2()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_5
    add-int/2addr v11, v5

    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_6
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 252
    .line 253
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 254
    .line 255
    .line 256
    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->w:Z

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    iget-object v4, p0, Landroidx/compose/foundation/AbstractClickableNode;->r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 261
    .line 262
    if-eqz v4, :cond_9

    .line 263
    .line 264
    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->I:Lkotlinx/coroutines/Job;

    .line 265
    .line 266
    if-eqz v0, :cond_7

    .line 267
    .line 268
    check-cast v0, Lkotlinx/coroutines/AbstractCoroutine;

    .line 269
    .line 270
    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-ne v0, v5, :cond_7

    .line 275
    .line 276
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->g2()Lkotlinx/coroutines/CoroutineScope;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    new-instance v0, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionRelease$1$1;

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    iget-wide v2, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 284
    .line 285
    move-object v1, p0

    .line 286
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionRelease$1$1;-><init>(Landroidx/compose/foundation/ClickableNode;JLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/coroutines/Continuation;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v7, v8, v8, v0, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->C:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 294
    .line 295
    if-eqz v0, :cond_8

    .line 296
    .line 297
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->g2()Lkotlinx/coroutines/CoroutineScope;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    new-instance v3, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionRelease$1$2$1;

    .line 302
    .line 303
    invoke-direct {v3, v4, v0, v8}, Landroidx/compose/foundation/AbstractClickableNode$handlePressInteractionRelease$1$2$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v8, v8, v3, v6}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 307
    .line 308
    .line 309
    :cond_8
    :goto_3
    iput-object v8, p0, Landroidx/compose/foundation/AbstractClickableNode;->C:Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 310
    .line 311
    :cond_9
    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->x:Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    :cond_a
    iput-object v8, p0, Landroidx/compose/foundation/ClickableNode;->M:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 317
    .line 318
    return-void

    .line 319
    :cond_b
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 320
    .line 321
    if-ne v2, v3, :cond_d

    .line 322
    .line 323
    iget-object v2, p0, Landroidx/compose/foundation/ClickableNode;->M:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 324
    .line 325
    if-eqz v2, :cond_d

    .line 326
    .line 327
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v2, v0

    .line 330
    check-cast v2, Ljava/util/Collection;

    .line 331
    .line 332
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    :goto_4
    if-ge v7, v2, :cond_d

    .line 337
    .line 338
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 343
    .line 344
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_c

    .line 349
    .line 350
    iget-object v4, p0, Landroidx/compose/foundation/ClickableNode;->M:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 351
    .line 352
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_c

    .line 357
    .line 358
    iput-object v8, p0, Landroidx/compose/foundation/ClickableNode;->M:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 359
    .line 360
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->z2()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_c
    add-int/2addr v7, v5

    .line 365
    goto :goto_4

    .line 366
    :cond_d
    :goto_5
    return-void
.end method

.method public final t1()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/foundation/AbstractClickableNode;->t1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/ClickableNode;->M:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/compose/foundation/ClickableNode;->M:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->z2()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final w2()Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/ClickableNode;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/foundation/ClickableNode$createPointerInputNodeIfNeeded$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/compose/foundation/ClickableNode$createPointerInputNodeIfNeeded$1;-><init>(Landroidx/compose/foundation/ClickableNode;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method
