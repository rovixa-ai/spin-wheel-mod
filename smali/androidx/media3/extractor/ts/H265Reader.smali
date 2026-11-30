.class public final Landroidx/media3/extractor/ts/H265Reader;
.super Ljava/lang/Object;
.source "H265Reader.java"

# interfaces
.implements Landroidx/media3/extractor/ts/ElementaryStreamReader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/ts/H265Reader$SampleReader;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/extractor/ts/SeiReader;

.field public b:Ljava/lang/String;

.field public c:Landroidx/media3/extractor/TrackOutput;

.field public d:Landroidx/media3/extractor/ts/H265Reader$SampleReader;

.field public e:Z

.field public final f:[Z

.field public final g:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

.field public final h:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

.field public final i:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

.field public final j:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

.field public final k:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

.field public l:J

.field public m:J

.field public final n:Landroidx/media3/common/util/ParsableByteArray;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/ts/SeiReader;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/ts/H265Reader;->a:Landroidx/media3/extractor/ts/SeiReader;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/extractor/ts/H265Reader;->f:[Z

    .line 10
    .line 11
    new-instance p1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/extractor/ts/H265Reader;->g:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 19
    .line 20
    new-instance p1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 21
    .line 22
    const/16 v0, 0x21

    .line 23
    .line 24
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/extractor/ts/H265Reader;->h:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 28
    .line 29
    new-instance p1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 30
    .line 31
    const/16 v0, 0x22

    .line 32
    .line 33
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Landroidx/media3/extractor/ts/H265Reader;->i:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 37
    .line 38
    new-instance p1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Landroidx/media3/extractor/ts/H265Reader;->j:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 46
    .line 47
    new-instance p1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 48
    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Landroidx/media3/extractor/ts/H265Reader;->k:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 55
    .line 56
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Landroidx/media3/extractor/ts/H265Reader;->m:J

    .line 62
    .line 63
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 64
    .line 65
    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Landroidx/media3/extractor/ts/H265Reader;->n:Landroidx/media3/common/util/ParsableByteArray;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/util/ParsableByteArray;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, v0, Landroidx/media3/extractor/ts/H265Reader;->c:Landroidx/media3/extractor/TrackOutput;

    .line 7
    .line 8
    invoke-static {v3}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget v3, Landroidx/media3/common/util/Util;->a:I

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-lez v3, :cond_16

    .line 18
    .line 19
    iget v3, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 20
    .line 21
    iget v4, v1, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 22
    .line 23
    iget-object v5, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 24
    .line 25
    iget-wide v6, v0, Landroidx/media3/extractor/ts/H265Reader;->l:J

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    int-to-long v8, v8

    .line 32
    add-long/2addr v6, v8

    .line 33
    iput-wide v6, v0, Landroidx/media3/extractor/ts/H265Reader;->l:J

    .line 34
    .line 35
    iget-object v6, v0, Landroidx/media3/extractor/ts/H265Reader;->c:Landroidx/media3/extractor/TrackOutput;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-interface {v6, v7, v1}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    if-ge v3, v4, :cond_15

    .line 45
    .line 46
    iget-object v6, v0, Landroidx/media3/extractor/ts/H265Reader;->f:[Z

    .line 47
    .line 48
    invoke-static {v5, v3, v4, v6}, Landroidx/media3/container/NalUnitUtil;->b([BII[Z)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v6, v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v3, v5, v4}, Landroidx/media3/extractor/ts/H265Reader;->b(I[BI)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    add-int/lit8 v7, v6, 0x3

    .line 59
    .line 60
    aget-byte v8, v5, v7

    .line 61
    .line 62
    and-int/lit8 v8, v8, 0x7e

    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    shr-int/2addr v8, v9

    .line 66
    sub-int v10, v6, v3

    .line 67
    .line 68
    if-lez v10, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v3, v5, v6}, Landroidx/media3/extractor/ts/H265Reader;->b(I[BI)V

    .line 71
    .line 72
    .line 73
    :cond_1
    sub-int v3, v4, v6

    .line 74
    .line 75
    iget-wide v11, v0, Landroidx/media3/extractor/ts/H265Reader;->l:J

    .line 76
    .line 77
    int-to-long v13, v3

    .line 78
    sub-long/2addr v11, v13

    .line 79
    const/4 v6, 0x0

    .line 80
    if-gez v10, :cond_2

    .line 81
    .line 82
    neg-int v10, v10

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v10, v6

    .line 85
    :goto_2
    iget-wide v13, v0, Landroidx/media3/extractor/ts/H265Reader;->m:J

    .line 86
    .line 87
    iget-object v15, v0, Landroidx/media3/extractor/ts/H265Reader;->d:Landroidx/media3/extractor/ts/H265Reader$SampleReader;

    .line 88
    .line 89
    iget-boolean v2, v0, Landroidx/media3/extractor/ts/H265Reader;->e:Z

    .line 90
    .line 91
    iget-boolean v9, v15, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->j:Z

    .line 92
    .line 93
    if-eqz v9, :cond_4

    .line 94
    .line 95
    iget-boolean v9, v15, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->g:Z

    .line 96
    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    iget-boolean v2, v15, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->c:Z

    .line 100
    .line 101
    iput-boolean v2, v15, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->m:Z

    .line 102
    .line 103
    iput-boolean v6, v15, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->j:Z

    .line 104
    .line 105
    :cond_3
    move v2, v7

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    iget-boolean v9, v15, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->h:Z

    .line 108
    .line 109
    if-nez v9, :cond_5

    .line 110
    .line 111
    iget-boolean v9, v15, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->g:Z

    .line 112
    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    :cond_5
    if-eqz v2, :cond_6

    .line 116
    .line 117
    iget-boolean v2, v15, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->i:Z

    .line 118
    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    move v2, v7

    .line 122
    iget-wide v6, v15, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->b:J

    .line 123
    .line 124
    sub-long v6, v11, v6

    .line 125
    .line 126
    long-to-int v6, v6

    .line 127
    add-int/2addr v6, v3

    .line 128
    invoke-virtual {v15, v6}, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->a(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move v2, v7

    .line 133
    :goto_3
    iget-wide v6, v15, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->b:J

    .line 134
    .line 135
    iput-wide v6, v15, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->k:J

    .line 136
    .line 137
    iget-wide v6, v15, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->e:J

    .line 138
    .line 139
    iput-wide v6, v15, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->l:J

    .line 140
    .line 141
    iget-boolean v6, v15, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->c:Z

    .line 142
    .line 143
    iput-boolean v6, v15, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->m:Z

    .line 144
    .line 145
    const/4 v6, 0x1

    .line 146
    iput-boolean v6, v15, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->i:Z

    .line 147
    .line 148
    :goto_4
    iget-boolean v6, v0, Landroidx/media3/extractor/ts/H265Reader;->e:Z

    .line 149
    .line 150
    iget-object v7, v0, Landroidx/media3/extractor/ts/H265Reader;->i:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 151
    .line 152
    iget-object v15, v0, Landroidx/media3/extractor/ts/H265Reader;->h:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 153
    .line 154
    iget-object v9, v0, Landroidx/media3/extractor/ts/H265Reader;->g:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 155
    .line 156
    if-nez v6, :cond_7

    .line 157
    .line 158
    invoke-virtual {v9, v10}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->b(I)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v10}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->b(I)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v10}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->b(I)Z

    .line 165
    .line 166
    .line 167
    iget-boolean v6, v9, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c:Z

    .line 168
    .line 169
    if-eqz v6, :cond_7

    .line 170
    .line 171
    iget-boolean v6, v15, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c:Z

    .line 172
    .line 173
    if-eqz v6, :cond_7

    .line 174
    .line 175
    iget-boolean v6, v7, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c:Z

    .line 176
    .line 177
    if-eqz v6, :cond_7

    .line 178
    .line 179
    iget-object v6, v0, Landroidx/media3/extractor/ts/H265Reader;->c:Landroidx/media3/extractor/TrackOutput;

    .line 180
    .line 181
    iget-object v1, v0, Landroidx/media3/extractor/ts/H265Reader;->b:Ljava/lang/String;

    .line 182
    .line 183
    move/from16 v17, v2

    .line 184
    .line 185
    iget v2, v9, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 186
    .line 187
    move/from16 v18, v4

    .line 188
    .line 189
    iget v4, v15, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 190
    .line 191
    add-int/2addr v4, v2

    .line 192
    move/from16 v19, v4

    .line 193
    .line 194
    iget v4, v7, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 195
    .line 196
    add-int v4, v19, v4

    .line 197
    .line 198
    new-array v4, v4, [B

    .line 199
    .line 200
    move-object/from16 v19, v5

    .line 201
    .line 202
    iget-object v5, v9, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 203
    .line 204
    move/from16 v20, v3

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-static {v5, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v15, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 211
    .line 212
    iget v5, v9, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 213
    .line 214
    move/from16 v16, v8

    .line 215
    .line 216
    iget v8, v15, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 217
    .line 218
    invoke-static {v2, v3, v4, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v7, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 222
    .line 223
    iget v5, v9, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 224
    .line 225
    iget v8, v15, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 226
    .line 227
    add-int/2addr v5, v8

    .line 228
    iget v8, v7, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 229
    .line 230
    invoke-static {v2, v3, v4, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v15, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 234
    .line 235
    iget v5, v15, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 236
    .line 237
    const/4 v8, 0x3

    .line 238
    invoke-static {v8, v2, v5}, Landroidx/media3/container/NalUnitUtil;->c(I[BI)Landroidx/media3/container/NalUnitUtil$H265SpsData;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v5, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->g:[I

    .line 243
    .line 244
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->c:I

    .line 245
    .line 246
    iget v8, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->d:I

    .line 247
    .line 248
    move/from16 v23, v3

    .line 249
    .line 250
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->a:I

    .line 251
    .line 252
    move/from16 v21, v3

    .line 253
    .line 254
    iget-boolean v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->b:Z

    .line 255
    .line 256
    move/from16 v22, v3

    .line 257
    .line 258
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->h:I

    .line 259
    .line 260
    move/from16 v26, v3

    .line 261
    .line 262
    move-object/from16 v25, v5

    .line 263
    .line 264
    move/from16 v24, v8

    .line 265
    .line 266
    invoke-static/range {v21 .. v26}, Landroidx/media3/common/util/CodecSpecificDataUtil;->a(IZII[II)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    new-instance v5, Landroidx/media3/common/Format$Builder;

    .line 271
    .line 272
    invoke-direct {v5}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v1, v5, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 276
    .line 277
    const-string v1, "video/hevc"

    .line 278
    .line 279
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iput-object v1, v5, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v3, v5, Landroidx/media3/common/Format$Builder;->i:Ljava/lang/String;

    .line 286
    .line 287
    iget v1, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->i:I

    .line 288
    .line 289
    iput v1, v5, Landroidx/media3/common/Format$Builder;->r:I

    .line 290
    .line 291
    iget v1, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->j:I

    .line 292
    .line 293
    iput v1, v5, Landroidx/media3/common/Format$Builder;->s:I

    .line 294
    .line 295
    new-instance v1, Landroidx/media3/common/ColorInfo$Builder;

    .line 296
    .line 297
    invoke-direct {v1}, Landroidx/media3/common/ColorInfo$Builder;-><init>()V

    .line 298
    .line 299
    .line 300
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->m:I

    .line 301
    .line 302
    iput v3, v1, Landroidx/media3/common/ColorInfo$Builder;->a:I

    .line 303
    .line 304
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->n:I

    .line 305
    .line 306
    iput v3, v1, Landroidx/media3/common/ColorInfo$Builder;->b:I

    .line 307
    .line 308
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->o:I

    .line 309
    .line 310
    iput v3, v1, Landroidx/media3/common/ColorInfo$Builder;->c:I

    .line 311
    .line 312
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->e:I

    .line 313
    .line 314
    add-int/lit8 v3, v3, 0x8

    .line 315
    .line 316
    iput v3, v1, Landroidx/media3/common/ColorInfo$Builder;->e:I

    .line 317
    .line 318
    iget v3, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->f:I

    .line 319
    .line 320
    add-int/lit8 v3, v3, 0x8

    .line 321
    .line 322
    iput v3, v1, Landroidx/media3/common/ColorInfo$Builder;->f:I

    .line 323
    .line 324
    invoke-virtual {v1}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iput-object v1, v5, Landroidx/media3/common/Format$Builder;->y:Landroidx/media3/common/ColorInfo;

    .line 329
    .line 330
    iget v1, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->k:F

    .line 331
    .line 332
    iput v1, v5, Landroidx/media3/common/Format$Builder;->v:F

    .line 333
    .line 334
    iget v1, v2, Landroidx/media3/container/NalUnitUtil$H265SpsData;->l:I

    .line 335
    .line 336
    iput v1, v5, Landroidx/media3/common/Format$Builder;->n:I

    .line 337
    .line 338
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iput-object v1, v5, Landroidx/media3/common/Format$Builder;->o:Ljava/util/List;

    .line 343
    .line 344
    new-instance v1, Landroidx/media3/common/Format;

    .line 345
    .line 346
    invoke-direct {v1, v5}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v6, v1}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 350
    .line 351
    .line 352
    const/4 v6, 0x1

    .line 353
    iput-boolean v6, v0, Landroidx/media3/extractor/ts/H265Reader;->e:Z

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_7
    move/from16 v17, v2

    .line 357
    .line 358
    move/from16 v20, v3

    .line 359
    .line 360
    move/from16 v18, v4

    .line 361
    .line 362
    move-object/from16 v19, v5

    .line 363
    .line 364
    move/from16 v16, v8

    .line 365
    .line 366
    :goto_5
    iget-object v1, v0, Landroidx/media3/extractor/ts/H265Reader;->j:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 367
    .line 368
    invoke-virtual {v1, v10}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->b(I)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    iget-object v3, v0, Landroidx/media3/extractor/ts/H265Reader;->a:Landroidx/media3/extractor/ts/SeiReader;

    .line 373
    .line 374
    iget-object v3, v3, Landroidx/media3/extractor/ts/SeiReader;->b:[Landroidx/media3/extractor/TrackOutput;

    .line 375
    .line 376
    const/4 v4, 0x5

    .line 377
    iget-object v5, v0, Landroidx/media3/extractor/ts/H265Reader;->n:Landroidx/media3/common/util/ParsableByteArray;

    .line 378
    .line 379
    if-eqz v2, :cond_8

    .line 380
    .line 381
    iget-object v2, v1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 382
    .line 383
    iget v6, v1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 384
    .line 385
    invoke-static {v6, v2}, Landroidx/media3/container/NalUnitUtil;->f(I[B)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    iget-object v6, v1, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 390
    .line 391
    invoke-virtual {v5, v2, v6}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v4}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 395
    .line 396
    .line 397
    invoke-static {v13, v14, v5, v3}, Landroidx/media3/extractor/CeaUtil;->a(JLandroidx/media3/common/util/ParsableByteArray;[Landroidx/media3/extractor/TrackOutput;)V

    .line 398
    .line 399
    .line 400
    :cond_8
    iget-object v2, v0, Landroidx/media3/extractor/ts/H265Reader;->k:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 401
    .line 402
    invoke-virtual {v2, v10}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->b(I)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_9

    .line 407
    .line 408
    iget-object v6, v2, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 409
    .line 410
    iget v8, v2, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->e:I

    .line 411
    .line 412
    invoke-static {v8, v6}, Landroidx/media3/container/NalUnitUtil;->f(I[B)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    iget-object v8, v2, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d:[B

    .line 417
    .line 418
    invoke-virtual {v5, v6, v8}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v4}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 422
    .line 423
    .line 424
    invoke-static {v13, v14, v5, v3}, Landroidx/media3/extractor/CeaUtil;->a(JLandroidx/media3/common/util/ParsableByteArray;[Landroidx/media3/extractor/TrackOutput;)V

    .line 425
    .line 426
    .line 427
    :cond_9
    iget-wide v3, v0, Landroidx/media3/extractor/ts/H265Reader;->m:J

    .line 428
    .line 429
    iget-object v5, v0, Landroidx/media3/extractor/ts/H265Reader;->d:Landroidx/media3/extractor/ts/H265Reader$SampleReader;

    .line 430
    .line 431
    iget-boolean v6, v0, Landroidx/media3/extractor/ts/H265Reader;->e:Z

    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    iput-boolean v8, v5, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->g:Z

    .line 435
    .line 436
    iput-boolean v8, v5, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->h:Z

    .line 437
    .line 438
    iput-wide v3, v5, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->e:J

    .line 439
    .line 440
    iput v8, v5, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->d:I

    .line 441
    .line 442
    iput-wide v11, v5, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->b:J

    .line 443
    .line 444
    const/16 v4, 0x20

    .line 445
    .line 446
    move/from16 v8, v16

    .line 447
    .line 448
    if-lt v8, v4, :cond_a

    .line 449
    .line 450
    const/16 v10, 0x28

    .line 451
    .line 452
    if-ne v8, v10, :cond_b

    .line 453
    .line 454
    :cond_a
    const/4 v3, 0x0

    .line 455
    goto :goto_7

    .line 456
    :cond_b
    iget-boolean v10, v5, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->i:Z

    .line 457
    .line 458
    if-eqz v10, :cond_d

    .line 459
    .line 460
    iget-boolean v10, v5, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->j:Z

    .line 461
    .line 462
    if-nez v10, :cond_d

    .line 463
    .line 464
    if-eqz v6, :cond_c

    .line 465
    .line 466
    move/from16 v6, v20

    .line 467
    .line 468
    invoke-virtual {v5, v6}, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->a(I)V

    .line 469
    .line 470
    .line 471
    :cond_c
    const/4 v3, 0x0

    .line 472
    iput-boolean v3, v5, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->i:Z

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_d
    const/4 v3, 0x0

    .line 476
    :goto_6
    if-gt v4, v8, :cond_e

    .line 477
    .line 478
    const/16 v4, 0x23

    .line 479
    .line 480
    if-le v8, v4, :cond_f

    .line 481
    .line 482
    :cond_e
    const/16 v4, 0x27

    .line 483
    .line 484
    if-ne v8, v4, :cond_10

    .line 485
    .line 486
    :cond_f
    iget-boolean v4, v5, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->j:Z

    .line 487
    .line 488
    const/4 v6, 0x1

    .line 489
    xor-int/2addr v4, v6

    .line 490
    iput-boolean v4, v5, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->h:Z

    .line 491
    .line 492
    iput-boolean v6, v5, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->j:Z

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_10
    :goto_7
    const/4 v6, 0x1

    .line 496
    :goto_8
    const/16 v4, 0x10

    .line 497
    .line 498
    if-lt v8, v4, :cond_11

    .line 499
    .line 500
    const/16 v4, 0x15

    .line 501
    .line 502
    if-gt v8, v4, :cond_11

    .line 503
    .line 504
    move v4, v6

    .line 505
    goto :goto_9

    .line 506
    :cond_11
    move v4, v3

    .line 507
    :goto_9
    iput-boolean v4, v5, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->c:Z

    .line 508
    .line 509
    if-nez v4, :cond_12

    .line 510
    .line 511
    const/16 v4, 0x9

    .line 512
    .line 513
    if-gt v8, v4, :cond_13

    .line 514
    .line 515
    :cond_12
    move v3, v6

    .line 516
    :cond_13
    iput-boolean v3, v5, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->f:Z

    .line 517
    .line 518
    iget-boolean v3, v0, Landroidx/media3/extractor/ts/H265Reader;->e:Z

    .line 519
    .line 520
    if-nez v3, :cond_14

    .line 521
    .line 522
    invoke-virtual {v9, v8}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v15, v8}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v8}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d(I)V

    .line 529
    .line 530
    .line 531
    :cond_14
    invoke-virtual {v1, v8}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v8}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->d(I)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v1, p1

    .line 538
    .line 539
    move/from16 v3, v17

    .line 540
    .line 541
    move/from16 v4, v18

    .line 542
    .line 543
    move-object/from16 v5, v19

    .line 544
    .line 545
    const/4 v2, 0x3

    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :cond_15
    move-object/from16 v1, p1

    .line 549
    .line 550
    goto/16 :goto_0

    .line 551
    .line 552
    :cond_16
    return-void
.end method

.method public final b(I[BI)V
    .locals 3
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ts/H265Reader;->d:Landroidx/media3/extractor/ts/H265Reader$SampleReader;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x2

    .line 8
    .line 9
    iget v2, v0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->d:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-ge v1, p3, :cond_1

    .line 13
    .line 14
    aget-byte v1, p2, v1

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->g:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->f:Z

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sub-int v1, p3, p1

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, v0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->d:I

    .line 33
    .line 34
    :cond_2
    :goto_1
    iget-boolean v0, p0, Landroidx/media3/extractor/ts/H265Reader;->e:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/media3/extractor/ts/H265Reader;->g:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->a(I[BI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Landroidx/media3/extractor/ts/H265Reader;->h:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->a(I[BI)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Landroidx/media3/extractor/ts/H265Reader;->i:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->a(I[BI)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Landroidx/media3/extractor/ts/H265Reader;->j:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->a(I[BI)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Landroidx/media3/extractor/ts/H265Reader;->k:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->a(I[BI)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/media3/extractor/ts/H265Reader;->l:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Landroidx/media3/extractor/ts/H265Reader;->m:J

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/extractor/ts/H265Reader;->f:[Z

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/media3/container/NalUnitUtil;->a([Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/extractor/ts/H265Reader;->g:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/media3/extractor/ts/H265Reader;->h:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/media3/extractor/ts/H265Reader;->i:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Landroidx/media3/extractor/ts/H265Reader;->j:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroidx/media3/extractor/ts/H265Reader;->k:Landroidx/media3/extractor/ts/NalUnitTargetBuffer;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/media3/extractor/ts/NalUnitTargetBuffer;->c()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Landroidx/media3/extractor/ts/H265Reader;->d:Landroidx/media3/extractor/ts/H265Reader$SampleReader;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->f:Z

    .line 48
    .line 49
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->g:Z

    .line 50
    .line 51
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->h:Z

    .line 52
    .line 53
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->i:Z

    .line 54
    .line 55
    iput-boolean v1, v0, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->j:Z

    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ts/H265Reader;->c:Landroidx/media3/extractor/TrackOutput;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/media3/extractor/ts/H265Reader;->d:Landroidx/media3/extractor/ts/H265Reader$SampleReader;

    .line 11
    .line 12
    iget-wide v0, p0, Landroidx/media3/extractor/ts/H265Reader;->l:J

    .line 13
    .line 14
    iget-boolean v2, p1, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->c:Z

    .line 15
    .line 16
    iput-boolean v2, p1, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->m:Z

    .line 17
    .line 18
    iget-wide v2, p1, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->b:J

    .line 19
    .line 20
    sub-long v2, v0, v2

    .line 21
    .line 22
    long-to-int v2, v2

    .line 23
    invoke-virtual {p1, v2}, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->a(I)V

    .line 24
    .line 25
    .line 26
    iget-wide v2, p1, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->b:J

    .line 27
    .line 28
    iput-wide v2, p1, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->k:J

    .line 29
    .line 30
    iput-wide v0, p1, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->b:J

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->a(I)V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p1, Landroidx/media3/extractor/ts/H265Reader$SampleReader;->i:Z

    .line 37
    .line 38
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
    iput-object v0, p0, Landroidx/media3/extractor/ts/H265Reader;->b:Ljava/lang/String;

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
    iput-object v0, p0, Landroidx/media3/extractor/ts/H265Reader;->c:Landroidx/media3/extractor/TrackOutput;

    .line 22
    .line 23
    new-instance v1, Landroidx/media3/extractor/ts/H265Reader$SampleReader;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroidx/media3/extractor/ts/H265Reader$SampleReader;-><init>(Landroidx/media3/extractor/TrackOutput;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Landroidx/media3/extractor/ts/H265Reader;->d:Landroidx/media3/extractor/ts/H265Reader$SampleReader;

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/media3/extractor/ts/H265Reader;->a:Landroidx/media3/extractor/ts/SeiReader;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Landroidx/media3/extractor/ts/SeiReader;->a(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Landroidx/media3/extractor/ts/H265Reader;->m:J

    .line 2
    .line 3
    return-void
.end method
