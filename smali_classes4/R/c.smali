.class public final synthetic LR/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LR/c;->b:I

    .line 2
    .line 3
    iput-object p2, p0, LR/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LR/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, LR/c;->b:I

    .line 3
    .line 4
    packed-switch v1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    iget-object p1, p0, LR/c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lkotlinx/coroutines/android/HandlerContext;

    .line 12
    .line 13
    iget-object p1, p1, Lkotlinx/coroutines/android/HandlerContext;->d:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v0, p0, LR/c;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lio/appmetrica/analytics/impl/Vo;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Landroidx/core/graphics/Insets;

    .line 26
    .line 27
    iget-object v0, p0, LR/c;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;

    .line 30
    .line 31
    iget-object v1, p0, LR/c;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/view/View;

    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;->k(Lcom/zipoapps/premiumhelper/ui/settings/PHSettingsActivity;Landroid/view/View;Landroidx/core/graphics/Insets;)Lkotlin/Unit;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    iget-object v0, p0, LR/c;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$deferFirstActivityResume$callback$1;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Throwable;

    .line 45
    .line 46
    iget-object v1, p0, LR/c;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroid/app/Application;

    .line 49
    .line 50
    invoke-static {v1, v0, p1}, Lcom/zipoapps/premiumhelper/PremiumHelperKt;->b(Landroid/app/Application;Lcom/zipoapps/premiumhelper/PremiumHelperKt$deferFirstActivityResume$callback$1;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_2
    check-cast p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 56
    .line 57
    iget-wide v1, p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragEvent$DragDelta;->a:J

    .line 58
    .line 59
    iget-object p1, p0, LR/c;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lcom/composables/core/androidx/compose/foundation/gestures/DraggableNode;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/high16 p1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v1, v2, p1}, Landroidx/compose/ui/geometry/Offset;->j(JF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    sget-object p1, Lcom/composables/core/androidx/compose/foundation/gestures/DraggableKt;->a:Lkotlin/jvm/functions/Function3;

    .line 73
    .line 74
    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 75
    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    const-wide v3, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v1, v3

    .line 84
    :goto_0
    long-to-int p1, v1

    .line 85
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    const/16 p1, 0x20

    .line 90
    .line 91
    shr-long/2addr v1, p1

    .line 92
    goto :goto_0

    .line 93
    :goto_1
    iget-object p1, p0, LR/c;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lcom/composables/core/androidx/compose/foundation/gestures/DragScope;

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/composables/core/androidx/compose/foundation/gestures/DragScope;->a()V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 102
    .line 103
    const-string v0, "upEvent"

    .line 104
    .line 105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, LR/c;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 111
    .line 112
    invoke-static {v0, p1}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->a(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Landroidx/compose/ui/platform/CompositionLocalsKt;->s:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 116
    .line 117
    iget-object v1, p0, LR/c;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;

    .line 120
    .line 121
    invoke-static {v1, p1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 126
    .line 127
    invoke-interface {p1}, Landroidx/compose/ui/platform/ViewConfiguration;->e()F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {p1, p1}, Landroidx/compose/ui/unit/VelocityKt;->a(FF)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->a(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->b()V

    .line 140
    .line 141
    .line 142
    iget-object p1, v1, Lcom/composables/core/androidx/compose/foundation/gestures/DragGestureNode;->v:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 143
    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    new-instance v0, Lcom/composables/core/androidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 147
    .line 148
    sget-object v1, Lcom/composables/core/androidx/compose/foundation/gestures/DraggableKt;->a:Lkotlin/jvm/functions/Function3;

    .line 149
    .line 150
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const/4 v4, 0x0

    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    move v1, v4

    .line 162
    goto :goto_2

    .line 163
    :cond_1
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    :goto_2
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_2

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_2
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    :goto_3
    invoke-static {v1, v4}, Landroidx/compose/ui/unit/VelocityKt;->a(FF)J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    invoke-direct {v0, v1, v2}, Lcom/composables/core/androidx/compose/foundation/gestures/DragEvent$DragStopped;-><init>(J)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    sget-object p1, Lkotlinx/coroutines/channels/ChannelResult;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    .line 193
    .line 194
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/text/input/EditCommand;

    .line 198
    .line 199
    iget-object v0, p0, LR/c;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Landroidx/compose/ui/text/input/EditCommand;

    .line 202
    .line 203
    if-ne v0, p1, :cond_4

    .line 204
    .line 205
    const-string v0, " > "

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_4
    const-string v0, "   "

    .line 209
    .line 210
    :goto_4
    invoke-static {v0}, Landroidx/compose/foundation/text/contextmenu/internal/k;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, p0, LR/c;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Landroidx/compose/ui/text/input/EditProcessor;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    instance-of v1, p1, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 222
    .line 223
    const/16 v2, 0x29

    .line 224
    .line 225
    const-string v3, ", newCursorPosition="

    .line 226
    .line 227
    if-eqz v1, :cond_5

    .line 228
    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v4, "CommitTextCommand(text.length="

    .line 232
    .line 233
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    check-cast p1, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 237
    .line 238
    iget-object v4, p1, Landroidx/compose/ui/text/input/CommitTextCommand;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 239
    .line 240
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget p1, p1, Landroidx/compose/ui/text/input/CommitTextCommand;->b:I

    .line 253
    .line 254
    :goto_5
    invoke-static {v1, p1, v2}, La0/d1;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    goto/16 :goto_6

    .line 259
    .line 260
    :cond_5
    instance-of v1, p1, Landroidx/compose/ui/text/input/SetComposingTextCommand;

    .line 261
    .line 262
    if-eqz v1, :cond_6

    .line 263
    .line 264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v4, "SetComposingTextCommand(text.length="

    .line 267
    .line 268
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    check-cast p1, Landroidx/compose/ui/text/input/SetComposingTextCommand;

    .line 272
    .line 273
    iget-object v4, p1, Landroidx/compose/ui/text/input/SetComposingTextCommand;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 274
    .line 275
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget p1, p1, Landroidx/compose/ui/text/input/SetComposingTextCommand;->b:I

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_6
    instance-of v1, p1, Landroidx/compose/ui/text/input/SetComposingRegionCommand;

    .line 291
    .line 292
    if-eqz v1, :cond_7

    .line 293
    .line 294
    check-cast p1, Landroidx/compose/ui/text/input/SetComposingRegionCommand;

    .line 295
    .line 296
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/SetComposingRegionCommand;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    goto/16 :goto_6

    .line 301
    .line 302
    :cond_7
    instance-of v1, p1, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 303
    .line 304
    if-eqz v1, :cond_8

    .line 305
    .line 306
    check-cast p1, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 307
    .line 308
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    goto :goto_6

    .line 313
    :cond_8
    instance-of v1, p1, Landroidx/compose/ui/text/input/DeleteSurroundingTextInCodePointsCommand;

    .line 314
    .line 315
    if-eqz v1, :cond_9

    .line 316
    .line 317
    check-cast p1, Landroidx/compose/ui/text/input/DeleteSurroundingTextInCodePointsCommand;

    .line 318
    .line 319
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/DeleteSurroundingTextInCodePointsCommand;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    goto :goto_6

    .line 324
    :cond_9
    instance-of v1, p1, Landroidx/compose/ui/text/input/SetSelectionCommand;

    .line 325
    .line 326
    if-eqz v1, :cond_a

    .line 327
    .line 328
    check-cast p1, Landroidx/compose/ui/text/input/SetSelectionCommand;

    .line 329
    .line 330
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/SetSelectionCommand;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    goto :goto_6

    .line 335
    :cond_a
    instance-of v1, p1, Landroidx/compose/ui/text/input/FinishComposingTextCommand;

    .line 336
    .line 337
    if-eqz v1, :cond_b

    .line 338
    .line 339
    check-cast p1, Landroidx/compose/ui/text/input/FinishComposingTextCommand;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    const-string p1, "FinishComposingTextCommand()"

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_b
    instance-of v1, p1, Landroidx/compose/ui/text/input/BackspaceCommand;

    .line 348
    .line 349
    if-eqz v1, :cond_c

    .line 350
    .line 351
    check-cast p1, Landroidx/compose/ui/text/input/BackspaceCommand;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    const-string p1, "BackspaceCommand()"

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_c
    instance-of v1, p1, Landroidx/compose/ui/text/input/MoveCursorCommand;

    .line 360
    .line 361
    if-eqz v1, :cond_d

    .line 362
    .line 363
    check-cast p1, Landroidx/compose/ui/text/input/MoveCursorCommand;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    const-string p1, "MoveCursorCommand(amount=0)"

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_d
    instance-of v1, p1, Landroidx/compose/ui/text/input/DeleteAllCommand;

    .line 372
    .line 373
    if-eqz v1, :cond_e

    .line 374
    .line 375
    check-cast p1, Landroidx/compose/ui/text/input/DeleteAllCommand;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    const-string p1, "DeleteAllCommand()"

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 388
    .line 389
    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-interface {p1}, Lkotlin/reflect/KClass;->t()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    if-nez p1, :cond_f

    .line 398
    .line 399
    const-string p1, "{anonymous EditCommand}"

    .line 400
    .line 401
    :cond_f
    const-string v1, "Unknown EditCommand: "

    .line 402
    .line 403
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    :goto_6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    return-object p1

    .line 415
    :pswitch_5
    iget-object v1, p0, LR/c;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, Landroidx/compose/runtime/Recomposer;

    .line 418
    .line 419
    iget-object v2, p0, LR/c;->d:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Ljava/lang/Throwable;

    .line 422
    .line 423
    check-cast p1, Ljava/lang/Throwable;

    .line 424
    .line 425
    iget-object v3, v1, Landroidx/compose/runtime/Recomposer;->b:Ljava/lang/Object;

    .line 426
    .line 427
    monitor-enter v3

    .line 428
    if-eqz v2, :cond_12

    .line 429
    .line 430
    if-eqz p1, :cond_11

    .line 431
    .line 432
    :try_start_0
    instance-of v4, p1, Ljava/util/concurrent/CancellationException;

    .line 433
    .line 434
    if-nez v4, :cond_10

    .line 435
    .line 436
    move-object v0, p1

    .line 437
    :cond_10
    if-eqz v0, :cond_11

    .line 438
    .line 439
    invoke-static {v2, v0}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :catchall_0
    move-exception p1

    .line 444
    goto :goto_8

    .line 445
    :cond_11
    :goto_7
    move-object v0, v2

    .line 446
    :cond_12
    iput-object v0, v1, Landroidx/compose/runtime/Recomposer;->d:Ljava/lang/Throwable;

    .line 447
    .line 448
    iget-object p1, v1, Landroidx/compose/runtime/Recomposer;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 449
    .line 450
    sget-object v0, Landroidx/compose/runtime/Recomposer$State;->ShutDown:Landroidx/compose/runtime/Recomposer$State;

    .line 451
    .line 452
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 453
    .line 454
    .line 455
    monitor-exit v3

    .line 456
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object p1

    .line 459
    :goto_8
    monitor-exit v3

    .line 460
    throw p1

    .line 461
    :pswitch_6
    sget-object v0, Landroidx/compose/runtime/Recomposer;->z:Landroidx/compose/runtime/Recomposer$Companion;

    .line 462
    .line 463
    iget-object v0, p0, LR/c;->c:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Landroidx/compose/runtime/ControlledComposition;

    .line 466
    .line 467
    invoke-interface {v0, p1}, Landroidx/compose/runtime/ControlledComposition;->s(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    iget-object v0, p0, LR/c;->d:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 473
    .line 474
    if-eqz v0, :cond_13

    .line 475
    .line 476
    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    :cond_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object p1

    .line 482
    :pswitch_7
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 483
    .line 484
    iget-object v0, p0, LR/c;->c:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    new-instance v0, Landroidx/compose/foundation/contextmenu/ContextMenuState$Status$Open;

    .line 492
    .line 493
    iget-wide v1, p1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 494
    .line 495
    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/contextmenu/ContextMenuState$Status$Open;-><init>(J)V

    .line 496
    .line 497
    .line 498
    iget-object p1, p0, LR/c;->d:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p1, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 501
    .line 502
    iget-object p1, p1, Landroidx/compose/foundation/contextmenu/ContextMenuState;->a:Landroidx/compose/runtime/MutableState;

    .line 503
    .line 504
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 505
    .line 506
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    return-object p1

    .line 512
    :pswitch_8
    iget-object v0, p0, LR/c;->d:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Landroid/app/Activity;

    .line 515
    .line 516
    check-cast p1, Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    .line 517
    .line 518
    iget-object v1, p0, LR/c;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Lcom/google/android/play/core/appupdate/AppUpdateManager;

    .line 521
    .line 522
    invoke-static {v1, v0, p1}, Lcom/zipoapps/premiumhelper/update/UpdateManager;->c(Lcom/google/android/play/core/appupdate/AppUpdateManager;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lkotlin/Unit;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    return-object p1

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
