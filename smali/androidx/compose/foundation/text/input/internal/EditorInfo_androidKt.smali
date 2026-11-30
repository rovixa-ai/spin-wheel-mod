.class public final Landroidx/compose/foundation/text/input/internal/EditorInfo_androidKt;
.super Ljava/lang/Object;
.source "EditorInfo.android.kt"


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
.method public static final a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLandroidx/compose/ui/text/input/ImeOptions;[Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p4, Landroidx/compose/ui/text/input/ImeOptions;->e:I

    .line 3
    .line 4
    sget-object v2, Landroidx/compose/ui/text/input/ImeAction;->b:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget v2, Landroidx/compose/ui/text/input/ImeAction;->d:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x6

    .line 14
    const/4 v6, 0x0

    .line 15
    iget-boolean v7, p4, Landroidx/compose/ui/text/input/ImeOptions;->a:Z

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v5, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-nez v1, :cond_2

    .line 25
    .line 26
    move v5, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget v2, Landroidx/compose/ui/text/input/ImeAction;->e:I

    .line 29
    .line 30
    if-ne v1, v2, :cond_3

    .line 31
    .line 32
    move v5, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    sget v2, Landroidx/compose/ui/text/input/ImeAction;->i:I

    .line 35
    .line 36
    if-ne v1, v2, :cond_4

    .line 37
    .line 38
    const/4 v5, 0x5

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    sget v2, Landroidx/compose/ui/text/input/ImeAction;->h:I

    .line 41
    .line 42
    if-ne v1, v2, :cond_5

    .line 43
    .line 44
    const/4 v5, 0x7

    .line 45
    goto :goto_0

    .line 46
    :cond_5
    sget v2, Landroidx/compose/ui/text/input/ImeAction;->f:I

    .line 47
    .line 48
    if-ne v1, v2, :cond_6

    .line 49
    .line 50
    move v5, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_6
    sget v2, Landroidx/compose/ui/text/input/ImeAction;->g:I

    .line 53
    .line 54
    if-ne v1, v2, :cond_7

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_7
    sget v2, Landroidx/compose/ui/text/input/ImeAction;->j:I

    .line 59
    .line 60
    if-ne v1, v2, :cond_1c

    .line 61
    .line 62
    :goto_0
    iput v5, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 63
    .line 64
    sget-object v1, Landroidx/compose/foundation/text/input/internal/LocaleListHelper;->a:Landroidx/compose/foundation/text/input/internal/LocaleListHelper;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v1, Landroidx/compose/ui/text/intl/LocaleList;->d:Landroidx/compose/ui/text/intl/LocaleList$Companion;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v1, Landroidx/compose/ui/text/intl/LocaleList;->e:Landroidx/compose/ui/text/intl/LocaleList;

    .line 75
    .line 76
    iget-object v2, p4, Landroidx/compose/ui/text/input/ImeOptions;->g:Landroidx/compose/ui/text/intl/LocaleList;

    .line 77
    .line 78
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iput-object v1, p0, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v5, 0xa

    .line 91
    .line 92
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v2, Landroidx/compose/ui/text/intl/LocaleList;->b:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_9

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Landroidx/compose/ui/text/intl/Locale;

    .line 116
    .line 117
    iget-object v5, v5, Landroidx/compose/ui/text/intl/Locale;->a:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_9
    new-array v2, v6, [Ljava/util/Locale;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, [Ljava/util/Locale;

    .line 130
    .line 131
    array-length v2, v1

    .line 132
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, [Ljava/util/Locale;

    .line 137
    .line 138
    new-instance v2, Landroid/os/LocaleList;

    .line 139
    .line 140
    invoke-direct {v2, v1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 141
    .line 142
    .line 143
    iput-object v2, p0, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 144
    .line 145
    :goto_2
    sget-object v1, Landroidx/compose/ui/text/input/KeyboardType;->b:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget v1, Landroidx/compose/ui/text/input/KeyboardType;->c:I

    .line 151
    .line 152
    iget v2, p4, Landroidx/compose/ui/text/input/ImeOptions;->d:I

    .line 153
    .line 154
    if-ne v2, v1, :cond_a

    .line 155
    .line 156
    :goto_3
    move v3, v0

    .line 157
    goto :goto_4

    .line 158
    :cond_a
    sget v1, Landroidx/compose/ui/text/input/KeyboardType;->d:I

    .line 159
    .line 160
    if-ne v2, v1, :cond_b

    .line 161
    .line 162
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 163
    .line 164
    const/high16 v3, -0x80000000

    .line 165
    .line 166
    or-int/2addr v1, v3

    .line 167
    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_b
    sget v1, Landroidx/compose/ui/text/input/KeyboardType;->e:I

    .line 171
    .line 172
    if-ne v2, v1, :cond_c

    .line 173
    .line 174
    move v3, v4

    .line 175
    goto :goto_4

    .line 176
    :cond_c
    sget v1, Landroidx/compose/ui/text/input/KeyboardType;->f:I

    .line 177
    .line 178
    if-ne v2, v1, :cond_d

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_d
    sget v1, Landroidx/compose/ui/text/input/KeyboardType;->g:I

    .line 182
    .line 183
    if-ne v2, v1, :cond_e

    .line 184
    .line 185
    const/16 v3, 0x11

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_e
    sget v1, Landroidx/compose/ui/text/input/KeyboardType;->h:I

    .line 189
    .line 190
    if-ne v2, v1, :cond_f

    .line 191
    .line 192
    const/16 v3, 0x21

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_f
    sget v1, Landroidx/compose/ui/text/input/KeyboardType;->i:I

    .line 196
    .line 197
    if-ne v2, v1, :cond_10

    .line 198
    .line 199
    const/16 v3, 0x81

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_10
    sget v1, Landroidx/compose/ui/text/input/KeyboardType;->j:I

    .line 203
    .line 204
    if-ne v2, v1, :cond_11

    .line 205
    .line 206
    const/16 v3, 0x12

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_11
    sget v1, Landroidx/compose/ui/text/input/KeyboardType;->k:I

    .line 210
    .line 211
    if-ne v2, v1, :cond_1b

    .line 212
    .line 213
    const/16 v3, 0x2002

    .line 214
    .line 215
    :goto_4
    iput v3, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 216
    .line 217
    if-nez v7, :cond_12

    .line 218
    .line 219
    and-int/lit8 v1, v3, 0x1

    .line 220
    .line 221
    if-ne v1, v0, :cond_12

    .line 222
    .line 223
    const/high16 v1, 0x20000

    .line 224
    .line 225
    or-int/2addr v1, v3

    .line 226
    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 227
    .line 228
    sget-object v1, Landroidx/compose/ui/text/input/ImeAction;->b:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget v1, Landroidx/compose/ui/text/input/ImeAction;->d:I

    .line 234
    .line 235
    iget v3, p4, Landroidx/compose/ui/text/input/ImeOptions;->e:I

    .line 236
    .line 237
    if-ne v3, v1, :cond_12

    .line 238
    .line 239
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 240
    .line 241
    const/high16 v3, 0x40000000    # 2.0f

    .line 242
    .line 243
    or-int/2addr v1, v3

    .line 244
    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 245
    .line 246
    :cond_12
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 247
    .line 248
    and-int/2addr v1, v0

    .line 249
    if-ne v1, v0, :cond_16

    .line 250
    .line 251
    sget-object v1, Landroidx/compose/ui/text/input/KeyboardCapitalization;->b:Landroidx/compose/ui/text/input/KeyboardCapitalization$Companion;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget v1, Landroidx/compose/ui/text/input/KeyboardCapitalization;->d:I

    .line 257
    .line 258
    iget v3, p4, Landroidx/compose/ui/text/input/ImeOptions;->b:I

    .line 259
    .line 260
    if-ne v3, v1, :cond_13

    .line 261
    .line 262
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 263
    .line 264
    or-int/lit16 v1, v1, 0x1000

    .line 265
    .line 266
    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_13
    sget v1, Landroidx/compose/ui/text/input/KeyboardCapitalization;->e:I

    .line 270
    .line 271
    if-ne v3, v1, :cond_14

    .line 272
    .line 273
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 274
    .line 275
    or-int/lit16 v1, v1, 0x2000

    .line 276
    .line 277
    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_14
    sget v1, Landroidx/compose/ui/text/input/KeyboardCapitalization;->f:I

    .line 281
    .line 282
    if-ne v3, v1, :cond_15

    .line 283
    .line 284
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 285
    .line 286
    or-int/lit16 v1, v1, 0x4000

    .line 287
    .line 288
    iput v1, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 289
    .line 290
    :cond_15
    :goto_5
    iget-boolean p4, p4, Landroidx/compose/ui/text/input/ImeOptions;->c:Z

    .line 291
    .line 292
    if-eqz p4, :cond_16

    .line 293
    .line 294
    iget p4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 295
    .line 296
    const v1, 0x8000

    .line 297
    .line 298
    .line 299
    or-int/2addr p4, v1

    .line 300
    iput p4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 301
    .line 302
    :cond_16
    sget-object p4, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 303
    .line 304
    const/16 p4, 0x20

    .line 305
    .line 306
    shr-long v3, p2, p4

    .line 307
    .line 308
    long-to-int p4, v3

    .line 309
    iput p4, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 310
    .line 311
    const-wide v3, 0xffffffffL

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    and-long/2addr p2, v3

    .line 317
    long-to-int p2, p2

    .line 318
    iput p2, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 319
    .line 320
    invoke-static {p0, p1}, Landroidx/core/view/inputmethod/EditorInfoCompat;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    if-eqz p5, :cond_17

    .line 324
    .line 325
    iput-object p5, p0, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    .line 326
    .line 327
    :cond_17
    iget p1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 328
    .line 329
    const/high16 p2, 0x2000000

    .line 330
    .line 331
    or-int/2addr p1, p2

    .line 332
    iput p1, p0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 333
    .line 334
    sget-boolean p1, Landroidx/compose/foundation/text/handwriting/StylusHandwriting_androidKt;->a:Z

    .line 335
    .line 336
    if-eqz p1, :cond_1a

    .line 337
    .line 338
    sget p1, Landroidx/compose/ui/text/input/KeyboardType;->i:I

    .line 339
    .line 340
    if-ne v2, p1, :cond_18

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_18
    sget p1, Landroidx/compose/ui/text/input/KeyboardType;->j:I

    .line 344
    .line 345
    if-ne v2, p1, :cond_19

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_19
    invoke-static {p0, v0}, Landroidx/core/view/inputmethod/EditorInfoCompat;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 349
    .line 350
    .line 351
    sget-object p1, Landroidx/compose/foundation/text/input/internal/EditorInfoApi34;->a:Landroidx/compose/foundation/text/input/internal/EditorInfoApi34;

    .line 352
    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {}, Landroidx/compose/foundation/text/input/internal/e;->n()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {}, Landroidx/compose/foundation/text/input/internal/e;->z()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {}, Landroidx/compose/foundation/text/input/internal/e;->v()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {}, Landroidx/compose/foundation/text/input/internal/e;->x()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {}, Landroidx/compose/foundation/text/input/internal/e;->B()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {}, Landroidx/compose/foundation/text/input/internal/e;->C()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-static {}, Landroidx/compose/foundation/text/input/internal/e;->D()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/e;->p(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Landroidx/compose/foundation/text/input/internal/e;->n()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {}, Landroidx/compose/foundation/text/input/internal/e;->z()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    invoke-static {}, Landroidx/compose/foundation/text/input/internal/e;->v()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    move-result-object p3

    .line 407
    invoke-static {}, Landroidx/compose/foundation/text/input/internal/e;->x()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    move-result-object p4

    .line 411
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/e;->q(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_1a
    :goto_6
    invoke-static {p0, v6}, Landroidx/core/view/inputmethod/EditorInfoCompat;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    const-string p1, "Invalid Keyboard Type"

    .line 430
    .line 431
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw p0

    .line 435
    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 436
    .line 437
    const-string p1, "invalid ImeAction"

    .line 438
    .line 439
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw p0
.end method
