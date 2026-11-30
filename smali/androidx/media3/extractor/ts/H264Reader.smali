.class public final Landroidx/media3/extractor/ts/H264Reader;
.super Ljava/lang/Object;
.source "H264Reader.java"

# interfaces
.implements Landroidx/media3/extractor/ts/ElementaryStreamReader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/ts/H264Reader$SampleReader;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/extractor/ts/SeiReader;

.field public final b:Z

.field public final c:Z

.field public final d:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

.field public final e:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

.field public final f:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Landroidx/media3/extractor/TrackOutput;

.field public k:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Landroidx/media3/common/util/ParsableByteArray;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/ts/SeiReader;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/ts/H264Reader;->a:Landroidx/media3/extractor/ts/SeiReader;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/media3/extractor/ts/H264Reader;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/media3/extractor/ts/H264Reader;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/extractor/ts/H264Reader;->h:[Z

    .line 14
    .line 15
    new-instance p1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/media3/extractor/ts/H264Reader;->d:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 22
    .line 23
    new-instance p1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/media3/extractor/ts/H264Reader;->e:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 31
    .line 32
    new-instance p1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/media3/extractor/ts/H264Reader;->f:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Landroidx/media3/extractor/ts/H264Reader;->m:J

    .line 46
    .line 47
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 48
    .line 49
    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Landroidx/media3/extractor/ts/H264Reader;->o:Landroidx/media3/common/util/ParsableByteArray;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/util/ParsableByteArray;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, v0, Landroidx/media3/extractor/ts/H264Reader;->j:Landroidx/media3/extractor/TrackOutput;

    .line 7
    .line 8
    invoke-static {v3}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget v3, Landroidx/media3/common/util/Util;->a:I

    .line 12
    .line 13
    iget v3, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 14
    .line 15
    iget v4, v1, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 16
    .line 17
    iget-object v5, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 18
    .line 19
    iget-wide v6, v0, Landroidx/media3/extractor/ts/H264Reader;->g:J

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    int-to-long v8, v8

    .line 26
    add-long/2addr v6, v8

    .line 27
    iput-wide v6, v0, Landroidx/media3/extractor/ts/H264Reader;->g:J

    .line 28
    .line 29
    iget-object v6, v0, Landroidx/media3/extractor/ts/H264Reader;->j:Landroidx/media3/extractor/TrackOutput;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-interface {v6, v7, v1}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v1, v0, Landroidx/media3/extractor/ts/H264Reader;->h:[Z

    .line 39
    .line 40
    invoke-static {v5, v3, v4, v1}, Landroidx/media3/container/NalUnitUtil;->b([BII[Z)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v1, v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v3, v5, v4}, Landroidx/media3/extractor/ts/H264Reader;->b(I[BI)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    add-int/lit8 v6, v1, 0x3

    .line 51
    .line 52
    aget-byte v7, v5, v6

    .line 53
    .line 54
    and-int/lit8 v7, v7, 0x1f

    .line 55
    .line 56
    sub-int v8, v1, v3

    .line 57
    .line 58
    if-lez v8, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v3, v5, v1}, Landroidx/media3/extractor/ts/H264Reader;->b(I[BI)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sub-int v1, v4, v1

    .line 64
    .line 65
    iget-wide v9, v0, Landroidx/media3/extractor/ts/H264Reader;->g:J

    .line 66
    .line 67
    int-to-long v11, v1

    .line 68
    sub-long/2addr v9, v11

    .line 69
    if-gez v8, :cond_2

    .line 70
    .line 71
    neg-int v8, v8

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v8, 0x0

    .line 74
    :goto_1
    iget-wide v11, v0, Landroidx/media3/extractor/ts/H264Reader;->m:J

    .line 75
    .line 76
    iget-boolean v13, v0, Landroidx/media3/extractor/ts/H264Reader;->l:Z

    .line 77
    .line 78
    iget-object v15, v0, Landroidx/media3/extractor/ts/H264Reader;->e:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 79
    .line 80
    iget-object v3, v0, Landroidx/media3/extractor/ts/H264Reader;->d:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 81
    .line 82
    if-eqz v13, :cond_4

    .line 83
    .line 84
    iget-object v13, v0, Landroidx/media3/extractor/ts/H264Reader;->k:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 85
    .line 86
    iget-boolean v13, v13, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->c:Z

    .line 87
    .line 88
    if-eqz v13, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move/from16 v16, v1

    .line 92
    .line 93
    move/from16 v17, v4

    .line 94
    .line 95
    move-object/from16 v18, v5

    .line 96
    .line 97
    move/from16 v19, v6

    .line 98
    .line 99
    move-wide/from16 v20, v9

    .line 100
    .line 101
    move v4, v2

    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_4
    :goto_2
    invoke-virtual {v3, v8}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->b(I)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v8}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->b(I)Z

    .line 108
    .line 109
    .line 110
    iget-boolean v13, v0, Landroidx/media3/extractor/ts/H264Reader;->l:Z

    .line 111
    .line 112
    if-nez v13, :cond_5

    .line 113
    .line 114
    iget-boolean v13, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c:Z

    .line 115
    .line 116
    if-eqz v13, :cond_3

    .line 117
    .line 118
    iget-boolean v13, v15, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c:Z

    .line 119
    .line 120
    if-eqz v13, :cond_3

    .line 121
    .line 122
    new-instance v13, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v14, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 128
    .line 129
    iget v2, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 130
    .line 131
    invoke-static {v14, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v2, v15, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 139
    .line 140
    iget v14, v15, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 141
    .line 142
    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-object v2, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 150
    .line 151
    iget v14, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 152
    .line 153
    move/from16 v16, v1

    .line 154
    .line 155
    const/4 v1, 0x3

    .line 156
    invoke-static {v1, v2, v14}, Landroidx/media3/container/NalUnitUtil;->d(I[BI)Landroidx/media3/container/NalUnitUtil$SpsData;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v1, v15, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 161
    .line 162
    iget v14, v15, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 163
    .line 164
    move/from16 v17, v4

    .line 165
    .line 166
    new-instance v4, Landroidx/media3/container/ParsableNalUnitBitArray;

    .line 167
    .line 168
    move-object/from16 v18, v5

    .line 169
    .line 170
    const/4 v5, 0x4

    .line 171
    invoke-direct {v4, v1, v5, v14}, Landroidx/media3/container/ParsableNalUnitBitArray;-><init>([BII)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Landroidx/media3/container/ParsableNalUnitBitArray;->f()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v4}, Landroidx/media3/container/ParsableNalUnitBitArray;->f()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v4}, Landroidx/media3/container/ParsableNalUnitBitArray;->i()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Landroidx/media3/container/ParsableNalUnitBitArray;->d()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    new-instance v14, Landroidx/media3/container/NalUnitUtil$PpsData;

    .line 190
    .line 191
    invoke-direct {v14, v1, v5, v4}, Landroidx/media3/container/NalUnitUtil$PpsData;-><init>(IIZ)V

    .line 192
    .line 193
    .line 194
    iget v4, v2, Landroidx/media3/container/NalUnitUtil$SpsData;->a:I

    .line 195
    .line 196
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget v5, v2, Landroidx/media3/container/NalUnitUtil$SpsData;->b:I

    .line 201
    .line 202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    move/from16 v19, v6

    .line 207
    .line 208
    iget v6, v2, Landroidx/media3/container/NalUnitUtil$SpsData;->c:I

    .line 209
    .line 210
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const-string v5, "avc1.%02X%02X%02X"

    .line 219
    .line 220
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iget-object v5, v0, Landroidx/media3/extractor/ts/H264Reader;->j:Landroidx/media3/extractor/TrackOutput;

    .line 225
    .line 226
    new-instance v6, Landroidx/media3/common/Format$Builder;

    .line 227
    .line 228
    invoke-direct {v6}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 229
    .line 230
    .line 231
    move-wide/from16 v20, v9

    .line 232
    .line 233
    iget-object v9, v0, Landroidx/media3/extractor/ts/H264Reader;->i:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v9, v6, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 236
    .line 237
    const-string v9, "video/avc"

    .line 238
    .line 239
    invoke-static {v9}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    iput-object v9, v6, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v4, v6, Landroidx/media3/common/Format$Builder;->i:Ljava/lang/String;

    .line 246
    .line 247
    iget v4, v2, Landroidx/media3/container/NalUnitUtil$SpsData;->e:I

    .line 248
    .line 249
    iput v4, v6, Landroidx/media3/common/Format$Builder;->r:I

    .line 250
    .line 251
    iget v4, v2, Landroidx/media3/container/NalUnitUtil$SpsData;->f:I

    .line 252
    .line 253
    iput v4, v6, Landroidx/media3/common/Format$Builder;->s:I

    .line 254
    .line 255
    new-instance v4, Landroidx/media3/common/ColorInfo$Builder;

    .line 256
    .line 257
    invoke-direct {v4}, Landroidx/media3/common/ColorInfo$Builder;-><init>()V

    .line 258
    .line 259
    .line 260
    iget v9, v2, Landroidx/media3/container/NalUnitUtil$SpsData;->p:I

    .line 261
    .line 262
    iput v9, v4, Landroidx/media3/common/ColorInfo$Builder;->a:I

    .line 263
    .line 264
    iget v9, v2, Landroidx/media3/container/NalUnitUtil$SpsData;->q:I

    .line 265
    .line 266
    iput v9, v4, Landroidx/media3/common/ColorInfo$Builder;->b:I

    .line 267
    .line 268
    iget v9, v2, Landroidx/media3/container/NalUnitUtil$SpsData;->r:I

    .line 269
    .line 270
    iput v9, v4, Landroidx/media3/common/ColorInfo$Builder;->c:I

    .line 271
    .line 272
    iget v9, v2, Landroidx/media3/container/NalUnitUtil$SpsData;->h:I

    .line 273
    .line 274
    add-int/lit8 v9, v9, 0x8

    .line 275
    .line 276
    iput v9, v4, Landroidx/media3/common/ColorInfo$Builder;->e:I

    .line 277
    .line 278
    iget v9, v2, Landroidx/media3/container/NalUnitUtil$SpsData;->i:I

    .line 279
    .line 280
    add-int/lit8 v9, v9, 0x8

    .line 281
    .line 282
    iput v9, v4, Landroidx/media3/common/ColorInfo$Builder;->f:I

    .line 283
    .line 284
    invoke-virtual {v4}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iput-object v4, v6, Landroidx/media3/common/Format$Builder;->y:Landroidx/media3/common/ColorInfo;

    .line 289
    .line 290
    iget v4, v2, Landroidx/media3/container/NalUnitUtil$SpsData;->g:F

    .line 291
    .line 292
    iput v4, v6, Landroidx/media3/common/Format$Builder;->v:F

    .line 293
    .line 294
    iput-object v13, v6, Landroidx/media3/common/Format$Builder;->o:Ljava/util/List;

    .line 295
    .line 296
    iget v4, v2, Landroidx/media3/container/NalUnitUtil$SpsData;->s:I

    .line 297
    .line 298
    iput v4, v6, Landroidx/media3/common/Format$Builder;->n:I

    .line 299
    .line 300
    new-instance v4, Landroidx/media3/common/Format;

    .line 301
    .line 302
    invoke-direct {v4, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v5, v4}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 306
    .line 307
    .line 308
    const/4 v4, 0x1

    .line 309
    iput-boolean v4, v0, Landroidx/media3/extractor/ts/H264Reader;->l:Z

    .line 310
    .line 311
    iget-object v4, v0, Landroidx/media3/extractor/ts/H264Reader;->k:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 312
    .line 313
    iget-object v4, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->d:Landroid/util/SparseArray;

    .line 314
    .line 315
    iget v5, v2, Landroidx/media3/container/NalUnitUtil$SpsData;->d:I

    .line 316
    .line 317
    invoke-virtual {v4, v5, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v0, Landroidx/media3/extractor/ts/H264Reader;->k:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 321
    .line 322
    iget-object v2, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->e:Landroid/util/SparseArray;

    .line 323
    .line 324
    invoke-virtual {v2, v1, v14}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v15}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 331
    .line 332
    .line 333
    const/4 v4, 0x3

    .line 334
    goto :goto_3

    .line 335
    :cond_5
    move/from16 v16, v1

    .line 336
    .line 337
    move/from16 v17, v4

    .line 338
    .line 339
    move-object/from16 v18, v5

    .line 340
    .line 341
    move/from16 v19, v6

    .line 342
    .line 343
    move-wide/from16 v20, v9

    .line 344
    .line 345
    iget-boolean v1, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c:Z

    .line 346
    .line 347
    if-eqz v1, :cond_6

    .line 348
    .line 349
    iget-object v1, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 350
    .line 351
    iget v2, v3, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 352
    .line 353
    const/4 v4, 0x3

    .line 354
    invoke-static {v4, v1, v2}, Landroidx/media3/container/NalUnitUtil;->d(I[BI)Landroidx/media3/container/NalUnitUtil$SpsData;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-object v2, v0, Landroidx/media3/extractor/ts/H264Reader;->k:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 359
    .line 360
    iget-object v2, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->d:Landroid/util/SparseArray;

    .line 361
    .line 362
    iget v5, v1, Landroidx/media3/container/NalUnitUtil$SpsData;->d:I

    .line 363
    .line 364
    invoke-virtual {v2, v5, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_6
    const/4 v4, 0x3

    .line 372
    iget-boolean v1, v15, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c:Z

    .line 373
    .line 374
    if-eqz v1, :cond_7

    .line 375
    .line 376
    iget-object v1, v15, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 377
    .line 378
    iget v2, v15, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 379
    .line 380
    new-instance v5, Landroidx/media3/container/ParsableNalUnitBitArray;

    .line 381
    .line 382
    const/4 v6, 0x4

    .line 383
    invoke-direct {v5, v1, v6, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;-><init>([BII)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5}, Landroidx/media3/container/ParsableNalUnitBitArray;->f()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v5}, Landroidx/media3/container/ParsableNalUnitBitArray;->f()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-virtual {v5}, Landroidx/media3/container/ParsableNalUnitBitArray;->i()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5}, Landroidx/media3/container/ParsableNalUnitBitArray;->d()Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    new-instance v6, Landroidx/media3/container/NalUnitUtil$PpsData;

    .line 402
    .line 403
    invoke-direct {v6, v1, v2, v5}, Landroidx/media3/container/NalUnitUtil$PpsData;-><init>(IIZ)V

    .line 404
    .line 405
    .line 406
    iget-object v2, v0, Landroidx/media3/extractor/ts/H264Reader;->k:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 407
    .line 408
    iget-object v2, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->e:Landroid/util/SparseArray;

    .line 409
    .line 410
    invoke-virtual {v2, v1, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v15}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 414
    .line 415
    .line 416
    :cond_7
    :goto_3
    iget-object v1, v0, Landroidx/media3/extractor/ts/H264Reader;->f:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 417
    .line 418
    invoke-virtual {v1, v8}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->b(I)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_8

    .line 423
    .line 424
    iget-object v2, v1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 425
    .line 426
    iget v5, v1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 427
    .line 428
    invoke-static {v5, v2}, Landroidx/media3/container/NalUnitUtil;->f(I[B)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    iget-object v5, v1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 433
    .line 434
    iget-object v6, v0, Landroidx/media3/extractor/ts/H264Reader;->o:Landroidx/media3/common/util/ParsableByteArray;

    .line 435
    .line 436
    invoke-virtual {v6, v2, v5}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    .line 437
    .line 438
    .line 439
    const/4 v5, 0x4

    .line 440
    invoke-virtual {v6, v5}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 441
    .line 442
    .line 443
    iget-object v2, v0, Landroidx/media3/extractor/ts/H264Reader;->a:Landroidx/media3/extractor/ts/SeiReader;

    .line 444
    .line 445
    iget-object v2, v2, Landroidx/media3/extractor/ts/SeiReader;->b:[Landroidx/media3/extractor/TrackOutput;

    .line 446
    .line 447
    invoke-static {v11, v12, v6, v2}, Landroidx/media3/extractor/CeaUtil;->a(JLandroidx/media3/common/util/ParsableByteArray;[Landroidx/media3/extractor/TrackOutput;)V

    .line 448
    .line 449
    .line 450
    :cond_8
    iget-object v2, v0, Landroidx/media3/extractor/ts/H264Reader;->k:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 451
    .line 452
    iget-boolean v5, v0, Landroidx/media3/extractor/ts/H264Reader;->l:Z

    .line 453
    .line 454
    iget v6, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->i:I

    .line 455
    .line 456
    const/16 v8, 0x9

    .line 457
    .line 458
    if-eq v6, v8, :cond_10

    .line 459
    .line 460
    iget-boolean v6, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->c:Z

    .line 461
    .line 462
    if-eqz v6, :cond_f

    .line 463
    .line 464
    iget-object v6, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->n:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 465
    .line 466
    iget-object v8, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->m:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 467
    .line 468
    iget-boolean v9, v6, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->a:Z

    .line 469
    .line 470
    if-nez v9, :cond_9

    .line 471
    .line 472
    goto/16 :goto_4

    .line 473
    .line 474
    :cond_9
    iget-boolean v9, v8, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->a:Z

    .line 475
    .line 476
    if-nez v9, :cond_a

    .line 477
    .line 478
    goto/16 :goto_5

    .line 479
    .line 480
    :cond_a
    iget-object v9, v6, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->c:Landroidx/media3/container/NalUnitUtil$SpsData;

    .line 481
    .line 482
    invoke-static {v9}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    iget-object v10, v8, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->c:Landroidx/media3/container/NalUnitUtil$SpsData;

    .line 486
    .line 487
    invoke-static {v10}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iget v11, v6, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->f:I

    .line 491
    .line 492
    iget v12, v8, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->f:I

    .line 493
    .line 494
    if-ne v11, v12, :cond_10

    .line 495
    .line 496
    iget v11, v6, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->g:I

    .line 497
    .line 498
    iget v12, v8, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->g:I

    .line 499
    .line 500
    if-ne v11, v12, :cond_10

    .line 501
    .line 502
    iget-boolean v11, v6, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->h:Z

    .line 503
    .line 504
    iget-boolean v12, v8, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->h:Z

    .line 505
    .line 506
    if-ne v11, v12, :cond_10

    .line 507
    .line 508
    iget-boolean v11, v6, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->i:Z

    .line 509
    .line 510
    if-eqz v11, :cond_b

    .line 511
    .line 512
    iget-boolean v11, v8, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->i:Z

    .line 513
    .line 514
    if-eqz v11, :cond_b

    .line 515
    .line 516
    iget-boolean v11, v6, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->j:Z

    .line 517
    .line 518
    iget-boolean v12, v8, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->j:Z

    .line 519
    .line 520
    if-ne v11, v12, :cond_10

    .line 521
    .line 522
    :cond_b
    iget v11, v6, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->d:I

    .line 523
    .line 524
    iget v12, v8, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->d:I

    .line 525
    .line 526
    if-eq v11, v12, :cond_c

    .line 527
    .line 528
    if-eqz v11, :cond_10

    .line 529
    .line 530
    if-eqz v12, :cond_10

    .line 531
    .line 532
    :cond_c
    iget v10, v10, Landroidx/media3/container/NalUnitUtil$SpsData;->m:I

    .line 533
    .line 534
    iget v9, v9, Landroidx/media3/container/NalUnitUtil$SpsData;->m:I

    .line 535
    .line 536
    if-nez v9, :cond_d

    .line 537
    .line 538
    if-nez v10, :cond_d

    .line 539
    .line 540
    iget v11, v6, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->m:I

    .line 541
    .line 542
    iget v12, v8, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->m:I

    .line 543
    .line 544
    if-ne v11, v12, :cond_10

    .line 545
    .line 546
    iget v11, v6, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->n:I

    .line 547
    .line 548
    iget v12, v8, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->n:I

    .line 549
    .line 550
    if-ne v11, v12, :cond_10

    .line 551
    .line 552
    :cond_d
    const/4 v11, 0x1

    .line 553
    if-ne v9, v11, :cond_e

    .line 554
    .line 555
    if-ne v10, v11, :cond_e

    .line 556
    .line 557
    iget v9, v6, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->o:I

    .line 558
    .line 559
    iget v10, v8, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->o:I

    .line 560
    .line 561
    if-ne v9, v10, :cond_10

    .line 562
    .line 563
    iget v9, v6, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->p:I

    .line 564
    .line 565
    iget v10, v8, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->p:I

    .line 566
    .line 567
    if-ne v9, v10, :cond_10

    .line 568
    .line 569
    :cond_e
    iget-boolean v9, v6, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->k:Z

    .line 570
    .line 571
    iget-boolean v10, v8, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->k:Z

    .line 572
    .line 573
    if-ne v9, v10, :cond_10

    .line 574
    .line 575
    if-eqz v9, :cond_f

    .line 576
    .line 577
    iget v6, v6, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->l:I

    .line 578
    .line 579
    iget v8, v8, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->l:I

    .line 580
    .line 581
    if-eq v6, v8, :cond_f

    .line 582
    .line 583
    goto :goto_5

    .line 584
    :cond_f
    :goto_4
    const/4 v5, 0x0

    .line 585
    goto :goto_7

    .line 586
    :cond_10
    :goto_5
    if-eqz v5, :cond_12

    .line 587
    .line 588
    iget-boolean v5, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->o:Z

    .line 589
    .line 590
    if-eqz v5, :cond_12

    .line 591
    .line 592
    iget-wide v5, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->j:J

    .line 593
    .line 594
    sub-long v9, v20, v5

    .line 595
    .line 596
    long-to-int v8, v9

    .line 597
    add-int v27, v16, v8

    .line 598
    .line 599
    iget-wide v8, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->q:J

    .line 600
    .line 601
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    cmp-long v10, v8, v10

    .line 607
    .line 608
    if-nez v10, :cond_11

    .line 609
    .line 610
    goto :goto_6

    .line 611
    :cond_11
    iget-boolean v10, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->r:Z

    .line 612
    .line 613
    iget-wide v11, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->p:J

    .line 614
    .line 615
    sub-long/2addr v5, v11

    .line 616
    long-to-int v5, v5

    .line 617
    iget-object v6, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->a:Landroidx/media3/extractor/TrackOutput;

    .line 618
    .line 619
    const/16 v28, 0x0

    .line 620
    .line 621
    move/from16 v26, v5

    .line 622
    .line 623
    move-object/from16 v22, v6

    .line 624
    .line 625
    move-wide/from16 v23, v8

    .line 626
    .line 627
    move/from16 v25, v10

    .line 628
    .line 629
    invoke-interface/range {v22 .. v28}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 630
    .line 631
    .line 632
    :cond_12
    :goto_6
    iget-wide v5, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->j:J

    .line 633
    .line 634
    iput-wide v5, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->p:J

    .line 635
    .line 636
    iget-wide v5, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->l:J

    .line 637
    .line 638
    iput-wide v5, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->q:J

    .line 639
    .line 640
    const/4 v5, 0x0

    .line 641
    iput-boolean v5, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->r:Z

    .line 642
    .line 643
    const/4 v11, 0x1

    .line 644
    iput-boolean v11, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->o:Z

    .line 645
    .line 646
    :goto_7
    invoke-virtual {v2}, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->a()V

    .line 647
    .line 648
    .line 649
    iget-boolean v2, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->r:Z

    .line 650
    .line 651
    if-eqz v2, :cond_13

    .line 652
    .line 653
    iput-boolean v5, v0, Landroidx/media3/extractor/ts/H264Reader;->n:Z

    .line 654
    .line 655
    :cond_13
    iget-wide v5, v0, Landroidx/media3/extractor/ts/H264Reader;->m:J

    .line 656
    .line 657
    iget-boolean v2, v0, Landroidx/media3/extractor/ts/H264Reader;->l:Z

    .line 658
    .line 659
    if-eqz v2, :cond_14

    .line 660
    .line 661
    iget-object v2, v0, Landroidx/media3/extractor/ts/H264Reader;->k:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 662
    .line 663
    iget-boolean v2, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->c:Z

    .line 664
    .line 665
    if-eqz v2, :cond_15

    .line 666
    .line 667
    :cond_14
    invoke-virtual {v3, v7}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v15, v7}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d(I)V

    .line 671
    .line 672
    .line 673
    :cond_15
    invoke-virtual {v1, v7}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d(I)V

    .line 674
    .line 675
    .line 676
    iget-object v1, v0, Landroidx/media3/extractor/ts/H264Reader;->k:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 677
    .line 678
    iget-boolean v2, v0, Landroidx/media3/extractor/ts/H264Reader;->n:Z

    .line 679
    .line 680
    iput v7, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->i:I

    .line 681
    .line 682
    iput-wide v5, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->l:J

    .line 683
    .line 684
    move-wide/from16 v9, v20

    .line 685
    .line 686
    iput-wide v9, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->j:J

    .line 687
    .line 688
    iput-boolean v2, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->s:Z

    .line 689
    .line 690
    iget-boolean v2, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->b:Z

    .line 691
    .line 692
    const/4 v11, 0x1

    .line 693
    if-eqz v2, :cond_16

    .line 694
    .line 695
    if-eq v7, v11, :cond_17

    .line 696
    .line 697
    :cond_16
    iget-boolean v2, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->c:Z

    .line 698
    .line 699
    if-eqz v2, :cond_18

    .line 700
    .line 701
    const/4 v2, 0x5

    .line 702
    if-eq v7, v2, :cond_17

    .line 703
    .line 704
    if-eq v7, v11, :cond_17

    .line 705
    .line 706
    const/4 v2, 0x2

    .line 707
    if-ne v7, v2, :cond_18

    .line 708
    .line 709
    :cond_17
    iget-object v2, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->m:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 710
    .line 711
    iget-object v3, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->n:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 712
    .line 713
    iput-object v3, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->m:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 714
    .line 715
    iput-object v2, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->n:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 716
    .line 717
    const/4 v5, 0x0

    .line 718
    iput-boolean v5, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->b:Z

    .line 719
    .line 720
    iput-boolean v5, v2, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->a:Z

    .line 721
    .line 722
    iput v5, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->h:I

    .line 723
    .line 724
    const/4 v11, 0x1

    .line 725
    iput-boolean v11, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->k:Z

    .line 726
    .line 727
    :cond_18
    move v2, v4

    .line 728
    move/from16 v4, v17

    .line 729
    .line 730
    move-object/from16 v5, v18

    .line 731
    .line 732
    move/from16 v3, v19

    .line 733
    .line 734
    goto/16 :goto_0
.end method

.method public final b(I[BI)V
    .locals 17
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Landroidx/media3/extractor/ts/H264Reader;->l:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Landroidx/media3/extractor/ts/H264Reader;->k:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 14
    .line 15
    iget-boolean v4, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->c:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Landroidx/media3/extractor/ts/H264Reader;->d:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2, v3}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->a(I[BI)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Landroidx/media3/extractor/ts/H264Reader;->e:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2, v3}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->a(I[BI)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, v0, Landroidx/media3/extractor/ts/H264Reader;->f:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v2, v3}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->a(I[BI)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Landroidx/media3/extractor/ts/H264Reader;->k:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 35
    .line 36
    iget-boolean v5, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->k:Z

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_2
    sub-int/2addr v3, v1

    .line 43
    iget-object v5, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->g:[B

    .line 44
    .line 45
    array-length v6, v5

    .line 46
    iget v7, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->h:I

    .line 47
    .line 48
    add-int/2addr v7, v3

    .line 49
    const/4 v8, 0x2

    .line 50
    if-ge v6, v7, :cond_3

    .line 51
    .line 52
    mul-int/2addr v7, v8

    .line 53
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iput-object v5, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->g:[B

    .line 58
    .line 59
    :cond_3
    iget-object v5, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->g:[B

    .line 60
    .line 61
    iget v6, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->h:I

    .line 62
    .line 63
    invoke-static {v2, v1, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    iget v1, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->h:I

    .line 67
    .line 68
    add-int/2addr v1, v3

    .line 69
    iput v1, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->h:I

    .line 70
    .line 71
    iget-object v2, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->g:[B

    .line 72
    .line 73
    iget-object v3, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->f:Landroidx/media3/container/ParsableNalUnitBitArray;

    .line 74
    .line 75
    iput-object v2, v3, Landroidx/media3/container/ParsableNalUnitBitArray;->a:[B

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput v2, v3, Landroidx/media3/container/ParsableNalUnitBitArray;->c:I

    .line 79
    .line 80
    iput v1, v3, Landroidx/media3/container/ParsableNalUnitBitArray;->b:I

    .line 81
    .line 82
    iput v2, v3, Landroidx/media3/container/ParsableNalUnitBitArray;->d:I

    .line 83
    .line 84
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->a()V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Landroidx/media3/container/ParsableNalUnitBitArray;->b(I)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->i()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v8}, Landroidx/media3/container/ParsableNalUnitBitArray;->e(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v5, 0x5

    .line 105
    invoke-virtual {v3, v5}, Landroidx/media3/container/ParsableNalUnitBitArray;->j(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->c()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_5

    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_5
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->f()I

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->c()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_6

    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_6
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->f()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iget-boolean v7, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->c:Z

    .line 132
    .line 133
    const/4 v9, 0x1

    .line 134
    if-nez v7, :cond_7

    .line 135
    .line 136
    iput-boolean v2, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->k:Z

    .line 137
    .line 138
    iget-object v1, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->n:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 139
    .line 140
    iput v6, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->e:I

    .line 141
    .line 142
    iput-boolean v9, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->b:Z

    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_8

    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_8
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->f()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    iget-object v10, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->e:Landroid/util/SparseArray;

    .line 158
    .line 159
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-gez v11, :cond_9

    .line 164
    .line 165
    iput-boolean v2, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->k:Z

    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Landroidx/media3/container/NalUnitUtil$PpsData;

    .line 173
    .line 174
    iget-object v11, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->d:Landroid/util/SparseArray;

    .line 175
    .line 176
    iget v12, v10, Landroidx/media3/container/NalUnitUtil$PpsData;->a:I

    .line 177
    .line 178
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    check-cast v11, Landroidx/media3/container/NalUnitUtil$SpsData;

    .line 183
    .line 184
    iget-boolean v12, v11, Landroidx/media3/container/NalUnitUtil$SpsData;->j:Z

    .line 185
    .line 186
    if-eqz v12, :cond_b

    .line 187
    .line 188
    invoke-virtual {v3, v8}, Landroidx/media3/container/ParsableNalUnitBitArray;->b(I)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-nez v12, :cond_a

    .line 193
    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_a
    invoke-virtual {v3, v8}, Landroidx/media3/container/ParsableNalUnitBitArray;->j(I)V

    .line 197
    .line 198
    .line 199
    :cond_b
    iget v8, v11, Landroidx/media3/container/NalUnitUtil$SpsData;->l:I

    .line 200
    .line 201
    invoke-virtual {v3, v8}, Landroidx/media3/container/ParsableNalUnitBitArray;->b(I)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-nez v12, :cond_c

    .line 206
    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :cond_c
    invoke-virtual {v3, v8}, Landroidx/media3/container/ParsableNalUnitBitArray;->e(I)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    iget-boolean v12, v11, Landroidx/media3/container/NalUnitUtil$SpsData;->k:Z

    .line 214
    .line 215
    if-nez v12, :cond_10

    .line 216
    .line 217
    invoke-virtual {v3, v9}, Landroidx/media3/container/ParsableNalUnitBitArray;->b(I)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-nez v12, :cond_d

    .line 222
    .line 223
    goto/16 :goto_6

    .line 224
    .line 225
    :cond_d
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->d()Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_f

    .line 230
    .line 231
    invoke-virtual {v3, v9}, Landroidx/media3/container/ParsableNalUnitBitArray;->b(I)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-nez v13, :cond_e

    .line 236
    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_e
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->d()Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    move v14, v9

    .line 244
    goto :goto_1

    .line 245
    :cond_f
    move v13, v2

    .line 246
    :goto_0
    move v14, v13

    .line 247
    goto :goto_1

    .line 248
    :cond_10
    move v12, v2

    .line 249
    move v13, v12

    .line 250
    goto :goto_0

    .line 251
    :goto_1
    iget v15, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->i:I

    .line 252
    .line 253
    if-ne v15, v5, :cond_11

    .line 254
    .line 255
    move v5, v9

    .line 256
    goto :goto_2

    .line 257
    :cond_11
    move v5, v2

    .line 258
    :goto_2
    if-eqz v5, :cond_13

    .line 259
    .line 260
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->c()Z

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    if-nez v15, :cond_12

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_12
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->f()I

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    goto :goto_3

    .line 272
    :cond_13
    move v15, v2

    .line 273
    :goto_3
    iget-boolean v10, v10, Landroidx/media3/container/NalUnitUtil$PpsData;->b:Z

    .line 274
    .line 275
    iget v2, v11, Landroidx/media3/container/NalUnitUtil$SpsData;->m:I

    .line 276
    .line 277
    if-nez v2, :cond_17

    .line 278
    .line 279
    iget v2, v11, Landroidx/media3/container/NalUnitUtil$SpsData;->n:I

    .line 280
    .line 281
    invoke-virtual {v3, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->b(I)Z

    .line 282
    .line 283
    .line 284
    move-result v16

    .line 285
    if-nez v16, :cond_14

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_14
    invoke-virtual {v3, v2}, Landroidx/media3/container/ParsableNalUnitBitArray;->e(I)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v10, :cond_16

    .line 293
    .line 294
    if-nez v12, :cond_16

    .line 295
    .line 296
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->c()Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-nez v10, :cond_15

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_15
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->g()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    move v10, v3

    .line 308
    const/4 v3, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    goto :goto_7

    .line 311
    :cond_16
    :goto_4
    const/4 v3, 0x0

    .line 312
    :goto_5
    const/4 v9, 0x0

    .line 313
    const/4 v10, 0x0

    .line 314
    goto :goto_7

    .line 315
    :cond_17
    if-ne v2, v9, :cond_1b

    .line 316
    .line 317
    iget-boolean v2, v11, Landroidx/media3/container/NalUnitUtil$SpsData;->o:Z

    .line 318
    .line 319
    if-nez v2, :cond_1b

    .line 320
    .line 321
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->c()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_18

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_18
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->g()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v10, :cond_1a

    .line 333
    .line 334
    if-nez v12, :cond_1a

    .line 335
    .line 336
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->c()Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-nez v10, :cond_19

    .line 341
    .line 342
    :goto_6
    return-void

    .line 343
    :cond_19
    invoke-virtual {v3}, Landroidx/media3/container/ParsableNalUnitBitArray;->g()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    move v9, v3

    .line 348
    const/4 v10, 0x0

    .line 349
    move v3, v2

    .line 350
    const/4 v2, 0x0

    .line 351
    goto :goto_7

    .line 352
    :cond_1a
    move v3, v2

    .line 353
    const/4 v2, 0x0

    .line 354
    goto :goto_5

    .line 355
    :cond_1b
    const/4 v2, 0x0

    .line 356
    goto :goto_4

    .line 357
    :goto_7
    iget-object v0, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->n:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 358
    .line 359
    iput-object v11, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->c:Landroidx/media3/container/NalUnitUtil$SpsData;

    .line 360
    .line 361
    iput v1, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->d:I

    .line 362
    .line 363
    iput v6, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->e:I

    .line 364
    .line 365
    iput v8, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->f:I

    .line 366
    .line 367
    iput v7, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->g:I

    .line 368
    .line 369
    iput-boolean v12, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->h:Z

    .line 370
    .line 371
    iput-boolean v14, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->i:Z

    .line 372
    .line 373
    iput-boolean v13, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->j:Z

    .line 374
    .line 375
    iput-boolean v5, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->k:Z

    .line 376
    .line 377
    iput v15, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->l:I

    .line 378
    .line 379
    iput v2, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->m:I

    .line 380
    .line 381
    iput v10, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->n:I

    .line 382
    .line 383
    iput v3, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->o:I

    .line 384
    .line 385
    iput v9, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->p:I

    .line 386
    .line 387
    const/4 v1, 0x1

    .line 388
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->a:Z

    .line 389
    .line 390
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->b:Z

    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    iput-boolean v0, v4, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->k:Z

    .line 394
    .line 395
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/media3/extractor/ts/H264Reader;->g:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/H264Reader;->n:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Landroidx/media3/extractor/ts/H264Reader;->m:J

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/media3/extractor/ts/H264Reader;->h:[Z

    .line 16
    .line 17
    invoke-static {v1}, Landroidx/media3/container/NalUnitUtil;->a([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Landroidx/media3/extractor/ts/H264Reader;->d:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/media3/extractor/ts/H264Reader;->e:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Landroidx/media3/extractor/ts/H264Reader;->f:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Landroidx/media3/extractor/ts/H264Reader;->k:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iput-boolean v0, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->k:Z

    .line 40
    .line 41
    iput-boolean v0, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->o:Z

    .line 42
    .line 43
    iget-object v1, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->n:Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;

    .line 44
    .line 45
    iput-boolean v0, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->b:Z

    .line 46
    .line 47
    iput-boolean v0, v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader$SliceHeaderData;->a:Z

    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ts/H264Reader;->j:Landroidx/media3/extractor/TrackOutput;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/media3/extractor/ts/H264Reader;->k:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 11
    .line 12
    iget-wide v0, p0, Landroidx/media3/extractor/ts/H264Reader;->g:J

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->a()V

    .line 15
    .line 16
    .line 17
    iput-wide v0, p1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->j:J

    .line 18
    .line 19
    iget-wide v3, p1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->q:J

    .line 20
    .line 21
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v2, v3, v5

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v5, p1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->r:Z

    .line 33
    .line 34
    iget-wide v8, p1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->p:J

    .line 35
    .line 36
    sub-long/2addr v0, v8

    .line 37
    long-to-int v6, v0

    .line 38
    iget-object v2, p1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->a:Landroidx/media3/extractor/TrackOutput;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-interface/range {v2 .. v8}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-boolean v7, p1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;->o:Z

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final e(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;)V
    .locals 4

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
    iput-object v0, p0, Landroidx/media3/extractor/ts/H264Reader;->i:Ljava/lang/String;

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
    iput-object v0, p0, Landroidx/media3/extractor/ts/H264Reader;->j:Landroidx/media3/extractor/TrackOutput;

    .line 22
    .line 23
    new-instance v1, Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 24
    .line 25
    iget-boolean v2, p0, Landroidx/media3/extractor/ts/H264Reader;->b:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Landroidx/media3/extractor/ts/H264Reader;->c:Z

    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Landroidx/media3/extractor/ts/H264Reader$SampleReader;-><init>(Landroidx/media3/extractor/TrackOutput;ZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Landroidx/media3/extractor/ts/H264Reader;->k:Landroidx/media3/extractor/ts/H264Reader$SampleReader;

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/media3/extractor/ts/H264Reader;->a:Landroidx/media3/extractor/ts/SeiReader;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Landroidx/media3/extractor/ts/SeiReader;->a(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Landroidx/media3/extractor/ts/H264Reader;->m:J

    .line 2
    .line 3
    iget-boolean p2, p0, Landroidx/media3/extractor/ts/H264Reader;->n:Z

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Landroidx/media3/extractor/ts/H264Reader;->n:Z

    .line 14
    .line 15
    return-void
.end method
