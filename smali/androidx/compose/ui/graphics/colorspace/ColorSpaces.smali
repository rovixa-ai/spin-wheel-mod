.class public final Landroidx/compose/ui/graphics/colorspace/ColorSpaces;
.super Ljava/lang/Object;
.source "ColorSpaces.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/colorspace/ColorSpaces;",
        "",
        "<init>",
        "()V",
        "ui-graphics_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

.field public static final b:[F

.field public static final c:[F

.field public static final d:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

.field public static final e:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

.field public static final f:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final g:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final h:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final i:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final j:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final k:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final l:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final m:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final n:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final o:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final p:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final q:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final r:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final s:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final t:Landroidx/compose/ui/graphics/colorspace/Xyz;

.field public static final u:Landroidx/compose/ui/graphics/colorspace/Lab;

.field public static final v:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final w:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final x:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final y:Landroidx/compose/ui/graphics/colorspace/Oklab;

.field public static final z:[Landroidx/compose/ui/graphics/colorspace/ColorSpace;


# direct methods
.method static constructor <clinit>()V
    .locals 55

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    new-instance v3, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 8
    .line 9
    invoke-direct {v3}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v3, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v6, v3, [F

    .line 16
    .line 17
    fill-array-data v6, :array_0

    .line 18
    .line 19
    .line 20
    sput-object v6, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->b:[F

    .line 21
    .line 22
    new-array v15, v3, [F

    .line 23
    .line 24
    fill-array-data v15, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v15, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->c:[F

    .line 28
    .line 29
    new-array v13, v3, [F

    .line 30
    .line 31
    fill-array-data v13, :array_2

    .line 32
    .line 33
    .line 34
    new-instance v16, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 35
    .line 36
    const-wide v23, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const-wide v25, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v17, 0x4003333333333333L    # 2.4

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v19, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const-wide v21, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDD)V

    .line 62
    .line 63
    .line 64
    new-instance v17, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 65
    .line 66
    const-wide v24, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v26, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const-wide v18, 0x400199999999999aL    # 2.2

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const-wide v20, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    const-wide v22, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-direct/range {v17 .. v27}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDD)V

    .line 92
    .line 93
    .line 94
    new-instance v18, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 95
    .line 96
    const-wide v25, 0x40165e05183e19b4L    # 5.591816309728916

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const-wide v27, 0x3fd23803fd659be6L    # 0.28466892

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    const-wide/high16 v19, -0x3ff8000000000000L    # -3.0

    .line 107
    .line 108
    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    .line 109
    .line 110
    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    .line 111
    .line 112
    const-wide v29, 0x3fe1eac9e840f18dL    # 0.55991073

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const-wide v31, -0x401a1076f23e9022L    # -0.685490157

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-direct/range {v18 .. v32}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDDDD)V

    .line 123
    .line 124
    .line 125
    sput-object v18, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->d:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 126
    .line 127
    new-instance v19, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 128
    .line 129
    const-wide v26, 0x3f89f9b5860989b1L    # 0.012683313515655966

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    const-wide v28, 0x4032da0000000000L    # 18.8515625

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    const-wide/high16 v20, -0x4000000000000000L    # -2.0

    .line 140
    .line 141
    const-wide v22, -0x40071dce7cd03537L    # -1.555223

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    const-wide v24, 0x3ffdc46b69db65edL    # 1.860454

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    const-wide v30, -0x3fcd500000000000L    # -18.6875

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    const-wide v32, 0x40191c0d56e7162bL    # 6.277394636015326

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-direct/range {v19 .. v33}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDDDD)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v27, v19

    .line 165
    .line 166
    sput-object v27, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->e:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 167
    .line 168
    new-instance v4, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 169
    .line 170
    sget-object v5, Landroidx/compose/ui/graphics/colorspace/Illuminant;->a:Landroidx/compose/ui/graphics/colorspace/Illuminant;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v7, Landroidx/compose/ui/graphics/colorspace/Illuminant;->e:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const-string v5, "sRGB IEC61966-2.1"

    .line 179
    .line 180
    move-object/from16 v8, v16

    .line 181
    .line 182
    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v37, v4

    .line 186
    .line 187
    sput-object v37, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->f:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 188
    .line 189
    new-instance v4, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 190
    .line 191
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    const-string v5, "sRGB IEC61966-2.1 (Linear)"

    .line 195
    .line 196
    const/high16 v11, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const/4 v12, 0x1

    .line 199
    invoke-direct/range {v4 .. v12}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v38, v4

    .line 203
    .line 204
    sput-object v38, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->g:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 205
    .line 206
    new-instance v4, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 207
    .line 208
    new-instance v9, Landroidx/compose/foundation/text/contextmenu/internal/k;

    .line 209
    .line 210
    invoke-direct {v9, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;-><init>(I)V

    .line 211
    .line 212
    .line 213
    new-instance v10, Landroidx/compose/foundation/text/contextmenu/internal/k;

    .line 214
    .line 215
    invoke-direct {v10, v0}, Landroidx/compose/foundation/text/contextmenu/internal/k;-><init>(I)V

    .line 216
    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    const v11, -0x40b374bc    # -0.799f

    .line 220
    .line 221
    .line 222
    const-string v5, "scRGB-nl IEC 61966-2-2:2003"

    .line 223
    .line 224
    const v12, 0x40198937    # 2.399f

    .line 225
    .line 226
    .line 227
    const/4 v14, 0x2

    .line 228
    move-object/from16 v54, v16

    .line 229
    .line 230
    move-object/from16 v16, v13

    .line 231
    .line 232
    move-object/from16 v13, v54

    .line 233
    .line 234
    invoke-direct/range {v4 .. v14}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;[FLandroidx/compose/ui/graphics/colorspace/DoubleFunction;Landroidx/compose/ui/graphics/colorspace/DoubleFunction;FFLandroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 235
    .line 236
    .line 237
    move-object v14, v4

    .line 238
    sput-object v14, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->h:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 239
    .line 240
    new-instance v4, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 241
    .line 242
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 243
    .line 244
    const/high16 v10, -0x41000000    # -0.5f

    .line 245
    .line 246
    const-string v5, "scRGB IEC 61966-2-2:2003"

    .line 247
    .line 248
    const v11, 0x40eff7cf    # 7.499f

    .line 249
    .line 250
    .line 251
    const/4 v12, 0x3

    .line 252
    invoke-direct/range {v4 .. v12}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v39, v4

    .line 256
    .line 257
    sput-object v39, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->i:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 258
    .line 259
    move-object v10, v7

    .line 260
    new-instance v7, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 261
    .line 262
    new-array v9, v3, [F

    .line 263
    .line 264
    fill-array-data v9, :array_3

    .line 265
    .line 266
    .line 267
    new-instance v40, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 268
    .line 269
    const-wide v47, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    const-wide v49, 0x3fb4bc6a7ef9db23L    # 0.081

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    const-wide v41, 0x4001c71c71c71c72L    # 2.2222222222222223

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    const-wide v43, 0x3fed1e0c942633b7L    # 0.9099181073703367

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    const-wide v45, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    invoke-direct/range {v40 .. v50}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDD)V

    .line 295
    .line 296
    .line 297
    const/4 v12, 0x4

    .line 298
    const-string v8, "Rec. ITU-R BT.709-5"

    .line 299
    .line 300
    move-object/from16 v11, v40

    .line 301
    .line 302
    invoke-direct/range {v7 .. v12}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v40, v7

    .line 306
    .line 307
    move-object v7, v10

    .line 308
    sput-object v40, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->j:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 309
    .line 310
    new-instance v7, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 311
    .line 312
    new-array v9, v3, [F

    .line 313
    .line 314
    fill-array-data v9, :array_4

    .line 315
    .line 316
    .line 317
    new-instance v41, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 318
    .line 319
    const-wide v48, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    const-wide v50, 0x3fb4d9e83e425aeeL    # 0.08145

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    const-wide v42, 0x4001c71c71c71c72L    # 2.2222222222222223

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    const-wide v44, 0x3fed1c03d1b450c3L    # 0.9096697898662786

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    const-wide v46, 0x3fb71fe1725d79e9L    # 0.09033021013372146

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    invoke-direct/range {v41 .. v51}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDD)V

    .line 345
    .line 346
    .line 347
    const/4 v12, 0x5

    .line 348
    const-string v8, "Rec. ITU-R BT.2020-1"

    .line 349
    .line 350
    move-object/from16 v11, v41

    .line 351
    .line 352
    invoke-direct/range {v7 .. v12}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v41, v7

    .line 356
    .line 357
    move-object v7, v10

    .line 358
    sput-object v41, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->k:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 359
    .line 360
    new-instance v28, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 361
    .line 362
    new-array v4, v3, [F

    .line 363
    .line 364
    fill-array-data v4, :array_5

    .line 365
    .line 366
    .line 367
    new-instance v5, Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 368
    .line 369
    const v8, 0x3ea0c49c    # 0.314f

    .line 370
    .line 371
    .line 372
    const v9, 0x3eb3b646    # 0.351f

    .line 373
    .line 374
    .line 375
    invoke-direct {v5, v8, v9}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;-><init>(FF)V

    .line 376
    .line 377
    .line 378
    const-wide v32, 0x4004cccccccccccdL    # 2.6

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    const/16 v34, 0x0

    .line 384
    .line 385
    const-string v29, "SMPTE RP 431-2-2007 DCI (P3)"

    .line 386
    .line 387
    const/high16 v35, 0x3f800000    # 1.0f

    .line 388
    .line 389
    const/16 v36, 0x6

    .line 390
    .line 391
    move-object/from16 v30, v4

    .line 392
    .line 393
    move-object/from16 v31, v5

    .line 394
    .line 395
    invoke-direct/range {v28 .. v36}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v42, v28

    .line 399
    .line 400
    sput-object v42, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->l:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 401
    .line 402
    new-instance v7, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 403
    .line 404
    new-array v9, v3, [F

    .line 405
    .line 406
    fill-array-data v9, :array_6

    .line 407
    .line 408
    .line 409
    const/4 v12, 0x7

    .line 410
    const-string v8, "Display P3"

    .line 411
    .line 412
    move-object v11, v13

    .line 413
    invoke-direct/range {v7 .. v12}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 414
    .line 415
    .line 416
    move-object v13, v7

    .line 417
    move-object/from16 v19, v10

    .line 418
    .line 419
    sput-object v13, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->m:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 420
    .line 421
    new-instance v7, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 422
    .line 423
    sget-object v10, Landroidx/compose/ui/graphics/colorspace/Illuminant;->b:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 424
    .line 425
    new-instance v43, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 426
    .line 427
    const-wide v50, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    const-wide v52, 0x3fb4bc6a7ef9db23L    # 0.081

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    const-wide v44, 0x4001c71c71c71c72L    # 2.2222222222222223

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    const-wide v46, 0x3fed1e0c942633b7L    # 0.9099181073703367

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    const-wide v48, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    invoke-direct/range {v43 .. v53}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDD)V

    .line 453
    .line 454
    .line 455
    const/16 v12, 0x8

    .line 456
    .line 457
    const-string v8, "NTSC (1953)"

    .line 458
    .line 459
    move-object v9, v15

    .line 460
    move-object/from16 v11, v43

    .line 461
    .line 462
    invoke-direct/range {v7 .. v12}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 463
    .line 464
    .line 465
    move-object v15, v7

    .line 466
    sput-object v15, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->n:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 467
    .line 468
    new-instance v7, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 469
    .line 470
    new-array v9, v3, [F

    .line 471
    .line 472
    fill-array-data v9, :array_7

    .line 473
    .line 474
    .line 475
    new-instance v43, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 476
    .line 477
    const-wide v50, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    const-wide v52, 0x3fb4bc6a7ef9db23L    # 0.081

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    const-wide v44, 0x4001c71c71c71c72L    # 2.2222222222222223

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    const-wide v46, 0x3fed1e0c942633b7L    # 0.9099181073703367

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    const-wide v48, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    invoke-direct/range {v43 .. v53}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDD)V

    .line 503
    .line 504
    .line 505
    const/16 v12, 0x9

    .line 506
    .line 507
    const-string v8, "SMPTE-C RGB"

    .line 508
    .line 509
    move-object/from16 v10, v19

    .line 510
    .line 511
    move-object/from16 v11, v43

    .line 512
    .line 513
    invoke-direct/range {v7 .. v12}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v54, v10

    .line 517
    .line 518
    move-object v10, v7

    .line 519
    move-object/from16 v7, v54

    .line 520
    .line 521
    sput-object v10, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->o:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 522
    .line 523
    new-instance v28, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 524
    .line 525
    new-array v4, v3, [F

    .line 526
    .line 527
    fill-array-data v4, :array_8

    .line 528
    .line 529
    .line 530
    const-wide v32, 0x400199999999999aL    # 2.2

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    const/16 v34, 0x0

    .line 536
    .line 537
    const-string v29, "Adobe RGB (1998)"

    .line 538
    .line 539
    const/high16 v35, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/16 v36, 0xa

    .line 542
    .line 543
    move-object/from16 v30, v4

    .line 544
    .line 545
    move-object/from16 v31, v7

    .line 546
    .line 547
    invoke-direct/range {v28 .. v36}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V

    .line 548
    .line 549
    .line 550
    sput-object v28, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->p:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 551
    .line 552
    new-instance v19, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 553
    .line 554
    new-array v4, v3, [F

    .line 555
    .line 556
    fill-array-data v4, :array_9

    .line 557
    .line 558
    .line 559
    sget-object v22, Landroidx/compose/ui/graphics/colorspace/Illuminant;->c:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 560
    .line 561
    new-instance v23, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 562
    .line 563
    const-wide/high16 v50, 0x3fb0000000000000L    # 0.0625

    .line 564
    .line 565
    const-wide v52, 0x3f9fff79c842fa51L    # 0.031248

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    const-wide v44, 0x3ffccccccccccccdL    # 1.8

    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    const-wide/high16 v46, 0x3ff0000000000000L    # 1.0

    .line 576
    .line 577
    const-wide/16 v48, 0x0

    .line 578
    .line 579
    move-object/from16 v43, v23

    .line 580
    .line 581
    invoke-direct/range {v43 .. v53}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDD)V

    .line 582
    .line 583
    .line 584
    const/16 v24, 0xb

    .line 585
    .line 586
    const-string v20, "ROMM RGB ISO 22028-2:2013"

    .line 587
    .line 588
    move-object/from16 v21, v4

    .line 589
    .line 590
    invoke-direct/range {v19 .. v24}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v11, v19

    .line 594
    .line 595
    sput-object v11, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->q:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 596
    .line 597
    new-instance v43, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 598
    .line 599
    new-array v4, v3, [F

    .line 600
    .line 601
    fill-array-data v4, :array_a

    .line 602
    .line 603
    .line 604
    sget-object v46, Landroidx/compose/ui/graphics/colorspace/Illuminant;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 605
    .line 606
    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    .line 607
    .line 608
    const v49, -0x38802000    # -65504.0f

    .line 609
    .line 610
    .line 611
    const-string v44, "SMPTE ST 2065-1:2012 ACES"

    .line 612
    .line 613
    const v50, 0x477fe000    # 65504.0f

    .line 614
    .line 615
    .line 616
    const/16 v51, 0xc

    .line 617
    .line 618
    move-object/from16 v45, v4

    .line 619
    .line 620
    invoke-direct/range {v43 .. v51}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V

    .line 621
    .line 622
    .line 623
    sput-object v43, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->r:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 624
    .line 625
    new-instance v44, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 626
    .line 627
    new-array v4, v3, [F

    .line 628
    .line 629
    fill-array-data v4, :array_b

    .line 630
    .line 631
    .line 632
    const-wide/high16 v48, 0x3ff0000000000000L    # 1.0

    .line 633
    .line 634
    const v50, -0x38802000    # -65504.0f

    .line 635
    .line 636
    .line 637
    const-string v45, "Academy S-2014-004 ACEScg"

    .line 638
    .line 639
    const v51, 0x477fe000    # 65504.0f

    .line 640
    .line 641
    .line 642
    const/16 v52, 0xd

    .line 643
    .line 644
    move-object/from16 v47, v46

    .line 645
    .line 646
    move-object/from16 v46, v4

    .line 647
    .line 648
    invoke-direct/range {v44 .. v52}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V

    .line 649
    .line 650
    .line 651
    sput-object v44, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->s:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 652
    .line 653
    new-instance v12, Landroidx/compose/ui/graphics/colorspace/Xyz;

    .line 654
    .line 655
    sget-object v4, Landroidx/compose/ui/graphics/colorspace/ColorModel;->a:Landroidx/compose/ui/graphics/colorspace/ColorModel$Companion;

    .line 656
    .line 657
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    sget-wide v4, Landroidx/compose/ui/graphics/colorspace/ColorModel;->c:J

    .line 661
    .line 662
    const-string v8, "Generic XYZ"

    .line 663
    .line 664
    const/16 v9, 0xe

    .line 665
    .line 666
    invoke-direct {v12, v8, v4, v5, v9}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;-><init>(Ljava/lang/String;JI)V

    .line 667
    .line 668
    .line 669
    sput-object v12, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->t:Landroidx/compose/ui/graphics/colorspace/Xyz;

    .line 670
    .line 671
    new-instance v4, Landroidx/compose/ui/graphics/colorspace/Lab;

    .line 672
    .line 673
    sget-wide v8, Landroidx/compose/ui/graphics/colorspace/ColorModel;->d:J

    .line 674
    .line 675
    const-string v5, "Generic L*a*b*"

    .line 676
    .line 677
    invoke-direct {v4, v5, v8, v9, v2}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;-><init>(Ljava/lang/String;JI)V

    .line 678
    .line 679
    .line 680
    sput-object v4, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->u:Landroidx/compose/ui/graphics/colorspace/Lab;

    .line 681
    .line 682
    move-object v5, v4

    .line 683
    new-instance v4, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 684
    .line 685
    move-wide/from16 v19, v8

    .line 686
    .line 687
    const/16 v9, 0x10

    .line 688
    .line 689
    move-object v8, v5

    .line 690
    const-string v5, "None"

    .line 691
    .line 692
    move/from16 v30, v2

    .line 693
    .line 694
    move/from16 v31, v3

    .line 695
    .line 696
    move-object/from16 v29, v8

    .line 697
    .line 698
    move-object/from16 v8, v17

    .line 699
    .line 700
    move-wide/from16 v2, v19

    .line 701
    .line 702
    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 703
    .line 704
    .line 705
    sput-object v4, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->v:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 706
    .line 707
    move-object/from16 v25, v18

    .line 708
    .line 709
    move-object/from16 v18, v16

    .line 710
    .line 711
    new-instance v16, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 712
    .line 713
    new-instance v5, Landroidx/compose/foundation/text/contextmenu/internal/k;

    .line 714
    .line 715
    const/16 v6, 0x11

    .line 716
    .line 717
    invoke-direct {v5, v6}, Landroidx/compose/foundation/text/contextmenu/internal/k;-><init>(I)V

    .line 718
    .line 719
    .line 720
    new-instance v6, Landroidx/compose/foundation/text/contextmenu/internal/k;

    .line 721
    .line 722
    const/16 v8, 0x12

    .line 723
    .line 724
    invoke-direct {v6, v8}, Landroidx/compose/foundation/text/contextmenu/internal/k;-><init>(I)V

    .line 725
    .line 726
    .line 727
    const/16 v20, 0x0

    .line 728
    .line 729
    const/16 v23, 0x0

    .line 730
    .line 731
    const-string v17, "Hybrid Log Gamma encoding"

    .line 732
    .line 733
    const/high16 v24, 0x3f800000    # 1.0f

    .line 734
    .line 735
    const/16 v26, 0x11

    .line 736
    .line 737
    move-object/from16 v21, v5

    .line 738
    .line 739
    move-object/from16 v22, v6

    .line 740
    .line 741
    move-object/from16 v19, v7

    .line 742
    .line 743
    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;[FLandroidx/compose/ui/graphics/colorspace/DoubleFunction;Landroidx/compose/ui/graphics/colorspace/DoubleFunction;FFLandroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v5, v16

    .line 747
    .line 748
    sput-object v5, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->w:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 749
    .line 750
    new-instance v16, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 751
    .line 752
    new-instance v6, Landroidx/compose/foundation/text/contextmenu/internal/k;

    .line 753
    .line 754
    invoke-direct {v6, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;-><init>(I)V

    .line 755
    .line 756
    .line 757
    new-instance v8, Landroidx/compose/foundation/text/contextmenu/internal/k;

    .line 758
    .line 759
    const/16 v9, 0x14

    .line 760
    .line 761
    invoke-direct {v8, v9}, Landroidx/compose/foundation/text/contextmenu/internal/k;-><init>(I)V

    .line 762
    .line 763
    .line 764
    const/16 v20, 0x0

    .line 765
    .line 766
    const/16 v23, 0x0

    .line 767
    .line 768
    const-string v17, "Perceptual Quantizer encoding"

    .line 769
    .line 770
    const/high16 v24, 0x3f800000    # 1.0f

    .line 771
    .line 772
    const/16 v26, 0x12

    .line 773
    .line 774
    move-object/from16 v21, v6

    .line 775
    .line 776
    move-object/from16 v19, v7

    .line 777
    .line 778
    move-object/from16 v22, v8

    .line 779
    .line 780
    move-object/from16 v25, v27

    .line 781
    .line 782
    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;[FLandroidx/compose/ui/graphics/colorspace/DoubleFunction;Landroidx/compose/ui/graphics/colorspace/DoubleFunction;FFLandroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 783
    .line 784
    .line 785
    sput-object v16, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->x:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 786
    .line 787
    new-instance v6, Landroidx/compose/ui/graphics/colorspace/Oklab;

    .line 788
    .line 789
    const-string v7, "Oklab"

    .line 790
    .line 791
    invoke-direct {v6, v7, v2, v3, v1}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;-><init>(Ljava/lang/String;JI)V

    .line 792
    .line 793
    .line 794
    sput-object v6, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->y:Landroidx/compose/ui/graphics/colorspace/Oklab;

    .line 795
    .line 796
    const/16 v2, 0x14

    .line 797
    .line 798
    new-array v2, v2, [Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 799
    .line 800
    const/4 v3, 0x0

    .line 801
    aput-object v37, v2, v3

    .line 802
    .line 803
    const/4 v3, 0x1

    .line 804
    aput-object v38, v2, v3

    .line 805
    .line 806
    const/4 v3, 0x2

    .line 807
    aput-object v14, v2, v3

    .line 808
    .line 809
    const/4 v3, 0x3

    .line 810
    aput-object v39, v2, v3

    .line 811
    .line 812
    const/4 v3, 0x4

    .line 813
    aput-object v40, v2, v3

    .line 814
    .line 815
    const/4 v3, 0x5

    .line 816
    aput-object v41, v2, v3

    .line 817
    .line 818
    aput-object v42, v2, v31

    .line 819
    .line 820
    const/4 v3, 0x7

    .line 821
    aput-object v13, v2, v3

    .line 822
    .line 823
    const/16 v3, 0x8

    .line 824
    .line 825
    aput-object v15, v2, v3

    .line 826
    .line 827
    const/16 v3, 0x9

    .line 828
    .line 829
    aput-object v10, v2, v3

    .line 830
    .line 831
    const/16 v3, 0xa

    .line 832
    .line 833
    aput-object v28, v2, v3

    .line 834
    .line 835
    const/16 v3, 0xb

    .line 836
    .line 837
    aput-object v11, v2, v3

    .line 838
    .line 839
    const/16 v3, 0xc

    .line 840
    .line 841
    aput-object v43, v2, v3

    .line 842
    .line 843
    const/16 v3, 0xd

    .line 844
    .line 845
    aput-object v44, v2, v3

    .line 846
    .line 847
    const/16 v3, 0xe

    .line 848
    .line 849
    aput-object v12, v2, v3

    .line 850
    .line 851
    aput-object v29, v2, v30

    .line 852
    .line 853
    aput-object v4, v2, v0

    .line 854
    .line 855
    const/16 v0, 0x11

    .line 856
    .line 857
    aput-object v5, v2, v0

    .line 858
    .line 859
    const/16 v0, 0x12

    .line 860
    .line 861
    aput-object v16, v2, v0

    .line 862
    .line 863
    aput-object v6, v2, v1

    .line 864
    .line 865
    sput-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->z:[Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 866
    .line 867
    return-void

    .line 868
    nop

    .line 869
    :array_0
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    :array_1
    .array-data 4
        0x3f2b851f    # 0.67f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e0f5c29    # 0.14f
        0x3da3d70a    # 0.08f
    .end array-data

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    :array_2
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    :array_3
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    :array_4
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    :array_5
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :array_6
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    :array_7
    .array-data 4
        0x3f2147ae    # 0.63f
        0x3eae147b    # 0.34f
        0x3e9eb852    # 0.31f
        0x3f1851ec    # 0.595f
        0x3e1eb852    # 0.155f
        0x3d8f5c29    # 0.07f
    .end array-data

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    :array_8
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    :array_9
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x3e236e2f    # 0.1596f
        0x3f572474    # 0.8404f
        0x3d15e9e2    # 0.0366f
        0x38d1b717    # 1.0E-4f
    .end array-data

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    :array_a
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x0
        0x3f800000    # 1.0f
        0x38d1b717    # 1.0E-4f
        -0x42624dd3    # -0.077f
    .end array-data

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    :array_b
    .array-data 4
        0x3f36872b    # 0.713f
        0x3e960419    # 0.293f
        0x3e28f5c3    # 0.165f
        0x3f547ae1    # 0.83f
        0x3e03126f    # 0.128f
        0x3d343958    # 0.044f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroidx/compose/ui/graphics/colorspace/TransferParameters;D)D
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v0, p1, v0

    .line 4
    .line 5
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    mul-double/2addr p1, v3

    .line 14
    iget-wide v5, p0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->b:D

    .line 15
    .line 16
    iget-wide v7, p0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->g:D

    .line 17
    .line 18
    add-double/2addr v7, v1

    .line 19
    mul-double/2addr v5, p1

    .line 20
    cmpg-double v0, v5, v1

    .line 21
    .line 22
    if-gtz v0, :cond_1

    .line 23
    .line 24
    iget-wide p0, p0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->c:D

    .line 25
    .line 26
    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->f:D

    .line 32
    .line 33
    sub-double/2addr p1, v0

    .line 34
    iget-wide v0, p0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->d:D

    .line 35
    .line 36
    mul-double/2addr p1, v0

    .line 37
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    iget-wide v0, p0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->e:D

    .line 42
    .line 43
    add-double p0, p1, v0

    .line 44
    .line 45
    :goto_1
    mul-double/2addr v7, v3

    .line 46
    mul-double/2addr v7, p0

    .line 47
    return-wide v7
.end method

.method public static b(Landroidx/compose/ui/graphics/colorspace/TransferParameters;D)D
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v0, p1, v0

    .line 4
    .line 5
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    mul-double/2addr p1, v3

    .line 14
    iget-wide v5, p0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->b:D

    .line 15
    .line 16
    div-double v5, v1, v5

    .line 17
    .line 18
    iget-wide v7, p0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->c:D

    .line 19
    .line 20
    div-double v7, v1, v7

    .line 21
    .line 22
    iget-wide v9, p0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->d:D

    .line 23
    .line 24
    div-double v9, v1, v9

    .line 25
    .line 26
    iget-wide v11, p0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->g:D

    .line 27
    .line 28
    add-double/2addr v11, v1

    .line 29
    div-double/2addr p1, v11

    .line 30
    cmpg-double v0, p1, v1

    .line 31
    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    invoke-static {p1, p2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    mul-double/2addr p0, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->e:D

    .line 41
    .line 42
    sub-double/2addr p1, v0

    .line 43
    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    mul-double/2addr p1, v9

    .line 48
    iget-wide v0, p0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->f:D

    .line 49
    .line 50
    add-double p0, p1, v0

    .line 51
    .line 52
    :goto_1
    mul-double/2addr v3, p0

    .line 53
    return-wide v3
.end method

.method public static c(Landroidx/compose/ui/graphics/colorspace/TransferParameters;D)D
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    :goto_0
    mul-double/2addr p1, v2

    .line 13
    iget-wide v4, p0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->b:D

    .line 14
    .line 15
    iget-wide v6, p0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->d:D

    .line 16
    .line 17
    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    iget-wide v10, p0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->c:D

    .line 22
    .line 23
    mul-double/2addr v8, v10

    .line 24
    add-double/2addr v8, v4

    .line 25
    cmpg-double v4, v8, v0

    .line 26
    .line 27
    if-gez v4, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide v0, v8

    .line 31
    :goto_1
    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iget-wide v4, p0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->f:D

    .line 36
    .line 37
    mul-double/2addr p1, v4

    .line 38
    iget-wide v4, p0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->e:D

    .line 39
    .line 40
    add-double/2addr p1, v4

    .line 41
    div-double/2addr v0, p1

    .line 42
    iget-wide p0, p0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->g:D

    .line 43
    .line 44
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    mul-double/2addr p0, v2

    .line 49
    return-wide p0
.end method

.method public static d(Landroidx/compose/ui/graphics/colorspace/TransferParameters;D)D
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmpg-double v3, p1, v1

    .line 6
    .line 7
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    if-gez v3, :cond_0

    .line 10
    .line 11
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v6, v4

    .line 15
    :goto_0
    mul-double v8, p1, v6

    .line 16
    .line 17
    iget-wide v10, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->b:D

    .line 18
    .line 19
    neg-double v10, v10

    .line 20
    iget-wide v12, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->g:D

    .line 21
    .line 22
    div-double v12, v4, v12

    .line 23
    .line 24
    iget-wide v14, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->f:D

    .line 25
    .line 26
    neg-double v14, v14

    .line 27
    move-wide/from16 v16, v4

    .line 28
    .line 29
    iget-wide v4, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->d:D

    .line 30
    .line 31
    div-double v4, v16, v4

    .line 32
    .line 33
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v16

    .line 37
    iget-wide v1, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->e:D

    .line 38
    .line 39
    mul-double v16, v16, v1

    .line 40
    .line 41
    add-double v1, v16, v10

    .line 42
    .line 43
    const-wide/16 v10, 0x0

    .line 44
    .line 45
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    mul-double/2addr v8, v14

    .line 54
    iget-wide v10, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->c:D

    .line 55
    .line 56
    add-double/2addr v8, v10

    .line 57
    div-double/2addr v1, v8

    .line 58
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    mul-double/2addr v0, v6

    .line 63
    return-wide v0
.end method
