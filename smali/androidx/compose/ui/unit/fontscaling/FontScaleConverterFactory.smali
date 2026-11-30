.class public final Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;
.super Ljava/lang/Object;
.source "FontScaleConverterFactory.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;",
        "",
        "<init>",
        "()V",
        "ui-unit"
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
.field public static final a:Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;

.field public static final b:[F

.field public static volatile c:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->a:Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;

    .line 7
    .line 8
    const/high16 v0, 0x42c80000    # 100.0f

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    new-array v2, v1, [F

    .line 13
    .line 14
    fill-array-data v2, :array_0

    .line 15
    .line 16
    .line 17
    sput-object v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:[F

    .line 18
    .line 19
    new-instance v2, Landroidx/collection/SparseArrayCompat;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3}, Landroidx/collection/SparseArrayCompat;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    .line 26
    .line 27
    new-array v2, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    sput-object v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->d:[Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    sget-object v4, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    .line 33
    .line 34
    new-instance v5, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    .line 35
    .line 36
    new-array v6, v1, [F

    .line 37
    .line 38
    fill-array-data v6, :array_1

    .line 39
    .line 40
    .line 41
    new-array v7, v1, [F

    .line 42
    .line 43
    fill-array-data v7, :array_2

    .line 44
    .line 45
    .line 46
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    .line 47
    .line 48
    .line 49
    const/high16 v6, 0x42e60000    # 115.0f

    .line 50
    .line 51
    float-to-int v6, v6

    .line 52
    invoke-virtual {v4, v6, v5}, Landroidx/collection/SparseArrayCompat;->d(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    .line 56
    .line 57
    new-instance v5, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    .line 58
    .line 59
    new-array v6, v1, [F

    .line 60
    .line 61
    fill-array-data v6, :array_3

    .line 62
    .line 63
    .line 64
    new-array v7, v1, [F

    .line 65
    .line 66
    fill-array-data v7, :array_4

    .line 67
    .line 68
    .line 69
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    .line 70
    .line 71
    .line 72
    const/high16 v6, 0x43020000    # 130.0f

    .line 73
    .line 74
    float-to-int v6, v6

    .line 75
    invoke-virtual {v4, v6, v5}, Landroidx/collection/SparseArrayCompat;->d(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v4, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    .line 79
    .line 80
    new-instance v5, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    .line 81
    .line 82
    new-array v6, v1, [F

    .line 83
    .line 84
    fill-array-data v6, :array_5

    .line 85
    .line 86
    .line 87
    new-array v7, v1, [F

    .line 88
    .line 89
    fill-array-data v7, :array_6

    .line 90
    .line 91
    .line 92
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x43160000    # 150.0f

    .line 96
    .line 97
    float-to-int v6, v6

    .line 98
    invoke-virtual {v4, v6, v5}, Landroidx/collection/SparseArrayCompat;->d(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v4, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    .line 102
    .line 103
    new-instance v5, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    .line 104
    .line 105
    new-array v6, v1, [F

    .line 106
    .line 107
    fill-array-data v6, :array_7

    .line 108
    .line 109
    .line 110
    new-array v7, v1, [F

    .line 111
    .line 112
    fill-array-data v7, :array_8

    .line 113
    .line 114
    .line 115
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    .line 116
    .line 117
    .line 118
    const/high16 v6, 0x43340000    # 180.0f

    .line 119
    .line 120
    float-to-int v6, v6

    .line 121
    invoke-virtual {v4, v6, v5}, Landroidx/collection/SparseArrayCompat;->d(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    .line 125
    .line 126
    new-instance v5, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    .line 127
    .line 128
    new-array v6, v1, [F

    .line 129
    .line 130
    fill-array-data v6, :array_9

    .line 131
    .line 132
    .line 133
    new-array v1, v1, [F

    .line 134
    .line 135
    fill-array-data v1, :array_a

    .line 136
    .line 137
    .line 138
    invoke-direct {v5, v6, v1}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    .line 139
    .line 140
    .line 141
    const/high16 v1, 0x43480000    # 200.0f

    .line 142
    .line 143
    float-to-int v1, v1

    .line 144
    invoke-virtual {v4, v1, v5}, Landroidx/collection/SparseArrayCompat;->d(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    monitor-exit v2

    .line 150
    sget-object v1, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    .line 151
    .line 152
    iget-object v1, v1, Landroidx/collection/SparseArrayCompat;->b:[I

    .line 153
    .line 154
    aget v1, v1, v3

    .line 155
    .line 156
    int-to-float v1, v1

    .line 157
    div-float/2addr v1, v0

    .line 158
    const v0, 0x3c23d70a    # 0.01f

    .line 159
    .line 160
    .line 161
    sub-float/2addr v1, v0

    .line 162
    const v0, 0x3f83d70a    # 1.03f

    .line 163
    .line 164
    .line 165
    cmpl-float v0, v1, v0

    .line 166
    .line 167
    if-lez v0, :cond_0

    .line 168
    .line 169
    return-void

    .line 170
    :cond_0
    const-string v0, "You should only apply non-linear scaling to font scales > 1"

    .line 171
    .line 172
    invoke-static {v0}, Landroidx/compose/ui/unit/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    monitor-exit v2

    .line 178
    throw v0

    .line 179
    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_1
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_2
    .array-data 4
        0x41133333    # 9.2f
        0x41380000    # 11.5f
        0x415ccccd    # 13.8f
        0x41833333    # 16.4f
        0x419e6666    # 19.8f
        0x41ae6666    # 21.8f
        0x41c9999a    # 25.2f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_3
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_4
    .array-data 4
        0x41266666    # 10.4f
        0x41500000    # 13.0f
        0x4179999a    # 15.6f
        0x41966666    # 18.8f
        0x41accccd    # 21.6f
        0x41bccccd    # 23.6f
        0x41d33333    # 26.4f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_5
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_6
    .array-data 4
        0x41400000    # 12.0f
        0x41700000    # 15.0f
        0x41900000    # 18.0f
        0x41b00000    # 22.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41e00000    # 28.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_7
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_8
    .array-data 4
        0x41666666    # 14.4f
        0x41900000    # 18.0f
        0x41accccd    # 21.6f
        0x41c33333    # 24.4f
        0x41dccccd    # 27.6f
        0x41f66666    # 30.8f
        0x42033333    # 32.8f
        0x420b3333    # 34.8f
        0x42c80000    # 100.0f
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_9
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_a
    .array-data 4
        0x41800000    # 16.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41d00000    # 26.0f
        0x41f00000    # 30.0f
        0x42080000    # 34.0f
        0x42100000    # 36.0f
        0x42180000    # 38.0f
        0x42c80000    # 100.0f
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

.method public static a(F)Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const v2, 0x3f83d70a    # 1.03f

    .line 4
    .line 5
    .line 6
    cmpl-float v2, p0, v2

    .line 7
    .line 8
    if-ltz v2, :cond_6

    .line 9
    .line 10
    sget-object v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->a:Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    .line 16
    .line 17
    const/high16 v3, 0x42c80000    # 100.0f

    .line 18
    .line 19
    mul-float v4, p0, v3

    .line 20
    .line 21
    float-to-int v4, v4

    .line 22
    invoke-virtual {v2, v4}, Landroidx/collection/SparseArrayCompat;->c(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_0
    sget-object v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    .line 32
    .line 33
    iget-object v5, v2, Landroidx/collection/SparseArrayCompat;->b:[I

    .line 34
    .line 35
    iget v2, v2, Landroidx/collection/SparseArrayCompat;->d:I

    .line 36
    .line 37
    invoke-static {v2, v4, v5}, Landroidx/collection/internal/ContainerHelpersKt;->a(II[I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ltz v2, :cond_1

    .line 42
    .line 43
    sget-object p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroidx/collection/SparseArrayCompat;->e(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    add-int/2addr v2, v1

    .line 53
    neg-int v2, v2

    .line 54
    add-int/lit8 v4, v2, -0x1

    .line 55
    .line 56
    sget-object v5, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    .line 57
    .line 58
    iget v5, v5, Landroidx/collection/SparseArrayCompat;->d:I

    .line 59
    .line 60
    const/high16 v6, 0x3f800000    # 1.0f

    .line 61
    .line 62
    if-lt v2, v5, :cond_2

    .line 63
    .line 64
    new-instance v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    .line 65
    .line 66
    new-array v3, v1, [F

    .line 67
    .line 68
    aput v6, v3, v0

    .line 69
    .line 70
    new-array v1, v1, [F

    .line 71
    .line 72
    aput p0, v1, v0

    .line 73
    .line 74
    invoke-direct {v2, v3, v1}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v2}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b(FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_2
    if-gez v4, :cond_3

    .line 82
    .line 83
    new-instance v4, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:[F

    .line 86
    .line 87
    invoke-direct {v4, v5, v5}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    .line 88
    .line 89
    .line 90
    move v5, v6

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    sget-object v5, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    .line 93
    .line 94
    iget-object v5, v5, Landroidx/collection/SparseArrayCompat;->b:[I

    .line 95
    .line 96
    aget v5, v5, v4

    .line 97
    .line 98
    int-to-float v5, v5

    .line 99
    div-float/2addr v5, v3

    .line 100
    sget-object v7, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    .line 101
    .line 102
    invoke-virtual {v7, v4}, Landroidx/collection/SparseArrayCompat;->e(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    .line 107
    .line 108
    :goto_0
    sget-object v7, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    .line 109
    .line 110
    iget-object v7, v7, Landroidx/collection/SparseArrayCompat;->b:[I

    .line 111
    .line 112
    aget v7, v7, v2

    .line 113
    .line 114
    int-to-float v7, v7

    .line 115
    div-float/2addr v7, v3

    .line 116
    sget-object v3, Landroidx/compose/ui/unit/fontscaling/MathUtils;->a:Landroidx/compose/ui/unit/fontscaling/MathUtils;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    cmpg-float v3, v5, v7

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    if-nez v3, :cond_4

    .line 125
    .line 126
    move v3, v8

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    sub-float v3, p0, v5

    .line 129
    .line 130
    sub-float/2addr v7, v5

    .line 131
    div-float/2addr v3, v7

    .line 132
    :goto_1
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    mul-float/2addr v3, v6

    .line 141
    add-float/2addr v3, v8

    .line 142
    sget-object v5, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    .line 143
    .line 144
    invoke-virtual {v5, v2}, Landroidx/collection/SparseArrayCompat;->e(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    .line 149
    .line 150
    sget-object v5, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:[F

    .line 151
    .line 152
    array-length v6, v5

    .line 153
    new-array v6, v6, [F

    .line 154
    .line 155
    array-length v7, v5

    .line 156
    :goto_2
    if-ge v0, v7, :cond_5

    .line 157
    .line 158
    aget v8, v5, v0

    .line 159
    .line 160
    invoke-interface {v4, v8}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;->b(F)F

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-interface {v2, v8}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;->b(F)F

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    sget-object v10, Landroidx/compose/ui/unit/fontscaling/MathUtils;->a:Landroidx/compose/ui/unit/fontscaling/MathUtils;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sub-float/2addr v8, v9

    .line 174
    mul-float/2addr v8, v3

    .line 175
    add-float/2addr v8, v9

    .line 176
    aput v8, v6, v0

    .line 177
    .line 178
    add-int/2addr v0, v1

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    new-instance v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    .line 181
    .line 182
    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0, v0}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b(FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_6
    const/4 p0, 0x0

    .line 190
    return-object p0
.end method

.method public static b(FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/collection/SparseArrayCompat;->b()Landroidx/collection/SparseArrayCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->a:Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/high16 v2, 0x42c80000    # 100.0f

    .line 16
    .line 17
    mul-float/2addr p0, v2

    .line 18
    float-to-int p0, p0

    .line 19
    invoke-virtual {v1, p0, p1}, Landroidx/collection/SparseArrayCompat;->d(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method
