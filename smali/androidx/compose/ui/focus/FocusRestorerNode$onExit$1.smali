.class final Landroidx/compose/ui/focus/FocusRestorerNode$onExit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FocusRestorer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/focus/FocusEnterExitScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/focus/FocusEnterExitScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Landroidx/compose/ui/focus/FocusRestorerNode;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/FocusRestorerNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusRestorerNode$onExit$1;->g:Landroidx/compose/ui/focus/FocusRestorerNode;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/FocusEnterExitScope;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusRestorerNode$onExit$1;->g:Landroidx/compose/ui/focus/FocusRestorerNode;

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x1

    .line 10
    const-string v4, "visitChildren called on an unattached node"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    instance-of v7, v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 18
    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 22
    .line 23
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusRestorerKt;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_0
    iget v4, v0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 32
    .line 33
    and-int/lit16 v4, v4, 0x400

    .line 34
    .line 35
    if-eqz v4, :cond_6

    .line 36
    .line 37
    instance-of v4, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 38
    .line 39
    if-eqz v4, :cond_6

    .line 40
    .line 41
    move-object v4, v0

    .line 42
    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 43
    .line 44
    iget-object v4, v4, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 45
    .line 46
    move v7, v5

    .line 47
    :goto_1
    if-eqz v4, :cond_5

    .line 48
    .line 49
    iget v8, v4, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 50
    .line 51
    and-int/lit16 v8, v8, 0x400

    .line 52
    .line 53
    if-eqz v8, :cond_4

    .line 54
    .line 55
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    if-ne v7, v3, :cond_1

    .line 58
    .line 59
    move-object v0, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    if-nez v2, :cond_2

    .line 62
    .line 63
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 64
    .line 65
    new-array v8, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 66
    .line 67
    invoke-direct {v2, v8, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v1

    .line 76
    :cond_3
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    if-ne v7, v3, :cond_6

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :cond_7
    iget-object v0, p1, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 91
    .line 92
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 93
    .line 94
    if-nez v0, :cond_8

    .line 95
    .line 96
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_8
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 100
    .line 101
    new-array v2, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 102
    .line 103
    invoke-direct {v0, v2, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p1, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 107
    .line 108
    iget-object v7, v2, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 109
    .line 110
    if-nez v7, :cond_9

    .line 111
    .line 112
    invoke-static {v0, v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_9
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_a
    :goto_3
    iget v2, v0, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 120
    .line 121
    if-eqz v2, :cond_14

    .line 122
    .line 123
    add-int/lit8 v2, v2, -0x1

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/MutableVector;->k(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    .line 130
    .line 131
    iget v7, v2, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 132
    .line 133
    and-int/lit16 v7, v7, 0x400

    .line 134
    .line 135
    if-nez v7, :cond_b

    .line 136
    .line 137
    invoke-static {v0, v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_b
    :goto_4
    if-eqz v2, :cond_a

    .line 142
    .line 143
    iget v7, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 144
    .line 145
    and-int/lit16 v7, v7, 0x400

    .line 146
    .line 147
    if-eqz v7, :cond_13

    .line 148
    .line 149
    move-object v7, v1

    .line 150
    :goto_5
    if-eqz v2, :cond_a

    .line 151
    .line 152
    instance-of v8, v2, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 153
    .line 154
    if-eqz v8, :cond_c

    .line 155
    .line 156
    check-cast v2, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 157
    .line 158
    invoke-static {v2}, Landroidx/compose/ui/focus/FocusRestorerKt;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_12

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_c
    iget v8, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 166
    .line 167
    and-int/lit16 v8, v8, 0x400

    .line 168
    .line 169
    if-eqz v8, :cond_12

    .line 170
    .line 171
    instance-of v8, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 172
    .line 173
    if-eqz v8, :cond_12

    .line 174
    .line 175
    move-object v8, v2

    .line 176
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 177
    .line 178
    iget-object v8, v8, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 179
    .line 180
    move v9, v5

    .line 181
    :goto_6
    if-eqz v8, :cond_11

    .line 182
    .line 183
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 184
    .line 185
    and-int/lit16 v10, v10, 0x400

    .line 186
    .line 187
    if-eqz v10, :cond_10

    .line 188
    .line 189
    add-int/lit8 v9, v9, 0x1

    .line 190
    .line 191
    if-ne v9, v3, :cond_d

    .line 192
    .line 193
    move-object v2, v8

    .line 194
    goto :goto_7

    .line 195
    :cond_d
    if-nez v7, :cond_e

    .line 196
    .line 197
    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    .line 198
    .line 199
    new-array v10, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 200
    .line 201
    invoke-direct {v7, v10, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    :cond_e
    if-eqz v2, :cond_f

    .line 205
    .line 206
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v2, v1

    .line 210
    :cond_f
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_10
    :goto_7
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_11
    if-ne v9, v3, :cond_12

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_12
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    goto :goto_5

    .line 224
    :cond_13
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_14
    :goto_8
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->e:Z

    .line 228
    .line 229
    if-nez v0, :cond_2d

    .line 230
    .line 231
    iget-object v0, p1, Landroidx/compose/ui/focus/FocusRestorerNode;->p:Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;

    .line 232
    .line 233
    if-eqz v0, :cond_15

    .line 234
    .line 235
    invoke-interface {v0}, Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;->release()V

    .line 236
    .line 237
    .line 238
    :cond_15
    iget-object v0, p1, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 239
    .line 240
    move-object v2, v1

    .line 241
    :goto_9
    if-eqz v0, :cond_1e

    .line 242
    .line 243
    instance-of v7, v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 244
    .line 245
    if-eqz v7, :cond_17

    .line 246
    .line 247
    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 248
    .line 249
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_16

    .line 254
    .line 255
    sget-object v7, Landroidx/compose/ui/layout/PinnableContainerKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 256
    .line 257
    invoke-static {v0, v7}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Landroidx/compose/ui/layout/PinnableContainer;

    .line 262
    .line 263
    if-eqz v0, :cond_16

    .line 264
    .line 265
    invoke-interface {v0}, Landroidx/compose/ui/layout/PinnableContainer;->a()Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_a

    .line 270
    :cond_16
    move-object v0, v1

    .line 271
    :goto_a
    if-eqz v0, :cond_1d

    .line 272
    .line 273
    move-object v1, v0

    .line 274
    goto/16 :goto_13

    .line 275
    .line 276
    :cond_17
    iget v7, v0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 277
    .line 278
    and-int/lit16 v7, v7, 0x400

    .line 279
    .line 280
    if-eqz v7, :cond_1d

    .line 281
    .line 282
    instance-of v7, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 283
    .line 284
    if-eqz v7, :cond_1d

    .line 285
    .line 286
    move-object v7, v0

    .line 287
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 288
    .line 289
    iget-object v7, v7, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 290
    .line 291
    move v8, v5

    .line 292
    :goto_b
    if-eqz v7, :cond_1c

    .line 293
    .line 294
    iget v9, v7, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 295
    .line 296
    and-int/lit16 v9, v9, 0x400

    .line 297
    .line 298
    if-eqz v9, :cond_1b

    .line 299
    .line 300
    add-int/lit8 v8, v8, 0x1

    .line 301
    .line 302
    if-ne v8, v3, :cond_18

    .line 303
    .line 304
    move-object v0, v7

    .line 305
    goto :goto_c

    .line 306
    :cond_18
    if-nez v2, :cond_19

    .line 307
    .line 308
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 309
    .line 310
    new-array v9, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 311
    .line 312
    invoke-direct {v2, v9, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    :cond_19
    if-eqz v0, :cond_1a

    .line 316
    .line 317
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object v0, v1

    .line 321
    :cond_1a
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_1b
    :goto_c
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_1c
    if-ne v8, v3, :cond_1d

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_1d
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    goto :goto_9

    .line 335
    :cond_1e
    iget-object v0, p1, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 336
    .line 337
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 338
    .line 339
    if-nez v0, :cond_1f

    .line 340
    .line 341
    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_1f
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 345
    .line 346
    new-array v2, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 347
    .line 348
    invoke-direct {v0, v2, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    iget-object v2, p1, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 352
    .line 353
    iget-object v4, v2, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 354
    .line 355
    if-nez v4, :cond_20

    .line 356
    .line 357
    invoke-static {v0, v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 358
    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_20
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_21
    :goto_d
    iget v2, v0, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 365
    .line 366
    if-eqz v2, :cond_2c

    .line 367
    .line 368
    add-int/lit8 v2, v2, -0x1

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/MutableVector;->k(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    .line 375
    .line 376
    iget v4, v2, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 377
    .line 378
    and-int/lit16 v4, v4, 0x400

    .line 379
    .line 380
    if-nez v4, :cond_22

    .line 381
    .line 382
    invoke-static {v0, v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 383
    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_22
    :goto_e
    if-eqz v2, :cond_21

    .line 387
    .line 388
    iget v4, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 389
    .line 390
    and-int/lit16 v4, v4, 0x400

    .line 391
    .line 392
    if-eqz v4, :cond_2b

    .line 393
    .line 394
    move-object v4, v1

    .line 395
    :goto_f
    if-eqz v2, :cond_21

    .line 396
    .line 397
    instance-of v7, v2, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 398
    .line 399
    if-eqz v7, :cond_24

    .line 400
    .line 401
    check-cast v2, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 402
    .line 403
    invoke-static {v2}, Landroidx/compose/ui/focus/FocusTraversalKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-eqz v2, :cond_23

    .line 408
    .line 409
    sget-object v7, Landroidx/compose/ui/layout/PinnableContainerKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 410
    .line 411
    invoke-static {v2, v7}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Landroidx/compose/ui/layout/PinnableContainer;

    .line 416
    .line 417
    if-eqz v2, :cond_23

    .line 418
    .line 419
    invoke-interface {v2}, Landroidx/compose/ui/layout/PinnableContainer;->a()Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    goto :goto_10

    .line 424
    :cond_23
    move-object v2, v1

    .line 425
    :goto_10
    if-eqz v2, :cond_2a

    .line 426
    .line 427
    move-object v1, v2

    .line 428
    goto :goto_13

    .line 429
    :cond_24
    iget v7, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 430
    .line 431
    and-int/lit16 v7, v7, 0x400

    .line 432
    .line 433
    if-eqz v7, :cond_2a

    .line 434
    .line 435
    instance-of v7, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 436
    .line 437
    if-eqz v7, :cond_2a

    .line 438
    .line 439
    move-object v7, v2

    .line 440
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 441
    .line 442
    iget-object v7, v7, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 443
    .line 444
    move v8, v5

    .line 445
    :goto_11
    if-eqz v7, :cond_29

    .line 446
    .line 447
    iget v9, v7, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 448
    .line 449
    and-int/lit16 v9, v9, 0x400

    .line 450
    .line 451
    if-eqz v9, :cond_28

    .line 452
    .line 453
    add-int/lit8 v8, v8, 0x1

    .line 454
    .line 455
    if-ne v8, v3, :cond_25

    .line 456
    .line 457
    move-object v2, v7

    .line 458
    goto :goto_12

    .line 459
    :cond_25
    if-nez v4, :cond_26

    .line 460
    .line 461
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    .line 462
    .line 463
    new-array v9, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 464
    .line 465
    invoke-direct {v4, v9, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 466
    .line 467
    .line 468
    :cond_26
    if-eqz v2, :cond_27

    .line 469
    .line 470
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    move-object v2, v1

    .line 474
    :cond_27
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_28
    :goto_12
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_29
    if-ne v8, v3, :cond_2a

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_2a
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    goto :goto_f

    .line 488
    :cond_2b
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 489
    .line 490
    goto :goto_e

    .line 491
    :cond_2c
    :goto_13
    iput-object v1, p1, Landroidx/compose/ui/focus/FocusRestorerNode;->p:Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;

    .line 492
    .line 493
    :cond_2d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    return-object p1
.end method
