.class public final Landroidx/media3/extractor/ts/H263Reader;
.super Ljava/lang/Object;
.source "H263Reader.java"

# interfaces
.implements Landroidx/media3/extractor/ts/ElementaryStreamReader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;,
        Landroidx/media3/extractor/ts/H263Reader$SampleReader;
    }
.end annotation


# static fields
.field public static final l:[F


# instance fields
.field public final a:Landroidx/media3/extractor/ts/UserDataReader;

.field public final b:Landroidx/media3/common/util/ParsableByteArray;

.field public final c:[Z

.field public final d:Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;

.field public final e:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

.field public f:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Landroidx/media3/extractor/TrackOutput;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/extractor/ts/H263Reader;->l:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/media3/extractor/ts/H263Reader;-><init>(Landroidx/media3/extractor/ts/UserDataReader;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/extractor/ts/UserDataReader;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/extractor/ts/H263Reader;->a:Landroidx/media3/extractor/ts/UserDataReader;

    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Z

    iput-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->c:[Z

    .line 5
    new-instance v0, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x80

    .line 7
    new-array v1, v1, [B

    iput-object v1, v0, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->e:[B

    .line 8
    iput-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->d:Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Landroidx/media3/extractor/ts/H263Reader;->k:J

    if-eqz p1, :cond_0

    .line 10
    new-instance p1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/ts/H263Reader;->e:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 11
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/H263Reader;->b:Landroidx/media3/common/util/ParsableByteArray;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Landroidx/media3/extractor/ts/H263Reader;->e:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 13
    iput-object p1, p0, Landroidx/media3/extractor/ts/H263Reader;->b:Landroidx/media3/common/util/ParsableByteArray;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/util/ParsableByteArray;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, v0, Landroidx/media3/extractor/ts/H263Reader;->f:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 8
    .line 9
    invoke-static {v5}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Landroidx/media3/extractor/ts/H263Reader;->i:Landroidx/media3/extractor/TrackOutput;

    .line 13
    .line 14
    invoke-static {v5}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget v5, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 18
    .line 19
    iget v6, v1, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 20
    .line 21
    iget-object v7, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 22
    .line 23
    iget-wide v8, v0, Landroidx/media3/extractor/ts/H263Reader;->g:J

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    int-to-long v10, v10

    .line 30
    add-long/2addr v8, v10

    .line 31
    iput-wide v8, v0, Landroidx/media3/extractor/ts/H263Reader;->g:J

    .line 32
    .line 33
    iget-object v8, v0, Landroidx/media3/extractor/ts/H263Reader;->i:Landroidx/media3/extractor/TrackOutput;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-interface {v8, v9, v1}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v8, v0, Landroidx/media3/extractor/ts/H263Reader;->c:[Z

    .line 43
    .line 44
    invoke-static {v7, v5, v6, v8}, Landroidx/media3/container/NalUnitUtil;->b([BII[Z)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    iget-object v9, v0, Landroidx/media3/extractor/ts/H263Reader;->d:Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;

    .line 49
    .line 50
    iget-object v10, v0, Landroidx/media3/extractor/ts/H263Reader;->e:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 51
    .line 52
    if-ne v8, v6, :cond_2

    .line 53
    .line 54
    iget-boolean v1, v0, Landroidx/media3/extractor/ts/H263Reader;->j:Z

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v9, v5, v7, v6}, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->a(I[BI)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v1, v0, Landroidx/media3/extractor/ts/H263Reader;->f:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 62
    .line 63
    invoke-virtual {v1, v5, v7, v6}, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->a(I[BI)V

    .line 64
    .line 65
    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    invoke-virtual {v10, v5, v7, v6}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->a(I[BI)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :cond_2
    iget-object v11, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 73
    .line 74
    add-int/lit8 v12, v8, 0x3

    .line 75
    .line 76
    aget-byte v11, v11, v12

    .line 77
    .line 78
    and-int/lit16 v13, v11, 0xff

    .line 79
    .line 80
    sub-int v14, v8, v5

    .line 81
    .line 82
    iget-boolean v15, v0, Landroidx/media3/extractor/ts/H263Reader;->j:Z

    .line 83
    .line 84
    if-nez v15, :cond_18

    .line 85
    .line 86
    if-lez v14, :cond_3

    .line 87
    .line 88
    invoke-virtual {v9, v5, v7, v8}, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->a(I[BI)V

    .line 89
    .line 90
    .line 91
    :cond_3
    if-gez v14, :cond_4

    .line 92
    .line 93
    neg-int v15, v14

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 v15, 0x0

    .line 96
    :goto_1
    iget v3, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->b:I

    .line 97
    .line 98
    if-eqz v3, :cond_16

    .line 99
    .line 100
    const-string v2, "H263Reader"

    .line 101
    .line 102
    move/from16 v17, v6

    .line 103
    .line 104
    const-string v6, "Unexpected start code value"

    .line 105
    .line 106
    if-eq v3, v4, :cond_14

    .line 107
    .line 108
    const/4 v4, 0x2

    .line 109
    if-eq v3, v4, :cond_12

    .line 110
    .line 111
    const/4 v4, 0x4

    .line 112
    move/from16 v19, v12

    .line 113
    .line 114
    const/4 v12, 0x3

    .line 115
    if-eq v3, v12, :cond_10

    .line 116
    .line 117
    if-ne v3, v4, :cond_f

    .line 118
    .line 119
    const/16 v3, 0xb3

    .line 120
    .line 121
    if-eq v13, v3, :cond_5

    .line 122
    .line 123
    const/16 v3, 0xb5

    .line 124
    .line 125
    if-ne v13, v3, :cond_17

    .line 126
    .line 127
    :cond_5
    iget v3, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->c:I

    .line 128
    .line 129
    sub-int/2addr v3, v15

    .line 130
    iput v3, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->c:I

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    iput-boolean v3, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->a:Z

    .line 134
    .line 135
    iget-object v3, v0, Landroidx/media3/extractor/ts/H263Reader;->i:Landroidx/media3/extractor/TrackOutput;

    .line 136
    .line 137
    iget v6, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->d:I

    .line 138
    .line 139
    iget-object v11, v0, Landroidx/media3/extractor/ts/H263Reader;->h:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v12, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->e:[B

    .line 145
    .line 146
    iget v9, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->c:I

    .line 147
    .line 148
    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    new-instance v12, Landroidx/media3/common/util/ParsableBitArray;

    .line 153
    .line 154
    array-length v15, v9

    .line 155
    invoke-direct {v12, v9, v15}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v6}, Landroidx/media3/common/util/ParsableBitArray;->p(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableBitArray;->p(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    .line 165
    .line 166
    .line 167
    const/16 v6, 0x8

    .line 168
    .line 169
    invoke-virtual {v12, v6}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_6

    .line 177
    .line 178
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 179
    .line 180
    .line 181
    const/4 v15, 0x3

    .line 182
    invoke-virtual {v12, v15}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 183
    .line 184
    .line 185
    :cond_6
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    const-string v15, "Invalid aspect ratio"

    .line 190
    .line 191
    move-object/from16 v20, v9

    .line 192
    .line 193
    const/16 v9, 0xf

    .line 194
    .line 195
    if-ne v4, v9, :cond_8

    .line 196
    .line 197
    invoke-virtual {v12, v6}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v12, v6}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_7

    .line 206
    .line 207
    invoke-static {v2, v15}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    int-to-float v4, v4

    .line 212
    int-to-float v6, v6

    .line 213
    div-float v15, v4, v6

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    const/4 v6, 0x7

    .line 217
    if-ge v4, v6, :cond_9

    .line 218
    .line 219
    sget-object v6, Landroidx/media3/extractor/ts/H263Reader;->l:[F

    .line 220
    .line 221
    aget v15, v6, v4

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_9
    invoke-static {v2, v15}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_2
    const/high16 v15, 0x3f800000    # 1.0f

    .line 228
    .line 229
    :goto_3
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_a

    .line 234
    .line 235
    const/4 v4, 0x2

    .line 236
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 237
    .line 238
    .line 239
    const/4 v4, 0x1

    .line 240
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_a

    .line 248
    .line 249
    invoke-virtual {v12, v9}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v9}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v9}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x3

    .line 268
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 269
    .line 270
    .line 271
    const/16 v4, 0xb

    .line 272
    .line 273
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v9}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    .line 283
    .line 284
    .line 285
    :cond_a
    const/4 v4, 0x2

    .line 286
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_b

    .line 291
    .line 292
    const-string v4, "Unhandled video object layer shape"

    .line 293
    .line 294
    invoke-static {v2, v4}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    .line 298
    .line 299
    .line 300
    const/16 v4, 0x10

    .line 301
    .line 302
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-eqz v6, :cond_e

    .line 314
    .line 315
    if-nez v4, :cond_c

    .line 316
    .line 317
    const-string v4, "Invalid vop_increment_time_resolution"

    .line 318
    .line 319
    invoke-static {v2, v4}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_c
    add-int/lit8 v4, v4, -0x1

    .line 324
    .line 325
    const/4 v2, 0x0

    .line 326
    :goto_4
    if-lez v4, :cond_d

    .line 327
    .line 328
    const/16 v18, 0x1

    .line 329
    .line 330
    add-int/lit8 v2, v2, 0x1

    .line 331
    .line 332
    shr-int/lit8 v4, v4, 0x1

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_d
    invoke-virtual {v12, v2}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 336
    .line 337
    .line 338
    :cond_e
    :goto_5
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    .line 339
    .line 340
    .line 341
    const/16 v2, 0xd

    .line 342
    .line 343
    invoke-virtual {v12, v2}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v2}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    .line 358
    .line 359
    .line 360
    new-instance v6, Landroidx/media3/common/Format$Builder;

    .line 361
    .line 362
    invoke-direct {v6}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 363
    .line 364
    .line 365
    iput-object v11, v6, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 366
    .line 367
    const-string v9, "video/mp4v-es"

    .line 368
    .line 369
    invoke-static {v9}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    iput-object v9, v6, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 374
    .line 375
    iput v4, v6, Landroidx/media3/common/Format$Builder;->r:I

    .line 376
    .line 377
    iput v2, v6, Landroidx/media3/common/Format$Builder;->s:I

    .line 378
    .line 379
    iput v15, v6, Landroidx/media3/common/Format$Builder;->v:F

    .line 380
    .line 381
    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iput-object v2, v6, Landroidx/media3/common/Format$Builder;->o:Ljava/util/List;

    .line 386
    .line 387
    new-instance v2, Landroidx/media3/common/Format;

    .line 388
    .line 389
    invoke-direct {v2, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v3, v2}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 393
    .line 394
    .line 395
    const/4 v4, 0x1

    .line 396
    iput-boolean v4, v0, Landroidx/media3/extractor/ts/H263Reader;->j:Z

    .line 397
    .line 398
    :goto_6
    const/4 v15, 0x3

    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 402
    .line 403
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 404
    .line 405
    .line 406
    throw v1

    .line 407
    :cond_10
    and-int/lit16 v3, v11, 0xf0

    .line 408
    .line 409
    const/16 v11, 0x20

    .line 410
    .line 411
    if-eq v3, v11, :cond_11

    .line 412
    .line 413
    invoke-static {v2, v6}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const/4 v3, 0x0

    .line 417
    iput-boolean v3, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->a:Z

    .line 418
    .line 419
    iput v3, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->c:I

    .line 420
    .line 421
    iput v3, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->b:I

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_11
    const/4 v3, 0x0

    .line 425
    iget v2, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->c:I

    .line 426
    .line 427
    iput v2, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->d:I

    .line 428
    .line 429
    iput v4, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->b:I

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_12
    move/from16 v19, v12

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    const/16 v4, 0x1f

    .line 436
    .line 437
    if-le v13, v4, :cond_13

    .line 438
    .line 439
    invoke-static {v2, v6}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iput-boolean v3, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->a:Z

    .line 443
    .line 444
    iput v3, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->c:I

    .line 445
    .line 446
    iput v3, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->b:I

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_13
    const/4 v15, 0x3

    .line 450
    iput v15, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->b:I

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_14
    move/from16 v19, v12

    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    const/16 v4, 0xb5

    .line 457
    .line 458
    if-eq v13, v4, :cond_15

    .line 459
    .line 460
    invoke-static {v2, v6}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iput-boolean v3, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->a:Z

    .line 464
    .line 465
    iput v3, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->c:I

    .line 466
    .line 467
    iput v3, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->b:I

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_15
    const/4 v4, 0x2

    .line 471
    iput v4, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->b:I

    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_16
    move/from16 v17, v6

    .line 475
    .line 476
    move/from16 v19, v12

    .line 477
    .line 478
    const/16 v2, 0xb0

    .line 479
    .line 480
    if-ne v13, v2, :cond_17

    .line 481
    .line 482
    const/4 v4, 0x1

    .line 483
    iput v4, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->b:I

    .line 484
    .line 485
    iput-boolean v4, v9, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->a:Z

    .line 486
    .line 487
    :cond_17
    :goto_7
    sget-object v2, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->f:[B

    .line 488
    .line 489
    const/4 v3, 0x0

    .line 490
    const/4 v15, 0x3

    .line 491
    invoke-virtual {v9, v3, v2, v15}, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->a(I[BI)V

    .line 492
    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_18
    move/from16 v17, v6

    .line 496
    .line 497
    move/from16 v19, v12

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :goto_8
    iget-object v2, v0, Landroidx/media3/extractor/ts/H263Reader;->f:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 501
    .line 502
    invoke-virtual {v2, v5, v7, v8}, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->a(I[BI)V

    .line 503
    .line 504
    .line 505
    if-eqz v10, :cond_1b

    .line 506
    .line 507
    if-lez v14, :cond_19

    .line 508
    .line 509
    invoke-virtual {v10, v5, v7, v8}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->a(I[BI)V

    .line 510
    .line 511
    .line 512
    const/4 v2, 0x0

    .line 513
    goto :goto_9

    .line 514
    :cond_19
    neg-int v2, v14

    .line 515
    :goto_9
    invoke-virtual {v10, v2}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->b(I)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_1a

    .line 520
    .line 521
    iget-object v2, v10, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 522
    .line 523
    iget v3, v10, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 524
    .line 525
    invoke-static {v3, v2}, Landroidx/media3/container/NalUnitUtil;->f(I[B)I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    sget v3, Landroidx/media3/common/util/Util;->a:I

    .line 530
    .line 531
    iget-object v3, v10, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 532
    .line 533
    iget-object v4, v0, Landroidx/media3/extractor/ts/H263Reader;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 534
    .line 535
    invoke-virtual {v4, v2, v3}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    .line 536
    .line 537
    .line 538
    iget-wide v2, v0, Landroidx/media3/extractor/ts/H263Reader;->k:J

    .line 539
    .line 540
    iget-object v5, v0, Landroidx/media3/extractor/ts/H263Reader;->a:Landroidx/media3/extractor/ts/UserDataReader;

    .line 541
    .line 542
    invoke-virtual {v5, v2, v3, v4}, Landroidx/media3/extractor/ts/UserDataReader;->a(JLandroidx/media3/common/util/ParsableByteArray;)V

    .line 543
    .line 544
    .line 545
    :cond_1a
    const/16 v2, 0xb2

    .line 546
    .line 547
    if-ne v13, v2, :cond_1b

    .line 548
    .line 549
    iget-object v2, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 550
    .line 551
    const/16 v16, 0x2

    .line 552
    .line 553
    add-int/lit8 v3, v8, 0x2

    .line 554
    .line 555
    aget-byte v2, v2, v3

    .line 556
    .line 557
    const/4 v4, 0x1

    .line 558
    if-ne v2, v4, :cond_1c

    .line 559
    .line 560
    invoke-virtual {v10, v13}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d(I)V

    .line 561
    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_1b
    const/4 v4, 0x1

    .line 565
    const/16 v16, 0x2

    .line 566
    .line 567
    :cond_1c
    :goto_a
    sub-int v6, v17, v8

    .line 568
    .line 569
    iget-wide v2, v0, Landroidx/media3/extractor/ts/H263Reader;->g:J

    .line 570
    .line 571
    int-to-long v8, v6

    .line 572
    sub-long/2addr v2, v8

    .line 573
    iget-object v5, v0, Landroidx/media3/extractor/ts/H263Reader;->f:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 574
    .line 575
    iget-boolean v8, v0, Landroidx/media3/extractor/ts/H263Reader;->j:Z

    .line 576
    .line 577
    invoke-virtual {v5, v6, v2, v3, v8}, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->b(IJZ)V

    .line 578
    .line 579
    .line 580
    iget-object v2, v0, Landroidx/media3/extractor/ts/H263Reader;->f:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 581
    .line 582
    iget-wide v5, v0, Landroidx/media3/extractor/ts/H263Reader;->k:J

    .line 583
    .line 584
    iput v13, v2, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->e:I

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    iput-boolean v3, v2, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->d:Z

    .line 588
    .line 589
    const/16 v3, 0xb6

    .line 590
    .line 591
    if-eq v13, v3, :cond_1e

    .line 592
    .line 593
    const/16 v8, 0xb3

    .line 594
    .line 595
    if-ne v13, v8, :cond_1d

    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_1d
    const/4 v8, 0x0

    .line 599
    goto :goto_c

    .line 600
    :cond_1e
    :goto_b
    move v8, v4

    .line 601
    :goto_c
    iput-boolean v8, v2, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->b:Z

    .line 602
    .line 603
    if-ne v13, v3, :cond_1f

    .line 604
    .line 605
    move v3, v4

    .line 606
    goto :goto_d

    .line 607
    :cond_1f
    const/4 v3, 0x0

    .line 608
    :goto_d
    iput-boolean v3, v2, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->c:Z

    .line 609
    .line 610
    const/4 v3, 0x0

    .line 611
    iput v3, v2, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->f:I

    .line 612
    .line 613
    iput-wide v5, v2, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->h:J

    .line 614
    .line 615
    move v3, v15

    .line 616
    move/from16 v6, v17

    .line 617
    .line 618
    move/from16 v5, v19

    .line 619
    .line 620
    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->c:[Z

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/container/NalUnitUtil;->a([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->d:Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->a:Z

    .line 10
    .line 11
    iput v1, v0, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->c:I

    .line 12
    .line 13
    iput v1, v0, Landroidx/media3/extractor/ts/H263Reader$CsdBuffer;->b:I

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->f:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->b:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->c:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->d:Z

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, v0, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->e:I

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->e:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Landroidx/media3/extractor/ts/H263Reader;->g:J

    .line 38
    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, Landroidx/media3/extractor/ts/H263Reader;->k:J

    .line 45
    .line 46
    return-void
.end method

.method public final d(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->f:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/media3/extractor/ts/H263Reader;->f:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 9
    .line 10
    iget-wide v0, p0, Landroidx/media3/extractor/ts/H263Reader;->g:J

    .line 11
    .line 12
    iget-boolean v2, p0, Landroidx/media3/extractor/ts/H263Reader;->j:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p1, v3, v0, v1, v2}, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->b(IJZ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/media3/extractor/ts/H263Reader;->f:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 19
    .line 20
    iput-boolean v3, p1, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->b:Z

    .line 21
    .line 22
    iput-boolean v3, p1, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->c:Z

    .line 23
    .line 24
    iput-boolean v3, p1, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->d:Z

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p1, Landroidx/media3/extractor/ts/H263Reader$SampleReader;->e:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final e(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->i:Landroidx/media3/extractor/TrackOutput;

    .line 22
    .line 23
    new-instance v1, Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroidx/media3/extractor/ts/H263Reader$SampleReader;-><init>(Landroidx/media3/extractor/TrackOutput;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Landroidx/media3/extractor/ts/H263Reader;->f:Landroidx/media3/extractor/ts/H263Reader$SampleReader;

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/media3/extractor/ts/H263Reader;->a:Landroidx/media3/extractor/ts/UserDataReader;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Landroidx/media3/extractor/ts/UserDataReader;->b(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Landroidx/media3/extractor/ts/H263Reader;->k:J

    .line 2
    .line 3
    return-void
.end method
