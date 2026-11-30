.class public final Landroidx/media3/extractor/ts/Ac4Reader;
.super Ljava/lang/Object;
.source "Ac4Reader.java"

# interfaces
.implements Landroidx/media3/extractor/ts/ElementaryStreamReader;


# instance fields
.field public final a:Landroidx/media3/common/util/ParsableBitArray;

.field public final b:Landroidx/media3/common/util/ParsableByteArray;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:Landroidx/media3/extractor/TrackOutput;

.field public g:I

.field public h:I

.field public i:Z

.field public j:J

.field public k:Landroidx/media3/common/Format;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Landroidx/media3/extractor/ts/Ac4Reader;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/media3/common/util/ParsableBitArray;

    const/16 v1, 0x10

    new-array v2, v1, [B

    .line 4
    invoke-direct {v0, v2, v1}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 5
    iput-object v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->a:Landroidx/media3/common/util/ParsableBitArray;

    .line 6
    new-instance v1, Landroidx/media3/common/util/ParsableByteArray;

    iget-object v0, v0, Landroidx/media3/common/util/ParsableBitArray;->a:[B

    invoke-direct {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    iput-object v1, p0, Landroidx/media3/extractor/ts/Ac4Reader;->b:Landroidx/media3/common/util/ParsableByteArray;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->g:I

    .line 8
    iput v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->h:I

    .line 9
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    iput-wide v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->m:J

    .line 11
    iput-object p1, p0, Landroidx/media3/extractor/ts/Ac4Reader;->c:Ljava/lang/String;

    .line 12
    iput p2, p0, Landroidx/media3/extractor/ts/Ac4Reader;->d:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/util/ParsableByteArray;)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->f:Landroidx/media3/extractor/TrackOutput;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_d

    .line 11
    .line 12
    iget v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->g:I

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/media3/extractor/ts/Ac4Reader;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    if-eq v0, v3, :cond_3

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Landroidx/media3/extractor/ts/Ac4Reader;->l:I

    .line 31
    .line 32
    iget v2, p0, Landroidx/media3/extractor/ts/Ac4Reader;->h:I

    .line 33
    .line 34
    sub-int/2addr v1, v2

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Landroidx/media3/extractor/ts/Ac4Reader;->f:Landroidx/media3/extractor/TrackOutput;

    .line 40
    .line 41
    invoke-interface {v1, v0, p1}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Landroidx/media3/extractor/ts/Ac4Reader;->h:I

    .line 45
    .line 46
    add-int/2addr v1, v0

    .line 47
    iput v1, p0, Landroidx/media3/extractor/ts/Ac4Reader;->h:I

    .line 48
    .line 49
    iget v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->l:I

    .line 50
    .line 51
    if-ne v1, v0, :cond_0

    .line 52
    .line 53
    iget-wide v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->m:J

    .line 54
    .line 55
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long v0, v0, v5

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v3, v4

    .line 66
    :goto_1
    invoke-static {v3}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Landroidx/media3/extractor/ts/Ac4Reader;->f:Landroidx/media3/extractor/TrackOutput;

    .line 70
    .line 71
    iget-wide v6, p0, Landroidx/media3/extractor/ts/Ac4Reader;->m:J

    .line 72
    .line 73
    iget v9, p0, Landroidx/media3/extractor/ts/Ac4Reader;->l:I

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v8, 0x1

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-interface/range {v5 .. v11}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->m:J

    .line 82
    .line 83
    iget-wide v2, p0, Landroidx/media3/extractor/ts/Ac4Reader;->j:J

    .line 84
    .line 85
    add-long/2addr v0, v2

    .line 86
    iput-wide v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->m:J

    .line 87
    .line 88
    iput v4, p0, Landroidx/media3/extractor/ts/Ac4Reader;->g:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v0, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget v5, p0, Landroidx/media3/extractor/ts/Ac4Reader;->h:I

    .line 98
    .line 99
    const/16 v6, 0x10

    .line 100
    .line 101
    rsub-int/lit8 v5, v5, 0x10

    .line 102
    .line 103
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget v5, p0, Landroidx/media3/extractor/ts/Ac4Reader;->h:I

    .line 108
    .line 109
    invoke-virtual {p1, v5, v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 110
    .line 111
    .line 112
    iget v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->h:I

    .line 113
    .line 114
    add-int/2addr v0, v3

    .line 115
    iput v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->h:I

    .line 116
    .line 117
    if-ne v0, v6, :cond_0

    .line 118
    .line 119
    iget-object v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->a:Landroidx/media3/common/util/ParsableBitArray;

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/ParsableBitArray;->m(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Landroidx/media3/extractor/Ac4Util;->b(Landroidx/media3/common/util/ParsableBitArray;)Landroidx/media3/extractor/Ac4Util$SyncFrameInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v3, p0, Landroidx/media3/extractor/ts/Ac4Reader;->k:Landroidx/media3/common/Format;

    .line 129
    .line 130
    const-string v5, "audio/ac4"

    .line 131
    .line 132
    iget v7, v0, Landroidx/media3/extractor/Ac4Util$SyncFrameInfo;->a:I

    .line 133
    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    iget v8, v3, Landroidx/media3/common/Format;->A:I

    .line 137
    .line 138
    if-ne v2, v8, :cond_4

    .line 139
    .line 140
    iget v8, v3, Landroidx/media3/common/Format;->B:I

    .line 141
    .line 142
    if-ne v7, v8, :cond_4

    .line 143
    .line 144
    iget-object v3, v3, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_5

    .line 151
    .line 152
    :cond_4
    new-instance v3, Landroidx/media3/common/Format$Builder;

    .line 153
    .line 154
    invoke-direct {v3}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v8, p0, Landroidx/media3/extractor/ts/Ac4Reader;->e:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v8, v3, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v5}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iput-object v5, v3, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 166
    .line 167
    iput v2, v3, Landroidx/media3/common/Format$Builder;->z:I

    .line 168
    .line 169
    iput v7, v3, Landroidx/media3/common/Format$Builder;->A:I

    .line 170
    .line 171
    iget-object v5, p0, Landroidx/media3/extractor/ts/Ac4Reader;->c:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v5, v3, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 174
    .line 175
    iget v5, p0, Landroidx/media3/extractor/ts/Ac4Reader;->d:I

    .line 176
    .line 177
    iput v5, v3, Landroidx/media3/common/Format$Builder;->f:I

    .line 178
    .line 179
    new-instance v5, Landroidx/media3/common/Format;

    .line 180
    .line 181
    invoke-direct {v5, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 182
    .line 183
    .line 184
    iput-object v5, p0, Landroidx/media3/extractor/ts/Ac4Reader;->k:Landroidx/media3/common/Format;

    .line 185
    .line 186
    iget-object v3, p0, Landroidx/media3/extractor/ts/Ac4Reader;->f:Landroidx/media3/extractor/TrackOutput;

    .line 187
    .line 188
    invoke-interface {v3, v5}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    iget v3, v0, Landroidx/media3/extractor/Ac4Util$SyncFrameInfo;->b:I

    .line 192
    .line 193
    iput v3, p0, Landroidx/media3/extractor/ts/Ac4Reader;->l:I

    .line 194
    .line 195
    iget v0, v0, Landroidx/media3/extractor/Ac4Util$SyncFrameInfo;->c:I

    .line 196
    .line 197
    int-to-long v7, v0

    .line 198
    const-wide/32 v9, 0xf4240

    .line 199
    .line 200
    .line 201
    mul-long/2addr v7, v9

    .line 202
    iget-object v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->k:Landroidx/media3/common/Format;

    .line 203
    .line 204
    iget v0, v0, Landroidx/media3/common/Format;->B:I

    .line 205
    .line 206
    int-to-long v9, v0

    .line 207
    div-long/2addr v7, v9

    .line 208
    iput-wide v7, p0, Landroidx/media3/extractor/ts/Ac4Reader;->j:J

    .line 209
    .line 210
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->f:Landroidx/media3/extractor/TrackOutput;

    .line 214
    .line 215
    invoke-interface {v0, v6, v1}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 216
    .line 217
    .line 218
    iput v2, p0, Landroidx/media3/extractor/ts/Ac4Reader;->g:I

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-lez v0, :cond_0

    .line 227
    .line 228
    iget-boolean v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->i:Z

    .line 229
    .line 230
    const/16 v5, 0xac

    .line 231
    .line 232
    if-nez v0, :cond_8

    .line 233
    .line 234
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-ne v0, v5, :cond_7

    .line 239
    .line 240
    move v0, v3

    .line 241
    goto :goto_3

    .line 242
    :cond_7
    move v0, v4

    .line 243
    :goto_3
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->i:Z

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_8
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-ne v0, v5, :cond_9

    .line 251
    .line 252
    move v5, v3

    .line 253
    goto :goto_4

    .line 254
    :cond_9
    move v5, v4

    .line 255
    :goto_4
    iput-boolean v5, p0, Landroidx/media3/extractor/ts/Ac4Reader;->i:Z

    .line 256
    .line 257
    const/16 v5, 0x41

    .line 258
    .line 259
    const/16 v6, 0x40

    .line 260
    .line 261
    if-eq v0, v6, :cond_a

    .line 262
    .line 263
    if-ne v0, v5, :cond_6

    .line 264
    .line 265
    :cond_a
    if-ne v0, v5, :cond_b

    .line 266
    .line 267
    move v0, v3

    .line 268
    goto :goto_5

    .line 269
    :cond_b
    move v0, v4

    .line 270
    :goto_5
    iput v3, p0, Landroidx/media3/extractor/ts/Ac4Reader;->g:I

    .line 271
    .line 272
    iget-object v1, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 273
    .line 274
    const/16 v7, -0x54

    .line 275
    .line 276
    aput-byte v7, v1, v4

    .line 277
    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_c
    move v5, v6

    .line 282
    :goto_6
    int-to-byte v0, v5

    .line 283
    aput-byte v0, v1, v3

    .line 284
    .line 285
    iput v2, p0, Landroidx/media3/extractor/ts/Ac4Reader;->h:I

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_d
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->g:I

    .line 3
    .line 4
    iput v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->h:I

    .line 5
    .line 6
    iput-boolean v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->i:Z

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->m:J

    .line 14
    .line 15
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;)V
    .locals 1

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
    iput-object v0, p0, Landroidx/media3/extractor/ts/Ac4Reader;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Landroidx/media3/extractor/ts/TsPayloadReader$TrackIdGenerator;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Landroidx/media3/extractor/ts/Ac4Reader;->f:Landroidx/media3/extractor/TrackOutput;

    .line 22
    .line 23
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Landroidx/media3/extractor/ts/Ac4Reader;->m:J

    .line 2
    .line 3
    return-void
.end method
