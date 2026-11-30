.class public final Landroidx/media3/extractor/ts/AdtsReader;
.super Ljava/lang/Object;
.source "AdtsReader.java"

# interfaces
.implements Landroidx/media3/extractor/ts/ElementaryStreamReader;


# static fields
.field public static final w:[B


# instance fields
.field public final a:Z

.field public final b:Landroidx/media3/common/util/ParsableBitArray;

.field public final c:Landroidx/media3/common/util/ParsableByteArray;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Ljava/lang/String;

.field public g:Landroidx/media3/extractor/TrackOutput;

.field public h:Landroidx/media3/extractor/TrackOutput;

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:Landroidx/media3/extractor/TrackOutput;

.field public v:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/extractor/ts/AdtsReader;->w:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/util/ParsableBitArray;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/media3/extractor/ts/AdtsReader;->b:Landroidx/media3/common/util/ParsableBitArray;

    .line 13
    .line 14
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 15
    .line 16
    sget-object v1, Landroidx/media3/extractor/ts/AdtsReader;->w:[B

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/media3/extractor/ts/AdtsReader;->c:Landroidx/media3/common/util/ParsableByteArray;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Landroidx/media3/extractor/ts/AdtsReader;->i:I

    .line 31
    .line 32
    iput v0, p0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 33
    .line 34
    const/16 v0, 0x100

    .line 35
    .line 36
    iput v0, p0, Landroidx/media3/extractor/ts/AdtsReader;->k:I

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Landroidx/media3/extractor/ts/AdtsReader;->n:I

    .line 40
    .line 41
    iput v0, p0, Landroidx/media3/extractor/ts/AdtsReader;->o:I

    .line 42
    .line 43
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    iput-wide v0, p0, Landroidx/media3/extractor/ts/AdtsReader;->r:J

    .line 49
    .line 50
    iput-wide v0, p0, Landroidx/media3/extractor/ts/AdtsReader;->t:J

    .line 51
    .line 52
    iput-boolean p3, p0, Landroidx/media3/extractor/ts/AdtsReader;->a:Z

    .line 53
    .line 54
    iput-object p2, p0, Landroidx/media3/extractor/ts/AdtsReader;->d:Ljava/lang/String;

    .line 55
    .line 56
    iput p1, p0, Landroidx/media3/extractor/ts/AdtsReader;->e:I

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/util/ParsableByteArray;)V
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    iget-object v7, v0, Landroidx/media3/extractor/ts/AdtsReader;->g:Landroidx/media3/extractor/TrackOutput;

    .line 10
    .line 11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget v7, Landroidx/media3/common/util/Util;->a:I

    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-lez v7, :cond_27

    .line 21
    .line 22
    iget v7, v0, Landroidx/media3/extractor/ts/AdtsReader;->i:I

    .line 23
    .line 24
    iget-object v8, v0, Landroidx/media3/extractor/ts/AdtsReader;->b:Landroidx/media3/common/util/ParsableBitArray;

    .line 25
    .line 26
    const/16 v9, 0x100

    .line 27
    .line 28
    const/4 v10, 0x4

    .line 29
    const/4 v11, 0x3

    .line 30
    const/16 v12, 0xd

    .line 31
    .line 32
    iget-object v13, v0, Landroidx/media3/extractor/ts/AdtsReader;->c:Landroidx/media3/common/util/ParsableByteArray;

    .line 33
    .line 34
    if-eqz v7, :cond_d

    .line 35
    .line 36
    if-eq v7, v6, :cond_9

    .line 37
    .line 38
    const/16 v14, 0xa

    .line 39
    .line 40
    if-eq v7, v5, :cond_8

    .line 41
    .line 42
    if-eq v7, v11, :cond_3

    .line 43
    .line 44
    if-ne v7, v10, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    iget v8, v0, Landroidx/media3/extractor/ts/AdtsReader;->s:I

    .line 51
    .line 52
    iget v10, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 53
    .line 54
    sub-int/2addr v8, v10

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v8, v0, Landroidx/media3/extractor/ts/AdtsReader;->u:Landroidx/media3/extractor/TrackOutput;

    .line 60
    .line 61
    invoke-interface {v8, v7, v1}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 62
    .line 63
    .line 64
    iget v8, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 65
    .line 66
    add-int/2addr v8, v7

    .line 67
    iput v8, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 68
    .line 69
    iget v7, v0, Landroidx/media3/extractor/ts/AdtsReader;->s:I

    .line 70
    .line 71
    if-ne v8, v7, :cond_0

    .line 72
    .line 73
    iget-wide v7, v0, Landroidx/media3/extractor/ts/AdtsReader;->t:J

    .line 74
    .line 75
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long v7, v7, v10

    .line 81
    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    move v7, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v7, v2

    .line 87
    :goto_1
    invoke-static {v7}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v10, v0, Landroidx/media3/extractor/ts/AdtsReader;->u:Landroidx/media3/extractor/TrackOutput;

    .line 91
    .line 92
    iget-wide v11, v0, Landroidx/media3/extractor/ts/AdtsReader;->t:J

    .line 93
    .line 94
    iget v14, v0, Landroidx/media3/extractor/ts/AdtsReader;->s:I

    .line 95
    .line 96
    const/4 v13, 0x1

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    invoke-interface/range {v10 .. v16}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 101
    .line 102
    .line 103
    iget-wide v7, v0, Landroidx/media3/extractor/ts/AdtsReader;->t:J

    .line 104
    .line 105
    iget-wide v10, v0, Landroidx/media3/extractor/ts/AdtsReader;->v:J

    .line 106
    .line 107
    add-long/2addr v7, v10

    .line 108
    iput-wide v7, v0, Landroidx/media3/extractor/ts/AdtsReader;->t:J

    .line 109
    .line 110
    iput v2, v0, Landroidx/media3/extractor/ts/AdtsReader;->i:I

    .line 111
    .line 112
    iput v2, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 113
    .line 114
    iput v9, v0, Landroidx/media3/extractor/ts/AdtsReader;->k:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_3
    iget-boolean v7, v0, Landroidx/media3/extractor/ts/AdtsReader;->l:Z

    .line 124
    .line 125
    const/4 v9, 0x5

    .line 126
    if-eqz v7, :cond_4

    .line 127
    .line 128
    const/4 v7, 0x7

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move v7, v9

    .line 131
    :goto_2
    iget-object v13, v8, Landroidx/media3/common/util/ParsableBitArray;->a:[B

    .line 132
    .line 133
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    const/16 v16, 0x7

    .line 138
    .line 139
    iget v4, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 140
    .line 141
    sub-int v4, v7, v4

    .line 142
    .line 143
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    iget v15, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 148
    .line 149
    invoke-virtual {v1, v15, v13, v4}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 150
    .line 151
    .line 152
    iget v13, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 153
    .line 154
    add-int/2addr v13, v4

    .line 155
    iput v13, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 156
    .line 157
    if-ne v13, v7, :cond_0

    .line 158
    .line 159
    invoke-virtual {v8, v2}, Landroidx/media3/common/util/ParsableBitArray;->m(I)V

    .line 160
    .line 161
    .line 162
    iget-boolean v4, v0, Landroidx/media3/extractor/ts/AdtsReader;->q:Z

    .line 163
    .line 164
    if-nez v4, :cond_6

    .line 165
    .line 166
    invoke-virtual {v8, v5}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    add-int/2addr v4, v6

    .line 171
    if-eq v4, v5, :cond_5

    .line 172
    .line 173
    new-instance v7, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v13, "Detected audio object type: "

    .line 176
    .line 177
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v4, ", but assuming AAC LC."

    .line 184
    .line 185
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const-string v7, "AdtsReader"

    .line 193
    .line 194
    invoke-static {v7, v4}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move v4, v5

    .line 198
    :cond_5
    invoke-virtual {v8, v9}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v11}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    iget v9, v0, Landroidx/media3/extractor/ts/AdtsReader;->o:I

    .line 206
    .line 207
    shl-int/2addr v4, v11

    .line 208
    and-int/lit16 v4, v4, 0xf8

    .line 209
    .line 210
    shr-int/lit8 v13, v9, 0x1

    .line 211
    .line 212
    and-int/lit8 v13, v13, 0x7

    .line 213
    .line 214
    or-int/2addr v4, v13

    .line 215
    int-to-byte v4, v4

    .line 216
    shl-int/lit8 v9, v9, 0x7

    .line 217
    .line 218
    and-int/lit16 v9, v9, 0x80

    .line 219
    .line 220
    shl-int/2addr v7, v11

    .line 221
    and-int/lit8 v7, v7, 0x78

    .line 222
    .line 223
    or-int/2addr v7, v9

    .line 224
    int-to-byte v7, v7

    .line 225
    new-array v9, v5, [B

    .line 226
    .line 227
    aput-byte v4, v9, v2

    .line 228
    .line 229
    aput-byte v7, v9, v6

    .line 230
    .line 231
    new-instance v4, Landroidx/media3/common/util/ParsableBitArray;

    .line 232
    .line 233
    invoke-direct {v4, v9, v5}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v2}, Landroidx/media3/extractor/AacUtil;->b(Landroidx/media3/common/util/ParsableBitArray;Z)Landroidx/media3/extractor/AacUtil$Config;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    new-instance v7, Landroidx/media3/common/Format$Builder;

    .line 241
    .line 242
    invoke-direct {v7}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v11, v0, Landroidx/media3/extractor/ts/AdtsReader;->f:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v11, v7, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 248
    .line 249
    const-string v11, "audio/mp4a-latm"

    .line 250
    .line 251
    invoke-static {v11}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    iput-object v11, v7, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v11, v4, Landroidx/media3/extractor/AacUtil$Config;->c:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v11, v7, Landroidx/media3/common/Format$Builder;->i:Ljava/lang/String;

    .line 260
    .line 261
    iget v11, v4, Landroidx/media3/extractor/AacUtil$Config;->b:I

    .line 262
    .line 263
    iput v11, v7, Landroidx/media3/common/Format$Builder;->z:I

    .line 264
    .line 265
    iget v4, v4, Landroidx/media3/extractor/AacUtil$Config;->a:I

    .line 266
    .line 267
    iput v4, v7, Landroidx/media3/common/Format$Builder;->A:I

    .line 268
    .line 269
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iput-object v4, v7, Landroidx/media3/common/Format$Builder;->o:Ljava/util/List;

    .line 274
    .line 275
    iget-object v4, v0, Landroidx/media3/extractor/ts/AdtsReader;->d:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v4, v7, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 278
    .line 279
    iget v4, v0, Landroidx/media3/extractor/ts/AdtsReader;->e:I

    .line 280
    .line 281
    iput v4, v7, Landroidx/media3/common/Format$Builder;->f:I

    .line 282
    .line 283
    new-instance v4, Landroidx/media3/common/Format;

    .line 284
    .line 285
    invoke-direct {v4, v7}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 286
    .line 287
    .line 288
    iget v7, v4, Landroidx/media3/common/Format;->B:I

    .line 289
    .line 290
    int-to-long v13, v7

    .line 291
    const-wide/32 v17, 0x3d090000

    .line 292
    .line 293
    .line 294
    div-long v13, v17, v13

    .line 295
    .line 296
    iput-wide v13, v0, Landroidx/media3/extractor/ts/AdtsReader;->r:J

    .line 297
    .line 298
    iget-object v7, v0, Landroidx/media3/extractor/ts/AdtsReader;->g:Landroidx/media3/extractor/TrackOutput;

    .line 299
    .line 300
    invoke-interface {v7, v4}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 301
    .line 302
    .line 303
    iput-boolean v6, v0, Landroidx/media3/extractor/ts/AdtsReader;->q:Z

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_6
    invoke-virtual {v8, v14}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 307
    .line 308
    .line 309
    :goto_3
    invoke-virtual {v8, v10}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v12}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    add-int/lit8 v7, v4, -0x7

    .line 317
    .line 318
    iget-boolean v8, v0, Landroidx/media3/extractor/ts/AdtsReader;->l:Z

    .line 319
    .line 320
    if-eqz v8, :cond_7

    .line 321
    .line 322
    add-int/lit8 v7, v4, -0x9

    .line 323
    .line 324
    :cond_7
    iget-object v4, v0, Landroidx/media3/extractor/ts/AdtsReader;->g:Landroidx/media3/extractor/TrackOutput;

    .line 325
    .line 326
    iget-wide v8, v0, Landroidx/media3/extractor/ts/AdtsReader;->r:J

    .line 327
    .line 328
    iput v10, v0, Landroidx/media3/extractor/ts/AdtsReader;->i:I

    .line 329
    .line 330
    iput v2, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 331
    .line 332
    iput-object v4, v0, Landroidx/media3/extractor/ts/AdtsReader;->u:Landroidx/media3/extractor/TrackOutput;

    .line 333
    .line 334
    iput-wide v8, v0, Landroidx/media3/extractor/ts/AdtsReader;->v:J

    .line 335
    .line 336
    iput v7, v0, Landroidx/media3/extractor/ts/AdtsReader;->s:I

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_8
    const/16 v16, 0x7

    .line 341
    .line 342
    iget-object v4, v13, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 343
    .line 344
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    iget v8, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 349
    .line 350
    rsub-int/lit8 v8, v8, 0xa

    .line 351
    .line 352
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    iget v8, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 357
    .line 358
    invoke-virtual {v1, v8, v4, v7}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 359
    .line 360
    .line 361
    iget v4, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 362
    .line 363
    add-int/2addr v4, v7

    .line 364
    iput v4, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 365
    .line 366
    if-ne v4, v14, :cond_0

    .line 367
    .line 368
    iget-object v4, v0, Landroidx/media3/extractor/ts/AdtsReader;->h:Landroidx/media3/extractor/TrackOutput;

    .line 369
    .line 370
    invoke-interface {v4, v14, v13}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 371
    .line 372
    .line 373
    const/4 v4, 0x6

    .line 374
    invoke-virtual {v13, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 375
    .line 376
    .line 377
    iget-object v4, v0, Landroidx/media3/extractor/ts/AdtsReader;->h:Landroidx/media3/extractor/TrackOutput;

    .line 378
    .line 379
    invoke-virtual {v13}, Landroidx/media3/common/util/ParsableByteArray;->t()I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    add-int/2addr v7, v14

    .line 384
    iput v10, v0, Landroidx/media3/extractor/ts/AdtsReader;->i:I

    .line 385
    .line 386
    iput v14, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 387
    .line 388
    iput-object v4, v0, Landroidx/media3/extractor/ts/AdtsReader;->u:Landroidx/media3/extractor/TrackOutput;

    .line 389
    .line 390
    const-wide/16 v8, 0x0

    .line 391
    .line 392
    iput-wide v8, v0, Landroidx/media3/extractor/ts/AdtsReader;->v:J

    .line 393
    .line 394
    iput v7, v0, Landroidx/media3/extractor/ts/AdtsReader;->s:I

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_9
    const/16 v16, 0x7

    .line 399
    .line 400
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-nez v4, :cond_a

    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :cond_a
    iget-object v4, v8, Landroidx/media3/common/util/ParsableBitArray;->a:[B

    .line 409
    .line 410
    iget-object v7, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 411
    .line 412
    iget v12, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 413
    .line 414
    aget-byte v7, v7, v12

    .line 415
    .line 416
    aput-byte v7, v4, v2

    .line 417
    .line 418
    invoke-virtual {v8, v5}, Landroidx/media3/common/util/ParsableBitArray;->m(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v10}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    iget v7, v0, Landroidx/media3/extractor/ts/AdtsReader;->o:I

    .line 426
    .line 427
    if-eq v7, v3, :cond_b

    .line 428
    .line 429
    if-eq v4, v7, :cond_b

    .line 430
    .line 431
    iput-boolean v2, v0, Landroidx/media3/extractor/ts/AdtsReader;->m:Z

    .line 432
    .line 433
    iput v2, v0, Landroidx/media3/extractor/ts/AdtsReader;->i:I

    .line 434
    .line 435
    iput v2, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 436
    .line 437
    iput v9, v0, Landroidx/media3/extractor/ts/AdtsReader;->k:I

    .line 438
    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :cond_b
    iget-boolean v7, v0, Landroidx/media3/extractor/ts/AdtsReader;->m:Z

    .line 442
    .line 443
    if-nez v7, :cond_c

    .line 444
    .line 445
    iput-boolean v6, v0, Landroidx/media3/extractor/ts/AdtsReader;->m:Z

    .line 446
    .line 447
    iget v7, v0, Landroidx/media3/extractor/ts/AdtsReader;->p:I

    .line 448
    .line 449
    iput v7, v0, Landroidx/media3/extractor/ts/AdtsReader;->n:I

    .line 450
    .line 451
    iput v4, v0, Landroidx/media3/extractor/ts/AdtsReader;->o:I

    .line 452
    .line 453
    :cond_c
    iput v11, v0, Landroidx/media3/extractor/ts/AdtsReader;->i:I

    .line 454
    .line 455
    iput v2, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_d
    const/16 v16, 0x7

    .line 460
    .line 461
    iget-object v4, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 462
    .line 463
    iget v7, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 464
    .line 465
    iget v14, v1, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 466
    .line 467
    :goto_4
    if-ge v7, v14, :cond_26

    .line 468
    .line 469
    add-int/lit8 v15, v7, 0x1

    .line 470
    .line 471
    aget-byte v9, v4, v7

    .line 472
    .line 473
    move/from16 v18, v11

    .line 474
    .line 475
    and-int/lit16 v11, v9, 0xff

    .line 476
    .line 477
    iget v12, v0, Landroidx/media3/extractor/ts/AdtsReader;->k:I

    .line 478
    .line 479
    const/16 v5, 0x200

    .line 480
    .line 481
    if-ne v12, v5, :cond_20

    .line 482
    .line 483
    int-to-byte v12, v11

    .line 484
    and-int/lit16 v12, v12, 0xff

    .line 485
    .line 486
    const v20, 0xff00

    .line 487
    .line 488
    .line 489
    or-int v12, v20, v12

    .line 490
    .line 491
    const v21, 0xfff6

    .line 492
    .line 493
    .line 494
    and-int v12, v12, v21

    .line 495
    .line 496
    const v5, 0xfff0

    .line 497
    .line 498
    .line 499
    if-ne v12, v5, :cond_20

    .line 500
    .line 501
    iget-boolean v12, v0, Landroidx/media3/extractor/ts/AdtsReader;->m:Z

    .line 502
    .line 503
    if-nez v12, :cond_1d

    .line 504
    .line 505
    add-int/lit8 v12, v7, -0x1

    .line 506
    .line 507
    invoke-virtual {v1, v7}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 508
    .line 509
    .line 510
    iget-object v5, v8, Landroidx/media3/common/util/ParsableBitArray;->a:[B

    .line 511
    .line 512
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-ge v3, v6, :cond_e

    .line 517
    .line 518
    move/from16 v22, v6

    .line 519
    .line 520
    :goto_5
    const/4 v2, -0x1

    .line 521
    goto/16 :goto_a

    .line 522
    .line 523
    :cond_e
    invoke-virtual {v1, v2, v5, v6}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8, v10}, Landroidx/media3/common/util/ParsableBitArray;->m(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8, v6}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    iget v5, v0, Landroidx/media3/extractor/ts/AdtsReader;->n:I

    .line 534
    .line 535
    const/4 v10, -0x1

    .line 536
    if-eq v5, v10, :cond_f

    .line 537
    .line 538
    if-eq v3, v5, :cond_f

    .line 539
    .line 540
    move/from16 v22, v6

    .line 541
    .line 542
    move v2, v10

    .line 543
    goto/16 :goto_a

    .line 544
    .line 545
    :cond_f
    iget v5, v0, Landroidx/media3/extractor/ts/AdtsReader;->o:I

    .line 546
    .line 547
    if-eq v5, v10, :cond_12

    .line 548
    .line 549
    iget-object v5, v8, Landroidx/media3/common/util/ParsableBitArray;->a:[B

    .line 550
    .line 551
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    if-ge v10, v6, :cond_10

    .line 556
    .line 557
    move/from16 v22, v6

    .line 558
    .line 559
    :goto_6
    const/4 v2, -0x1

    .line 560
    goto/16 :goto_b

    .line 561
    .line 562
    :cond_10
    invoke-virtual {v1, v2, v5, v6}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 563
    .line 564
    .line 565
    const/4 v5, 0x2

    .line 566
    invoke-virtual {v8, v5}, Landroidx/media3/common/util/ParsableBitArray;->m(I)V

    .line 567
    .line 568
    .line 569
    const/4 v5, 0x4

    .line 570
    invoke-virtual {v8, v5}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    move/from16 v22, v6

    .line 575
    .line 576
    iget v6, v0, Landroidx/media3/extractor/ts/AdtsReader;->o:I

    .line 577
    .line 578
    if-eq v10, v6, :cond_11

    .line 579
    .line 580
    :goto_7
    goto :goto_5

    .line 581
    :cond_11
    invoke-virtual {v1, v15}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 582
    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_12
    move/from16 v22, v6

    .line 586
    .line 587
    const/4 v5, 0x4

    .line 588
    :goto_8
    iget-object v6, v8, Landroidx/media3/common/util/ParsableBitArray;->a:[B

    .line 589
    .line 590
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    if-ge v10, v5, :cond_13

    .line 595
    .line 596
    :goto_9
    goto :goto_6

    .line 597
    :cond_13
    invoke-virtual {v1, v2, v6, v5}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 598
    .line 599
    .line 600
    const/16 v6, 0xe

    .line 601
    .line 602
    invoke-virtual {v8, v6}, Landroidx/media3/common/util/ParsableBitArray;->m(I)V

    .line 603
    .line 604
    .line 605
    const/16 v6, 0xd

    .line 606
    .line 607
    invoke-virtual {v8, v6}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    move/from16 v5, v16

    .line 612
    .line 613
    if-ge v10, v5, :cond_14

    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_14
    iget-object v5, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 617
    .line 618
    iget v6, v1, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 619
    .line 620
    add-int/2addr v12, v10

    .line 621
    if-lt v12, v6, :cond_15

    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_15
    aget-byte v10, v5, v12

    .line 625
    .line 626
    const/4 v2, -0x1

    .line 627
    if-ne v10, v2, :cond_17

    .line 628
    .line 629
    add-int/lit8 v12, v12, 0x1

    .line 630
    .line 631
    if-ne v12, v6, :cond_16

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_16
    aget-byte v5, v5, v12

    .line 635
    .line 636
    and-int/lit16 v6, v5, 0xff

    .line 637
    .line 638
    or-int v6, v20, v6

    .line 639
    .line 640
    and-int v6, v6, v21

    .line 641
    .line 642
    const v10, 0xfff0

    .line 643
    .line 644
    .line 645
    if-ne v6, v10, :cond_1c

    .line 646
    .line 647
    and-int/lit8 v5, v5, 0x8

    .line 648
    .line 649
    shr-int/lit8 v5, v5, 0x3

    .line 650
    .line 651
    if-ne v5, v3, :cond_1c

    .line 652
    .line 653
    goto :goto_b

    .line 654
    :cond_17
    const/16 v3, 0x49

    .line 655
    .line 656
    if-eq v10, v3, :cond_18

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_18
    add-int/lit8 v3, v12, 0x1

    .line 660
    .line 661
    if-ne v3, v6, :cond_19

    .line 662
    .line 663
    goto :goto_b

    .line 664
    :cond_19
    aget-byte v3, v5, v3

    .line 665
    .line 666
    const/16 v10, 0x44

    .line 667
    .line 668
    if-eq v3, v10, :cond_1a

    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_1a
    const/16 v19, 0x2

    .line 672
    .line 673
    add-int/lit8 v12, v12, 0x2

    .line 674
    .line 675
    if-ne v12, v6, :cond_1b

    .line 676
    .line 677
    goto :goto_b

    .line 678
    :cond_1b
    aget-byte v3, v5, v12

    .line 679
    .line 680
    const/16 v5, 0x33

    .line 681
    .line 682
    if-ne v3, v5, :cond_1c

    .line 683
    .line 684
    goto :goto_b

    .line 685
    :cond_1c
    :goto_a
    move/from16 v3, v22

    .line 686
    .line 687
    goto :goto_e

    .line 688
    :cond_1d
    move v2, v3

    .line 689
    move/from16 v22, v6

    .line 690
    .line 691
    :goto_b
    and-int/lit8 v3, v9, 0x8

    .line 692
    .line 693
    shr-int/lit8 v3, v3, 0x3

    .line 694
    .line 695
    iput v3, v0, Landroidx/media3/extractor/ts/AdtsReader;->p:I

    .line 696
    .line 697
    and-int/lit8 v3, v9, 0x1

    .line 698
    .line 699
    if-nez v3, :cond_1e

    .line 700
    .line 701
    move/from16 v3, v22

    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_1e
    const/4 v3, 0x0

    .line 705
    :goto_c
    iput-boolean v3, v0, Landroidx/media3/extractor/ts/AdtsReader;->l:Z

    .line 706
    .line 707
    iget-boolean v3, v0, Landroidx/media3/extractor/ts/AdtsReader;->m:Z

    .line 708
    .line 709
    if-nez v3, :cond_1f

    .line 710
    .line 711
    move/from16 v3, v22

    .line 712
    .line 713
    iput v3, v0, Landroidx/media3/extractor/ts/AdtsReader;->i:I

    .line 714
    .line 715
    const/4 v4, 0x0

    .line 716
    iput v4, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 717
    .line 718
    goto :goto_d

    .line 719
    :cond_1f
    move/from16 v5, v18

    .line 720
    .line 721
    move/from16 v3, v22

    .line 722
    .line 723
    const/4 v4, 0x0

    .line 724
    iput v5, v0, Landroidx/media3/extractor/ts/AdtsReader;->i:I

    .line 725
    .line 726
    iput v4, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 727
    .line 728
    :goto_d
    invoke-virtual {v1, v15}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 729
    .line 730
    .line 731
    const/4 v5, 0x2

    .line 732
    const/4 v10, 0x0

    .line 733
    goto/16 :goto_11

    .line 734
    .line 735
    :cond_20
    move v2, v3

    .line 736
    move v3, v6

    .line 737
    :goto_e
    iget v5, v0, Landroidx/media3/extractor/ts/AdtsReader;->k:I

    .line 738
    .line 739
    or-int v6, v5, v11

    .line 740
    .line 741
    const/16 v9, 0x149

    .line 742
    .line 743
    if-eq v6, v9, :cond_25

    .line 744
    .line 745
    const/16 v9, 0x1ff

    .line 746
    .line 747
    if-eq v6, v9, :cond_24

    .line 748
    .line 749
    const/16 v9, 0x344

    .line 750
    .line 751
    if-eq v6, v9, :cond_23

    .line 752
    .line 753
    const/16 v9, 0x433

    .line 754
    .line 755
    if-eq v6, v9, :cond_22

    .line 756
    .line 757
    const/16 v6, 0x100

    .line 758
    .line 759
    if-eq v5, v6, :cond_21

    .line 760
    .line 761
    iput v6, v0, Landroidx/media3/extractor/ts/AdtsReader;->k:I

    .line 762
    .line 763
    const/4 v5, 0x2

    .line 764
    const/4 v9, 0x3

    .line 765
    const/4 v10, 0x0

    .line 766
    goto :goto_10

    .line 767
    :cond_21
    const/4 v5, 0x2

    .line 768
    const/4 v9, 0x3

    .line 769
    const/4 v10, 0x0

    .line 770
    goto :goto_f

    .line 771
    :cond_22
    const/4 v5, 0x2

    .line 772
    iput v5, v0, Landroidx/media3/extractor/ts/AdtsReader;->i:I

    .line 773
    .line 774
    const/4 v9, 0x3

    .line 775
    iput v9, v0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 776
    .line 777
    const/4 v10, 0x0

    .line 778
    iput v10, v0, Landroidx/media3/extractor/ts/AdtsReader;->s:I

    .line 779
    .line 780
    invoke-virtual {v13, v10}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v15}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 784
    .line 785
    .line 786
    goto :goto_11

    .line 787
    :cond_23
    const/4 v5, 0x2

    .line 788
    const/16 v6, 0x100

    .line 789
    .line 790
    const/4 v9, 0x3

    .line 791
    const/4 v10, 0x0

    .line 792
    const/16 v7, 0x400

    .line 793
    .line 794
    iput v7, v0, Landroidx/media3/extractor/ts/AdtsReader;->k:I

    .line 795
    .line 796
    goto :goto_f

    .line 797
    :cond_24
    const/4 v5, 0x2

    .line 798
    const/16 v6, 0x100

    .line 799
    .line 800
    const/16 v7, 0x200

    .line 801
    .line 802
    const/4 v9, 0x3

    .line 803
    const/4 v10, 0x0

    .line 804
    iput v7, v0, Landroidx/media3/extractor/ts/AdtsReader;->k:I

    .line 805
    .line 806
    goto :goto_f

    .line 807
    :cond_25
    const/4 v5, 0x2

    .line 808
    const/16 v6, 0x100

    .line 809
    .line 810
    const/4 v9, 0x3

    .line 811
    const/4 v10, 0x0

    .line 812
    const/16 v7, 0x300

    .line 813
    .line 814
    iput v7, v0, Landroidx/media3/extractor/ts/AdtsReader;->k:I

    .line 815
    .line 816
    :goto_f
    move v7, v15

    .line 817
    :goto_10
    move v11, v9

    .line 818
    const/16 v12, 0xd

    .line 819
    .line 820
    const/16 v16, 0x7

    .line 821
    .line 822
    move v9, v6

    .line 823
    move v6, v3

    .line 824
    move v3, v2

    .line 825
    move v2, v10

    .line 826
    const/4 v10, 0x4

    .line 827
    goto/16 :goto_4

    .line 828
    .line 829
    :cond_26
    move v10, v2

    .line 830
    move v2, v3

    .line 831
    move v3, v6

    .line 832
    invoke-virtual {v1, v7}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 833
    .line 834
    .line 835
    :goto_11
    move v6, v3

    .line 836
    move v3, v2

    .line 837
    move v2, v10

    .line 838
    goto/16 :goto_0

    .line 839
    .line 840
    :cond_27
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Landroidx/media3/extractor/ts/AdtsReader;->t:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/AdtsReader;->m:Z

    .line 10
    .line 11
    iput v0, p0, Landroidx/media3/extractor/ts/AdtsReader;->i:I

    .line 12
    .line 13
    iput v0, p0, Landroidx/media3/extractor/ts/AdtsReader;->j:I

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    iput v0, p0, Landroidx/media3/extractor/ts/AdtsReader;->k:I

    .line 18
    .line 19
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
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
    iput-object v0, p0, Landroidx/media3/extractor/ts/AdtsReader;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->d:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Landroidx/media3/extractor/ts/AdtsReader;->g:Landroidx/media3/extractor/TrackOutput;

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/media3/extractor/ts/AdtsReader;->u:Landroidx/media3/extractor/TrackOutput;

    .line 24
    .line 25
    iget-boolean v0, p0, Landroidx/media3/extractor/ts/AdtsReader;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->b()V

    .line 33
    .line 34
    .line 35
    iget v0, p2, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->d:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Landroidx/media3/extractor/ts/AdtsReader;->h:Landroidx/media3/extractor/TrackOutput;

    .line 43
    .line 44
    new-instance v0, Landroidx/media3/common/Format$Builder;

    .line 45
    .line 46
    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->b()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->e:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, v0, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string p2, "application/id3"

    .line 57
    .line 58
    invoke-static {p2}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, v0, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 63
    .line 64
    new-instance p2, Landroidx/media3/common/Format;

    .line 65
    .line 66
    invoke-direct {p2, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p2}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p1, Landroidx/media3/extractor/DiscardingTrackOutput;

    .line 74
    .line 75
    invoke-direct {p1}, Landroidx/media3/extractor/DiscardingTrackOutput;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Landroidx/media3/extractor/ts/AdtsReader;->h:Landroidx/media3/extractor/TrackOutput;

    .line 79
    .line 80
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Landroidx/media3/extractor/ts/AdtsReader;->t:J

    .line 2
    .line 3
    return-void
.end method
