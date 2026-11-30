.class public final Landroidx/compose/foundation/text/KeyMapping_androidKt$platformDefaultKeyMapping$1;
.super Ljava/lang/Object;
.source "KeyMapping.android.kt"

# interfaces
.implements Landroidx/compose/foundation/text/KeyMapping;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/KeyMapping_androidKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "androidx/compose/foundation/text/KeyMapping_androidKt$platformDefaultKeyMapping$1",
        "Landroidx/compose/foundation/text/KeyMapping;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sget-object v0, Landroidx/compose/foundation/text/MappedKeys;->a:Landroidx/compose/foundation/text/MappedKeys;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-wide v4, Landroidx/compose/foundation/text/MappedKeys;->j:J

    .line 28
    .line 29
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_LEFT:Landroidx/compose/foundation/text/KeyCommand;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-wide v4, Landroidx/compose/foundation/text/MappedKeys;->k:J

    .line 39
    .line 40
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_RIGHT:Landroidx/compose/foundation/text/KeyCommand;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-wide v4, Landroidx/compose/foundation/text/MappedKeys;->l:J

    .line 50
    .line 51
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_HOME:Landroidx/compose/foundation/text/KeyCommand;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-wide v4, Landroidx/compose/foundation/text/MappedKeys;->m:J

    .line 61
    .line 62
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    sget-object v0, Landroidx/compose/foundation/text/MappedKeys;->a:Landroidx/compose/foundation/text/MappedKeys;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-wide v4, Landroidx/compose/foundation/text/MappedKeys;->j:J

    .line 91
    .line 92
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->LINE_LEFT:Landroidx/compose/foundation/text/KeyCommand;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    sget-wide v4, Landroidx/compose/foundation/text/MappedKeys;->k:J

    .line 102
    .line 103
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->LINE_RIGHT:Landroidx/compose/foundation/text/KeyCommand;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    sget-wide v4, Landroidx/compose/foundation/text/MappedKeys;->l:J

    .line 113
    .line 114
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->HOME:Landroidx/compose/foundation/text/KeyCommand;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    sget-wide v4, Landroidx/compose/foundation/text/MappedKeys;->m:J

    .line 124
    .line 125
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->END:Landroidx/compose/foundation/text/KeyCommand;

    .line 132
    .line 133
    :cond_7
    :goto_0
    if-nez v1, :cond_3b

    .line 134
    .line 135
    sget-object v0, Landroidx/compose/foundation/text/KeyMappingKt;->a:Landroidx/compose/foundation/text/KeyMappingKt$defaultKeyMapping$2$1;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/4 v2, 0x0

    .line 145
    if-eqz v1, :cond_b

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_b

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v1}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    sget-object v1, Landroidx/compose/foundation/text/MappedKeys;->a:Landroidx/compose/foundation/text/MappedKeys;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-wide v5, Landroidx/compose/foundation/text/MappedKeys;->j:J

    .line 167
    .line 168
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LEFT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_8
    sget-wide v5, Landroidx/compose/foundation/text/MappedKeys;->k:J

    .line 179
    .line 180
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->SELECT_RIGHT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_9
    sget-wide v5, Landroidx/compose/foundation/text/MappedKeys;->l:J

    .line 191
    .line 192
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_a

    .line 197
    .line 198
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PREV_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_a
    sget-wide v5, Landroidx/compose/foundation/text/MappedKeys;->m:J

    .line 203
    .line 204
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_17

    .line 209
    .line 210
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->SELECT_NEXT_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_13

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {v1}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    sget-object v1, Landroidx/compose/foundation/text/MappedKeys;->a:Landroidx/compose/foundation/text/MappedKeys;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-wide v5, Landroidx/compose/foundation/text/MappedKeys;->j:J

    .line 234
    .line 235
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_c

    .line 240
    .line 241
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->LEFT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_c
    sget-wide v5, Landroidx/compose/foundation/text/MappedKeys;->k:J

    .line 246
    .line 247
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_d

    .line 252
    .line 253
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->RIGHT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_d
    sget-wide v5, Landroidx/compose/foundation/text/MappedKeys;->l:J

    .line 258
    .line 259
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_e

    .line 264
    .line 265
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->PREV_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_e
    sget-wide v5, Landroidx/compose/foundation/text/MappedKeys;->m:J

    .line 270
    .line 271
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_f

    .line 276
    .line 277
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->NEXT_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_f
    sget-wide v5, Landroidx/compose/foundation/text/MappedKeys;->d:J

    .line 282
    .line 283
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_10

    .line 288
    .line 289
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_10
    sget-wide v5, Landroidx/compose/foundation/text/MappedKeys;->w:J

    .line 294
    .line 295
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_11

    .line 300
    .line 301
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->DELETE_NEXT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_11
    sget-wide v5, Landroidx/compose/foundation/text/MappedKeys;->v:J

    .line 305
    .line 306
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_12

    .line 311
    .line 312
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_WORD:Landroidx/compose/foundation/text/KeyCommand;

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_12
    sget-wide v5, Landroidx/compose/foundation/text/MappedKeys;->i:J

    .line 316
    .line 317
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_17

    .line 322
    .line 323
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->DESELECT:Landroidx/compose/foundation/text/KeyCommand;

    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_15

    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-static {v1}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v3

    .line 340
    sget-object v1, Landroidx/compose/foundation/text/MappedKeys;->a:Landroidx/compose/foundation/text/MappedKeys;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    sget-wide v5, Landroidx/compose/foundation/text/MappedKeys;->q:J

    .line 346
    .line 347
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_14

    .line 352
    .line 353
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_14
    sget-wide v5, Landroidx/compose/foundation/text/MappedKeys;->r:J

    .line 357
    .line 358
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_17

    .line 363
    .line 364
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_15
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_17

    .line 372
    .line 373
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-static {v1}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v3

    .line 381
    sget-object v1, Landroidx/compose/foundation/text/MappedKeys;->a:Landroidx/compose/foundation/text/MappedKeys;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-wide v5, Landroidx/compose/foundation/text/MappedKeys;->v:J

    .line 387
    .line 388
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_16

    .line 393
    .line 394
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->DELETE_FROM_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_16
    sget-wide v5, Landroidx/compose/foundation/text/MappedKeys;->w:J

    .line 398
    .line 399
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_17

    .line 404
    .line 405
    sget-object v2, Landroidx/compose/foundation/text/KeyCommand;->DELETE_TO_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 406
    .line 407
    :cond_17
    :goto_1
    if-nez v2, :cond_3a

    .line 408
    .line 409
    iget-object v0, v0, Landroidx/compose/foundation/text/KeyMappingKt$defaultKeyMapping$2$1;->a:Landroidx/compose/foundation/text/KeyMappingKt$commonKeyMapping$1;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    new-instance v1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 415
    .line 416
    invoke-direct {v1, p1}, Landroidx/compose/ui/input/key/KeyEvent;-><init>(Landroid/view/KeyEvent;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v0, Landroidx/compose/foundation/text/KeyMappingKt$commonKeyMapping$1;->a:Lkotlin/jvm/functions/Function1;

    .line 420
    .line 421
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    const/4 v2, 0x0

    .line 432
    if-eqz v1, :cond_18

    .line 433
    .line 434
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_18

    .line 439
    .line 440
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    invoke-static {p1}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v0

    .line 448
    sget-object p1, Landroidx/compose/foundation/text/MappedKeys;->a:Landroidx/compose/foundation/text/MappedKeys;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->h:J

    .line 454
    .line 455
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    if-eqz p1, :cond_3a

    .line 460
    .line 461
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->REDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 462
    .line 463
    :goto_2
    move-object v2, p1

    .line 464
    goto/16 :goto_5

    .line 465
    .line 466
    :cond_18
    new-instance v1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 467
    .line 468
    invoke-direct {v1, p1}, Landroidx/compose/ui/input/key/KeyEvent;-><init>(Landroid/view/KeyEvent;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_1f

    .line 482
    .line 483
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->a(Landroid/view/KeyEvent;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v0

    .line 487
    sget-object p1, Landroidx/compose/foundation/text/MappedKeys;->a:Landroidx/compose/foundation/text/MappedKeys;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->c:J

    .line 493
    .line 494
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-nez v3, :cond_1e

    .line 499
    .line 500
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->s:J

    .line 504
    .line 505
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_19

    .line 510
    .line 511
    goto :goto_3

    .line 512
    :cond_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->e:J

    .line 516
    .line 517
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_1a

    .line 522
    .line 523
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 524
    .line 525
    goto :goto_2

    .line 526
    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->g:J

    .line 530
    .line 531
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_1b

    .line 536
    .line 537
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->CUT:Landroidx/compose/foundation/text/KeyCommand;

    .line 538
    .line 539
    goto :goto_2

    .line 540
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->b:J

    .line 544
    .line 545
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_1c

    .line 550
    .line 551
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_ALL:Landroidx/compose/foundation/text/KeyCommand;

    .line 552
    .line 553
    goto :goto_2

    .line 554
    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->f:J

    .line 558
    .line 559
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_1d

    .line 564
    .line 565
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->REDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 566
    .line 567
    goto :goto_2

    .line 568
    :cond_1d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->h:J

    .line 572
    .line 573
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    if-eqz p1, :cond_3a

    .line 578
    .line 579
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->UNDO:Landroidx/compose/foundation/text/KeyCommand;

    .line 580
    .line 581
    goto :goto_2

    .line 582
    :cond_1e
    :goto_3
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->COPY:Landroidx/compose/foundation/text/KeyCommand;

    .line 583
    .line 584
    goto :goto_2

    .line 585
    :cond_1f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_20

    .line 590
    .line 591
    goto/16 :goto_5

    .line 592
    .line 593
    :cond_20
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_29

    .line 598
    .line 599
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 600
    .line 601
    .line 602
    move-result p1

    .line 603
    invoke-static {p1}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v0

    .line 607
    sget-object p1, Landroidx/compose/foundation/text/MappedKeys;->a:Landroidx/compose/foundation/text/MappedKeys;

    .line 608
    .line 609
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->j:J

    .line 613
    .line 614
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_21

    .line 619
    .line 620
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LEFT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 621
    .line 622
    goto/16 :goto_2

    .line 623
    .line 624
    :cond_21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->k:J

    .line 628
    .line 629
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_22

    .line 634
    .line 635
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_RIGHT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 636
    .line 637
    goto/16 :goto_2

    .line 638
    .line 639
    :cond_22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->l:J

    .line 643
    .line 644
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-eqz v3, :cond_23

    .line 649
    .line 650
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 651
    .line 652
    goto/16 :goto_2

    .line 653
    .line 654
    :cond_23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->m:J

    .line 658
    .line 659
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_24

    .line 664
    .line 665
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 666
    .line 667
    goto/16 :goto_2

    .line 668
    .line 669
    :cond_24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->o:J

    .line 673
    .line 674
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-eqz v3, :cond_25

    .line 679
    .line 680
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PAGE_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 681
    .line 682
    goto/16 :goto_2

    .line 683
    .line 684
    :cond_25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->p:J

    .line 688
    .line 689
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    if-eqz v3, :cond_26

    .line 694
    .line 695
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PAGE_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 696
    .line 697
    goto/16 :goto_2

    .line 698
    .line 699
    :cond_26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->q:J

    .line 703
    .line 704
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-eqz v3, :cond_27

    .line 709
    .line 710
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 711
    .line 712
    goto/16 :goto_2

    .line 713
    .line 714
    :cond_27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->r:J

    .line 718
    .line 719
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_28

    .line 724
    .line 725
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 726
    .line 727
    goto/16 :goto_2

    .line 728
    .line 729
    :cond_28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->s:J

    .line 733
    .line 734
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 735
    .line 736
    .line 737
    move-result p1

    .line 738
    if-eqz p1, :cond_3a

    .line 739
    .line 740
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 741
    .line 742
    goto/16 :goto_2

    .line 743
    .line 744
    :cond_29
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 745
    .line 746
    .line 747
    move-result p1

    .line 748
    invoke-static {p1}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 749
    .line 750
    .line 751
    move-result-wide v0

    .line 752
    sget-object p1, Landroidx/compose/foundation/text/MappedKeys;->a:Landroidx/compose/foundation/text/MappedKeys;

    .line 753
    .line 754
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->j:J

    .line 758
    .line 759
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-eqz v3, :cond_2a

    .line 764
    .line 765
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->LEFT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 766
    .line 767
    goto/16 :goto_2

    .line 768
    .line 769
    :cond_2a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->k:J

    .line 773
    .line 774
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    if-eqz v3, :cond_2b

    .line 779
    .line 780
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->RIGHT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 781
    .line 782
    goto/16 :goto_2

    .line 783
    .line 784
    :cond_2b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->l:J

    .line 788
    .line 789
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-eqz v3, :cond_2c

    .line 794
    .line 795
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 796
    .line 797
    goto/16 :goto_2

    .line 798
    .line 799
    :cond_2c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->m:J

    .line 803
    .line 804
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-eqz v3, :cond_2d

    .line 809
    .line 810
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 811
    .line 812
    goto/16 :goto_2

    .line 813
    .line 814
    :cond_2d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->n:J

    .line 818
    .line 819
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    if-eqz v3, :cond_2e

    .line 824
    .line 825
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->CENTER:Landroidx/compose/foundation/text/KeyCommand;

    .line 826
    .line 827
    goto/16 :goto_2

    .line 828
    .line 829
    :cond_2e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->o:J

    .line 833
    .line 834
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-eqz v3, :cond_2f

    .line 839
    .line 840
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->PAGE_UP:Landroidx/compose/foundation/text/KeyCommand;

    .line 841
    .line 842
    goto/16 :goto_2

    .line 843
    .line 844
    :cond_2f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->p:J

    .line 848
    .line 849
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    if-eqz v3, :cond_30

    .line 854
    .line 855
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->PAGE_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    .line 856
    .line 857
    goto/16 :goto_2

    .line 858
    .line 859
    :cond_30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->q:J

    .line 863
    .line 864
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-eqz v3, :cond_31

    .line 869
    .line 870
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    .line 871
    .line 872
    goto/16 :goto_2

    .line 873
    .line 874
    :cond_31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->r:J

    .line 878
    .line 879
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-eqz v3, :cond_32

    .line 884
    .line 885
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    .line 886
    .line 887
    goto/16 :goto_2

    .line 888
    .line 889
    :cond_32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->t:J

    .line 893
    .line 894
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    if-nez v3, :cond_39

    .line 899
    .line 900
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->u:J

    .line 904
    .line 905
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-eqz v3, :cond_33

    .line 910
    .line 911
    goto :goto_4

    .line 912
    :cond_33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->v:J

    .line 916
    .line 917
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    if-eqz v3, :cond_34

    .line 922
    .line 923
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 924
    .line 925
    goto/16 :goto_2

    .line 926
    .line 927
    :cond_34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->w:J

    .line 931
    .line 932
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    if-eqz v3, :cond_35

    .line 937
    .line 938
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->DELETE_NEXT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    .line 939
    .line 940
    goto/16 :goto_2

    .line 941
    .line 942
    :cond_35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->x:J

    .line 946
    .line 947
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-eqz v3, :cond_36

    .line 952
    .line 953
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    .line 954
    .line 955
    goto/16 :goto_2

    .line 956
    .line 957
    :cond_36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->y:J

    .line 961
    .line 962
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    if-eqz v3, :cond_37

    .line 967
    .line 968
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->CUT:Landroidx/compose/foundation/text/KeyCommand;

    .line 969
    .line 970
    goto/16 :goto_2

    .line 971
    .line 972
    :cond_37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->z:J

    .line 976
    .line 977
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    if-eqz v3, :cond_38

    .line 982
    .line 983
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->COPY:Landroidx/compose/foundation/text/KeyCommand;

    .line 984
    .line 985
    goto/16 :goto_2

    .line 986
    .line 987
    :cond_38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    sget-wide v3, Landroidx/compose/foundation/text/MappedKeys;->A:J

    .line 991
    .line 992
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 993
    .line 994
    .line 995
    move-result p1

    .line 996
    if-eqz p1, :cond_3a

    .line 997
    .line 998
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->TAB:Landroidx/compose/foundation/text/KeyCommand;

    .line 999
    .line 1000
    goto/16 :goto_2

    .line 1001
    .line 1002
    :cond_39
    :goto_4
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->NEW_LINE:Landroidx/compose/foundation/text/KeyCommand;

    .line 1003
    .line 1004
    goto/16 :goto_2

    .line 1005
    .line 1006
    :cond_3a
    :goto_5
    return-object v2

    .line 1007
    :cond_3b
    return-object v1
.end method
