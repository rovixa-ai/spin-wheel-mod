.class public final Ltech/annexflow/constraintlayout/core/motion/utils/Easing$Companion;
.super Ljava/lang/Object;
.source "Easing.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltech/annexflow/constraintlayout/core/motion/utils/Easing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0006R\u0014\u0010\u000c\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0006R\u0014\u0010\r\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0006R\u0014\u0010\u000e\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0006R\u0014\u0010\u000f\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0006R\u0014\u0010\u0010\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0006R\u0014\u0010\u0011\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/motion/utils/Easing$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "STANDARD",
        "Ljava/lang/String;",
        "ACCELERATE",
        "DECELERATE",
        "LINEAR",
        "ANTICIPATE",
        "OVERSHOOT",
        "DECELERATE_NAME",
        "ACCELERATE_NAME",
        "STANDARD_NAME",
        "LINEAR_NAME",
        "ANTICIPATE_NAME",
        "OVERSHOOT_NAME",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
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

.method public static a(Ljava/lang/String;)Ltech/annexflow/constraintlayout/core/motion/utils/Easing;
    .locals 22
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v2, "cubic"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    new-instance v1, Ltech/annexflow/constraintlayout/core/motion/utils/Easing$CubicEasing;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ltech/annexflow/constraintlayout/core/motion/utils/Easing$CubicEasing;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    const-string v2, "spline"

    .line 24
    .line 25
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x6

    .line 30
    const/16 v5, 0x28

    .line 31
    .line 32
    const/16 v6, 0x2c

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    const-string v8, "substring(...)"

    .line 36
    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    new-instance v2, Ltech/annexflow/constraintlayout/core/motion/utils/StepCurve;

    .line 40
    .line 41
    invoke-direct {v2}, Ltech/annexflow/constraintlayout/core/motion/utils/Easing;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, v2, Ltech/annexflow/constraintlayout/core/motion/utils/Easing;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    div-int/lit8 v9, v9, 0x2

    .line 51
    .line 52
    new-array v9, v9, [D

    .line 53
    .line 54
    invoke-static {v0, v5, v3, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;CII)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    add-int/2addr v4, v1

    .line 59
    invoke-static {v0, v6, v4, v7}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;CII)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    move v10, v3

    .line 64
    :goto_0
    const/4 v11, -0x1

    .line 65
    if-eq v5, v11, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    add-int/lit8 v11, v10, 0x1

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 85
    .line 86
    .line 87
    move-result-wide v12

    .line 88
    aput-wide v12, v9, v10

    .line 89
    .line 90
    add-int/lit8 v4, v5, 0x1

    .line 91
    .line 92
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-static {v0, v6, v4, v7}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;CII)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    move v10, v11

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/16 v5, 0x29

    .line 101
    .line 102
    invoke-static {v0, v5, v4, v7}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;CII)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    add-int/lit8 v4, v10, 0x1

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    aput-wide v5, v9, v10

    .line 128
    .line 129
    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v4, "copyOf(...)"

    .line 134
    .line 135
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Ltech/annexflow/constraintlayout/core/motion/utils/StepCurve;->e:Ltech/annexflow/constraintlayout/core/motion/utils/StepCurve$Companion;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    array-length v4, v0

    .line 144
    mul-int/lit8 v4, v4, 0x3

    .line 145
    .line 146
    add-int/lit8 v4, v4, -0x2

    .line 147
    .line 148
    array-length v5, v0

    .line 149
    sub-int/2addr v5, v1

    .line 150
    int-to-double v6, v5

    .line 151
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 152
    .line 153
    div-double v6, v8, v6

    .line 154
    .line 155
    new-array v10, v4, [[D

    .line 156
    .line 157
    move v12, v3

    .line 158
    :goto_1
    if-ge v12, v4, :cond_3

    .line 159
    .line 160
    new-array v13, v1, [D

    .line 161
    .line 162
    aput-object v13, v10, v12

    .line 163
    .line 164
    add-int/2addr v12, v1

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    new-array v4, v4, [D

    .line 167
    .line 168
    array-length v12, v0

    .line 169
    move v13, v3

    .line 170
    :goto_2
    if-ge v13, v12, :cond_5

    .line 171
    .line 172
    aget-wide v14, v0, v13

    .line 173
    .line 174
    add-int v16, v13, v5

    .line 175
    .line 176
    aget-object v17, v10, v16

    .line 177
    .line 178
    aput-wide v14, v17, v3

    .line 179
    .line 180
    int-to-double v8, v13

    .line 181
    mul-double/2addr v8, v6

    .line 182
    aput-wide v8, v4, v16

    .line 183
    .line 184
    if-lez v13, :cond_4

    .line 185
    .line 186
    mul-int/lit8 v16, v5, 0x2

    .line 187
    .line 188
    add-int v16, v16, v13

    .line 189
    .line 190
    aget-object v18, v10, v16

    .line 191
    .line 192
    move/from16 v19, v3

    .line 193
    .line 194
    move-object/from16 p0, v4

    .line 195
    .line 196
    int-to-double v3, v1

    .line 197
    add-double v20, v14, v3

    .line 198
    .line 199
    aput-wide v20, v18, v19

    .line 200
    .line 201
    add-double v20, v8, v3

    .line 202
    .line 203
    aput-wide v20, p0, v16

    .line 204
    .line 205
    add-int/lit8 v16, v13, -0x1

    .line 206
    .line 207
    aget-object v18, v10, v16

    .line 208
    .line 209
    sub-double/2addr v14, v3

    .line 210
    sub-double/2addr v14, v6

    .line 211
    aput-wide v14, v18, v19

    .line 212
    .line 213
    int-to-double v3, v11

    .line 214
    add-double/2addr v8, v3

    .line 215
    sub-double/2addr v8, v6

    .line 216
    aput-wide v8, p0, v16

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    move/from16 v19, v3

    .line 220
    .line 221
    move-object/from16 p0, v4

    .line 222
    .line 223
    :goto_3
    add-int/2addr v13, v1

    .line 224
    move-object/from16 v4, p0

    .line 225
    .line 226
    move/from16 v3, v19

    .line 227
    .line 228
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    move-object/from16 p0, v4

    .line 232
    .line 233
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;

    .line 234
    .line 235
    move-object/from16 v1, p0

    .line 236
    .line 237
    invoke-direct {v0, v1, v10}, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;-><init>([D[[D)V

    .line 238
    .line 239
    .line 240
    const-wide/16 v3, 0x0

    .line 241
    .line 242
    invoke-virtual {v0, v3, v4}, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;->a(D)D

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v5, " 0 "

    .line 249
    .line 250
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 261
    .line 262
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 266
    .line 267
    invoke-virtual {v0, v3, v4}, Ltech/annexflow/constraintlayout/core/motion/utils/MonotonicCurveFit;->a(D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    new-instance v3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v4, " 1 "

    .line 274
    .line 275
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-object v2

    .line 291
    :cond_6
    move/from16 v19, v3

    .line 292
    .line 293
    const-string v2, "Schlick"

    .line 294
    .line 295
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_7

    .line 300
    .line 301
    new-instance v2, Ltech/annexflow/constraintlayout/core/motion/utils/Schlick;

    .line 302
    .line 303
    invoke-direct {v2}, Ltech/annexflow/constraintlayout/core/motion/utils/Easing;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v0, v2, Ltech/annexflow/constraintlayout/core/motion/utils/Easing;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v0, v5, v3, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;CII)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    invoke-static {v0, v6, v3, v7}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;CII)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    add-int/2addr v3, v1

    .line 317
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v3}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 333
    .line 334
    .line 335
    add-int/2addr v4, v1

    .line 336
    invoke-static {v0, v6, v4, v7}, Lkotlin/text/StringsKt;->z(Ljava/lang/CharSequence;CII)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 356
    .line 357
    .line 358
    return-object v2

    .line 359
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    sparse-switch v1, :sswitch_data_0

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :sswitch_0
    const-string v1, "standard"

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_8

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_8
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/utils/Easing$CubicEasing;

    .line 377
    .line 378
    const-string v1, "cubic(0.4, 0.0, 0.2, 1)"

    .line 379
    .line 380
    invoke-direct {v0, v1}, Ltech/annexflow/constraintlayout/core/motion/utils/Easing$CubicEasing;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-object v0

    .line 384
    :sswitch_1
    const-string v1, "overshoot"

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_9

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_9
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/utils/Easing$CubicEasing;

    .line 394
    .line 395
    const-string v1, "cubic(0.34, 1.56, 0.64, 1)"

    .line 396
    .line 397
    invoke-direct {v0, v1}, Ltech/annexflow/constraintlayout/core/motion/utils/Easing$CubicEasing;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-object v0

    .line 401
    :sswitch_2
    const-string v1, "linear"

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_a

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_a
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/utils/Easing$CubicEasing;

    .line 411
    .line 412
    const-string v1, "cubic(1, 1, 0, 0)"

    .line 413
    .line 414
    invoke-direct {v0, v1}, Ltech/annexflow/constraintlayout/core/motion/utils/Easing$CubicEasing;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :sswitch_3
    const-string v1, "anticipate"

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_b

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_b
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/utils/Easing$CubicEasing;

    .line 428
    .line 429
    const-string v1, "cubic(0.36, 0, 0.66, -0.56)"

    .line 430
    .line 431
    invoke-direct {v0, v1}, Ltech/annexflow/constraintlayout/core/motion/utils/Easing$CubicEasing;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-object v0

    .line 435
    :sswitch_4
    const-string v1, "decelerate"

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_c

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_c
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/utils/Easing$CubicEasing;

    .line 445
    .line 446
    const-string v1, "cubic(0.0, 0.0, 0.2, 0.95)"

    .line 447
    .line 448
    invoke-direct {v0, v1}, Ltech/annexflow/constraintlayout/core/motion/utils/Easing$CubicEasing;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :sswitch_5
    const-string v1, "accelerate"

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_d

    .line 459
    .line 460
    :goto_4
    sget-object v0, Ltech/annexflow/constraintlayout/core/motion/utils/Easing;->d:[Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string v1, "toString(...)"

    .line 467
    .line 468
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const-string v1, "transitionEasing syntax error syntax:transitionEasing=\"cubic(1.0,0.5,0.0,0.6)\" or "

    .line 472
    .line 473
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Ltech/annexflow/constraintlayout/core/motion/utils/Easing;->c:Ltech/annexflow/constraintlayout/core/motion/utils/Easing;

    .line 483
    .line 484
    return-object v0

    .line 485
    :cond_d
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/utils/Easing$CubicEasing;

    .line 486
    .line 487
    const-string v1, "cubic(0.4, 0.05, 0.8, 0.7)"

    .line 488
    .line 489
    invoke-direct {v0, v1}, Ltech/annexflow/constraintlayout/core/motion/utils/Easing$CubicEasing;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-object v0

    .line 493
    :sswitch_data_0
    .sparse-switch
        -0x50bb8523 -> :sswitch_5
        -0x4b5653c4 -> :sswitch_4
        -0x47620096 -> :sswitch_3
        -0x41b970db -> :sswitch_2
        -0x2ca5d435 -> :sswitch_1
        0x4e3d1ebd -> :sswitch_0
    .end sparse-switch
.end method
