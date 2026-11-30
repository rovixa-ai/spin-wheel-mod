.class public final Landroidx/compose/material/Typography;
.super Ljava/lang/Object;
.source "Typography.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/material/Typography;",
        "",
        "material_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/text/TextStyle;

.field public final b:Landroidx/compose/ui/text/TextStyle;

.field public final c:Landroidx/compose/ui/text/TextStyle;

.field public final d:Landroidx/compose/ui/text/TextStyle;

.field public final e:Landroidx/compose/ui/text/TextStyle;

.field public final f:Landroidx/compose/ui/text/TextStyle;

.field public final g:Landroidx/compose/ui/text/TextStyle;

.field public final h:Landroidx/compose/ui/text/TextStyle;

.field public final i:Landroidx/compose/ui/text/TextStyle;

.field public final j:Landroidx/compose/ui/text/TextStyle;

.field public final k:Landroidx/compose/ui/text/TextStyle;

.field public final l:Landroidx/compose/ui/text/TextStyle;

.field public final m:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method public constructor <init>()V
    .locals 38

    .line 1
    sget-object v1, Landroidx/compose/ui/text/font/FontFamily;->b:Landroidx/compose/ui/text/font/FontFamily$Companion;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/compose/ui/text/font/FontFamily;->c:Landroidx/compose/ui/text/font/DefaultFontFamily;

    .line 7
    .line 8
    sget-object v2, Landroidx/compose/material/TypographyKt;->a:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    sget-object v17, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 11
    .line 12
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->o:Landroidx/compose/ui/text/font/FontWeight;

    .line 16
    .line 17
    const/16 v3, 0x60

    .line 18
    .line 19
    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const/16 v3, 0x70

    .line 24
    .line 25
    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v12

    .line 29
    const-wide/high16 v3, -0x4008000000000000L    # -1.5

    .line 30
    .line 31
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->a(D)J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const v16, 0xfdff79

    .line 42
    .line 43
    .line 44
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/DefaultFontFamily;JIJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/16 v4, 0x3c

    .line 52
    .line 53
    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const/16 v4, 0x48

    .line 58
    .line 59
    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    const-wide/high16 v8, -0x4020000000000000L    # -0.5

    .line 64
    .line 65
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnitKt;->a(D)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    move-object v8, v3

    .line 72
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    move-object v11, v8

    .line 75
    const/4 v8, 0x0

    .line 76
    move-object/from16 v16, v11

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    move-object/from16 v18, v16

    .line 80
    .line 81
    const v16, 0xfdff79

    .line 82
    .line 83
    .line 84
    move-object/from16 v0, v18

    .line 85
    .line 86
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/DefaultFontFamily;JIJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->p:Landroidx/compose/ui/text/font/FontWeight;

    .line 94
    .line 95
    const/16 v4, 0x30

    .line 96
    .line 97
    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    const/16 v4, 0x38

    .line 102
    .line 103
    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    move-object v8, v3

    .line 116
    const-wide/16 v3, 0x0

    .line 117
    .line 118
    move-object v11, v8

    .line 119
    const/4 v8, 0x0

    .line 120
    move-object/from16 v16, v11

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    move-object/from16 v19, v16

    .line 124
    .line 125
    const v16, 0xfdff79

    .line 126
    .line 127
    .line 128
    move-object/from16 v20, v19

    .line 129
    .line 130
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/DefaultFontFamily;JIJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/16 v4, 0x22

    .line 138
    .line 139
    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    const/16 v4, 0x24

    .line 144
    .line 145
    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    const-wide/high16 v21, 0x3fd0000000000000L    # 0.25

    .line 150
    .line 151
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->a(D)J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    move-object v8, v3

    .line 158
    const-wide/16 v3, 0x0

    .line 159
    .line 160
    move-object v11, v8

    .line 161
    const/4 v8, 0x0

    .line 162
    move-object/from16 v16, v11

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    move-object/from16 v19, v16

    .line 166
    .line 167
    const v16, 0xfdff79

    .line 168
    .line 169
    .line 170
    move-object/from16 v23, v19

    .line 171
    .line 172
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/DefaultFontFamily;JIJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const/16 v19, 0x18

    .line 180
    .line 181
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    move-object v8, v3

    .line 196
    const-wide/16 v3, 0x0

    .line 197
    .line 198
    move-object v11, v8

    .line 199
    const/4 v8, 0x0

    .line 200
    move-object/from16 v16, v11

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    move-object/from16 v18, v16

    .line 204
    .line 205
    const v16, 0xfdff79

    .line 206
    .line 207
    .line 208
    move-object/from16 v24, v18

    .line 209
    .line 210
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/DefaultFontFamily;JIJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    move-object/from16 v18, v7

    .line 215
    .line 216
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->q:Landroidx/compose/ui/text/font/FontWeight;

    .line 220
    .line 221
    const/16 v25, 0x14

    .line 222
    .line 223
    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v12

    .line 231
    const-wide v26, 0x3fc3333333333333L    # 0.15

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/unit/TextUnitKt;->a(D)J

    .line 237
    .line 238
    .line 239
    move-result-wide v9

    .line 240
    const/4 v14, 0x0

    .line 241
    const/4 v15, 0x0

    .line 242
    move-object v8, v3

    .line 243
    const-wide/16 v3, 0x0

    .line 244
    .line 245
    move-object v11, v8

    .line 246
    const/4 v8, 0x0

    .line 247
    move-object/from16 v16, v11

    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    move-object/from16 v28, v16

    .line 251
    .line 252
    const v16, 0xfdff79

    .line 253
    .line 254
    .line 255
    move-object/from16 v29, v28

    .line 256
    .line 257
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/DefaultFontFamily;JIJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object/from16 v28, v7

    .line 262
    .line 263
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    const/16 v30, 0x10

    .line 267
    .line 268
    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v12

    .line 276
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/unit/TextUnitKt;->a(D)J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    const/4 v14, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    move-object v7, v3

    .line 283
    const-wide/16 v3, 0x0

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    const v16, 0xfdff79

    .line 288
    .line 289
    .line 290
    move-object/from16 v31, v7

    .line 291
    .line 292
    move-object/from16 v7, v18

    .line 293
    .line 294
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/DefaultFontFamily;JIJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    const/16 v26, 0xe

    .line 302
    .line 303
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v5

    .line 307
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v12

    .line 311
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnitKt;->a(D)J

    .line 317
    .line 318
    .line 319
    move-result-wide v9

    .line 320
    const/4 v14, 0x0

    .line 321
    const/4 v15, 0x0

    .line 322
    move-object v7, v3

    .line 323
    const-wide/16 v3, 0x0

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    const/4 v11, 0x0

    .line 327
    const v16, 0xfdff79

    .line 328
    .line 329
    .line 330
    move-object/from16 v32, v7

    .line 331
    .line 332
    move-object/from16 v7, v28

    .line 333
    .line 334
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/DefaultFontFamily;JIJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v5

    .line 345
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v12

    .line 349
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 350
    .line 351
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnitKt;->a(D)J

    .line 352
    .line 353
    .line 354
    move-result-wide v9

    .line 355
    const/4 v14, 0x0

    .line 356
    const/4 v15, 0x0

    .line 357
    move-object v7, v3

    .line 358
    const-wide/16 v3, 0x0

    .line 359
    .line 360
    const/4 v8, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    const v16, 0xfdff79

    .line 363
    .line 364
    .line 365
    move-object/from16 v33, v7

    .line 366
    .line 367
    move-object/from16 v7, v18

    .line 368
    .line 369
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/DefaultFontFamily;JIJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v5

    .line 380
    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v12

    .line 384
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->a(D)J

    .line 385
    .line 386
    .line 387
    move-result-wide v9

    .line 388
    const/4 v14, 0x0

    .line 389
    const/4 v15, 0x0

    .line 390
    move-object v8, v3

    .line 391
    const-wide/16 v3, 0x0

    .line 392
    .line 393
    move-object v11, v8

    .line 394
    const/4 v8, 0x0

    .line 395
    move-object/from16 v16, v11

    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    move-object/from16 v18, v16

    .line 399
    .line 400
    const v16, 0xfdff79

    .line 401
    .line 402
    .line 403
    move-object/from16 v34, v18

    .line 404
    .line 405
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/DefaultFontFamily;JIJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    move-object/from16 v18, v7

    .line 410
    .line 411
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v5

    .line 418
    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v12

    .line 422
    const-wide/high16 v7, 0x3ff4000000000000L    # 1.25

    .line 423
    .line 424
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnitKt;->a(D)J

    .line 425
    .line 426
    .line 427
    move-result-wide v9

    .line 428
    const/4 v14, 0x0

    .line 429
    const/4 v15, 0x0

    .line 430
    move-object v7, v3

    .line 431
    const-wide/16 v3, 0x0

    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    const/4 v11, 0x0

    .line 435
    const v16, 0xfdff79

    .line 436
    .line 437
    .line 438
    move-object/from16 v35, v7

    .line 439
    .line 440
    move-object/from16 v7, v28

    .line 441
    .line 442
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/DefaultFontFamily;JIJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    const/16 v4, 0xc

    .line 450
    .line 451
    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v12

    .line 459
    const-wide v7, 0x3fd999999999999aL    # 0.4

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnitKt;->a(D)J

    .line 465
    .line 466
    .line 467
    move-result-wide v9

    .line 468
    const/4 v14, 0x0

    .line 469
    const/4 v15, 0x0

    .line 470
    move-object v7, v3

    .line 471
    const-wide/16 v3, 0x0

    .line 472
    .line 473
    const/4 v8, 0x0

    .line 474
    const/4 v11, 0x0

    .line 475
    const v16, 0xfdff79

    .line 476
    .line 477
    .line 478
    move-object/from16 v36, v7

    .line 479
    .line 480
    move-object/from16 v7, v18

    .line 481
    .line 482
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/DefaultFontFamily;JIJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    const/16 v4, 0xa

    .line 490
    .line 491
    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v5

    .line 495
    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 496
    .line 497
    .line 498
    move-result-wide v12

    .line 499
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    .line 500
    .line 501
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnitKt;->a(D)J

    .line 502
    .line 503
    .line 504
    move-result-wide v9

    .line 505
    const/4 v14, 0x0

    .line 506
    const/4 v15, 0x0

    .line 507
    move-object v8, v3

    .line 508
    const-wide/16 v3, 0x0

    .line 509
    .line 510
    move-object v11, v8

    .line 511
    const/4 v8, 0x0

    .line 512
    move-object/from16 v16, v11

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    move-object/from16 v17, v16

    .line 516
    .line 517
    const v16, 0xfdff79

    .line 518
    .line 519
    .line 520
    move-object/from16 v37, v17

    .line 521
    .line 522
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/DefaultFontFamily;JIJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-static {v0, v1}, Landroidx/compose/material/TypographyKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/DefaultFontFamily;)Landroidx/compose/ui/text/TextStyle;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    move-object/from16 v8, v20

    .line 531
    .line 532
    invoke-static {v8, v1}, Landroidx/compose/material/TypographyKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/DefaultFontFamily;)Landroidx/compose/ui/text/TextStyle;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    move-object/from16 v8, v23

    .line 537
    .line 538
    invoke-static {v8, v1}, Landroidx/compose/material/TypographyKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/DefaultFontFamily;)Landroidx/compose/ui/text/TextStyle;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    move-object/from16 v8, v24

    .line 543
    .line 544
    invoke-static {v8, v1}, Landroidx/compose/material/TypographyKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/DefaultFontFamily;)Landroidx/compose/ui/text/TextStyle;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    move-object/from16 v8, v29

    .line 549
    .line 550
    invoke-static {v8, v1}, Landroidx/compose/material/TypographyKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/DefaultFontFamily;)Landroidx/compose/ui/text/TextStyle;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    move-object/from16 v7, v31

    .line 555
    .line 556
    invoke-static {v7, v1}, Landroidx/compose/material/TypographyKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/DefaultFontFamily;)Landroidx/compose/ui/text/TextStyle;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    move-object/from16 v8, v32

    .line 561
    .line 562
    invoke-static {v8, v1}, Landroidx/compose/material/TypographyKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/DefaultFontFamily;)Landroidx/compose/ui/text/TextStyle;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    move-object/from16 v9, v33

    .line 567
    .line 568
    invoke-static {v9, v1}, Landroidx/compose/material/TypographyKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/DefaultFontFamily;)Landroidx/compose/ui/text/TextStyle;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    move-object/from16 v11, v34

    .line 573
    .line 574
    invoke-static {v11, v1}, Landroidx/compose/material/TypographyKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/DefaultFontFamily;)Landroidx/compose/ui/text/TextStyle;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    move-object/from16 v11, v35

    .line 579
    .line 580
    invoke-static {v11, v1}, Landroidx/compose/material/TypographyKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/DefaultFontFamily;)Landroidx/compose/ui/text/TextStyle;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    move-object/from16 v12, v36

    .line 585
    .line 586
    invoke-static {v12, v1}, Landroidx/compose/material/TypographyKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/DefaultFontFamily;)Landroidx/compose/ui/text/TextStyle;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    move-object/from16 v13, v37

    .line 591
    .line 592
    invoke-static {v13, v1}, Landroidx/compose/material/TypographyKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/DefaultFontFamily;)Landroidx/compose/ui/text/TextStyle;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    invoke-static {v2, v1}, Landroidx/compose/material/TypographyKt;->a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/DefaultFontFamily;)Landroidx/compose/ui/text/TextStyle;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 601
    .line 602
    .line 603
    move-object/from16 v2, p0

    .line 604
    .line 605
    iput-object v0, v2, Landroidx/compose/material/Typography;->a:Landroidx/compose/ui/text/TextStyle;

    .line 606
    .line 607
    iput-object v3, v2, Landroidx/compose/material/Typography;->b:Landroidx/compose/ui/text/TextStyle;

    .line 608
    .line 609
    iput-object v4, v2, Landroidx/compose/material/Typography;->c:Landroidx/compose/ui/text/TextStyle;

    .line 610
    .line 611
    iput-object v5, v2, Landroidx/compose/material/Typography;->d:Landroidx/compose/ui/text/TextStyle;

    .line 612
    .line 613
    iput-object v6, v2, Landroidx/compose/material/Typography;->e:Landroidx/compose/ui/text/TextStyle;

    .line 614
    .line 615
    iput-object v7, v2, Landroidx/compose/material/Typography;->f:Landroidx/compose/ui/text/TextStyle;

    .line 616
    .line 617
    iput-object v8, v2, Landroidx/compose/material/Typography;->g:Landroidx/compose/ui/text/TextStyle;

    .line 618
    .line 619
    iput-object v9, v2, Landroidx/compose/material/Typography;->h:Landroidx/compose/ui/text/TextStyle;

    .line 620
    .line 621
    iput-object v10, v2, Landroidx/compose/material/Typography;->i:Landroidx/compose/ui/text/TextStyle;

    .line 622
    .line 623
    iput-object v11, v2, Landroidx/compose/material/Typography;->j:Landroidx/compose/ui/text/TextStyle;

    .line 624
    .line 625
    iput-object v12, v2, Landroidx/compose/material/Typography;->k:Landroidx/compose/ui/text/TextStyle;

    .line 626
    .line 627
    iput-object v13, v2, Landroidx/compose/material/Typography;->l:Landroidx/compose/ui/text/TextStyle;

    .line 628
    .line 629
    iput-object v1, v2, Landroidx/compose/material/Typography;->m:Landroidx/compose/ui/text/TextStyle;

    .line 630
    .line 631
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/material/Typography;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/material/Typography;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/material/Typography;->a:Landroidx/compose/ui/text/TextStyle;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/compose/material/Typography;->a:Landroidx/compose/ui/text/TextStyle;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Landroidx/compose/material/Typography;->b:Landroidx/compose/ui/text/TextStyle;

    .line 25
    .line 26
    iget-object v3, p1, Landroidx/compose/material/Typography;->b:Landroidx/compose/ui/text/TextStyle;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Landroidx/compose/material/Typography;->c:Landroidx/compose/ui/text/TextStyle;

    .line 36
    .line 37
    iget-object v3, p1, Landroidx/compose/material/Typography;->c:Landroidx/compose/ui/text/TextStyle;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Landroidx/compose/material/Typography;->d:Landroidx/compose/ui/text/TextStyle;

    .line 47
    .line 48
    iget-object v3, p1, Landroidx/compose/material/Typography;->d:Landroidx/compose/ui/text/TextStyle;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Landroidx/compose/material/Typography;->e:Landroidx/compose/ui/text/TextStyle;

    .line 58
    .line 59
    iget-object v3, p1, Landroidx/compose/material/Typography;->e:Landroidx/compose/ui/text/TextStyle;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Landroidx/compose/material/Typography;->f:Landroidx/compose/ui/text/TextStyle;

    .line 69
    .line 70
    iget-object v3, p1, Landroidx/compose/material/Typography;->f:Landroidx/compose/ui/text/TextStyle;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Landroidx/compose/material/Typography;->g:Landroidx/compose/ui/text/TextStyle;

    .line 80
    .line 81
    iget-object v3, p1, Landroidx/compose/material/Typography;->g:Landroidx/compose/ui/text/TextStyle;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Landroidx/compose/material/Typography;->h:Landroidx/compose/ui/text/TextStyle;

    .line 91
    .line 92
    iget-object v3, p1, Landroidx/compose/material/Typography;->h:Landroidx/compose/ui/text/TextStyle;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Landroidx/compose/material/Typography;->i:Landroidx/compose/ui/text/TextStyle;

    .line 102
    .line 103
    iget-object v3, p1, Landroidx/compose/material/Typography;->i:Landroidx/compose/ui/text/TextStyle;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Landroidx/compose/material/Typography;->j:Landroidx/compose/ui/text/TextStyle;

    .line 113
    .line 114
    iget-object v3, p1, Landroidx/compose/material/Typography;->j:Landroidx/compose/ui/text/TextStyle;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Landroidx/compose/material/Typography;->k:Landroidx/compose/ui/text/TextStyle;

    .line 124
    .line 125
    iget-object v3, p1, Landroidx/compose/material/Typography;->k:Landroidx/compose/ui/text/TextStyle;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Landroidx/compose/material/Typography;->l:Landroidx/compose/ui/text/TextStyle;

    .line 135
    .line 136
    iget-object v3, p1, Landroidx/compose/material/Typography;->l:Landroidx/compose/ui/text/TextStyle;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Landroidx/compose/material/Typography;->m:Landroidx/compose/ui/text/TextStyle;

    .line 146
    .line 147
    iget-object p1, p1, Landroidx/compose/material/Typography;->m:Landroidx/compose/ui/text/TextStyle;

    .line 148
    .line 149
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/material/Typography;->a:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/material/Typography;->b:Landroidx/compose/ui/text/TextStyle;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/material/Typography;->c:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/material/Typography;->d:Landroidx/compose/ui/text/TextStyle;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/compose/material/Typography;->e:Landroidx/compose/ui/text/TextStyle;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/compose/material/Typography;->f:Landroidx/compose/ui/text/TextStyle;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    .line 54
    iget-object v0, p0, Landroidx/compose/material/Typography;->g:Landroidx/compose/ui/text/TextStyle;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object v1, p0, Landroidx/compose/material/Typography;->h:Landroidx/compose/ui/text/TextStyle;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v0

    .line 70
    mul-int/lit8 v1, v1, 0x1f

    .line 71
    .line 72
    iget-object v0, p0, Landroidx/compose/material/Typography;->i:Landroidx/compose/ui/text/TextStyle;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v1, p0, Landroidx/compose/material/Typography;->j:Landroidx/compose/ui/text/TextStyle;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v1, v0

    .line 88
    mul-int/lit8 v1, v1, 0x1f

    .line 89
    .line 90
    iget-object v0, p0, Landroidx/compose/material/Typography;->k:Landroidx/compose/ui/text/TextStyle;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget-object v1, p0, Landroidx/compose/material/Typography;->l:Landroidx/compose/ui/text/TextStyle;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v1, v0

    .line 106
    mul-int/lit8 v1, v1, 0x1f

    .line 107
    .line 108
    iget-object v0, p0, Landroidx/compose/material/Typography;->m:Landroidx/compose/ui/text/TextStyle;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/2addr v0, v1

    .line 115
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Typography(h1="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/material/Typography;->a:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", h2="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/material/Typography;->b:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", h3="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/material/Typography;->c:Landroidx/compose/ui/text/TextStyle;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", h4="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Landroidx/compose/material/Typography;->d:Landroidx/compose/ui/text/TextStyle;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", h5="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Landroidx/compose/material/Typography;->e:Landroidx/compose/ui/text/TextStyle;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", h6="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Landroidx/compose/material/Typography;->f:Landroidx/compose/ui/text/TextStyle;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", subtitle1="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Landroidx/compose/material/Typography;->g:Landroidx/compose/ui/text/TextStyle;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", subtitle2="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Landroidx/compose/material/Typography;->h:Landroidx/compose/ui/text/TextStyle;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", body1="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Landroidx/compose/material/Typography;->i:Landroidx/compose/ui/text/TextStyle;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", body2="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Landroidx/compose/material/Typography;->j:Landroidx/compose/ui/text/TextStyle;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", button="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Landroidx/compose/material/Typography;->k:Landroidx/compose/ui/text/TextStyle;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", caption="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Landroidx/compose/material/Typography;->l:Landroidx/compose/ui/text/TextStyle;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", overline="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Landroidx/compose/material/Typography;->m:Landroidx/compose/ui/text/TextStyle;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x29

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method
