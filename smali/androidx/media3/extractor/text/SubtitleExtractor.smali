.class public Landroidx/media3/extractor/text/SubtitleExtractor;
.super Ljava/lang/Object;
.source "SubtitleExtractor.java"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/text/SubtitleExtractor$Sample;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/extractor/text/SubtitleParser;

.field public final b:Landroidx/media3/extractor/text/CueEncoder;

.field public final c:Landroidx/media3/common/Format;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroidx/media3/common/util/ParsableByteArray;

.field public f:[B

.field public g:Landroidx/media3/extractor/TrackOutput;

.field public h:I

.field public i:I

.field public j:[J

.field public k:J


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/text/SubtitleParser;Landroidx/media3/common/Format;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->a:Landroidx/media3/extractor/text/SubtitleParser;

    .line 5
    .line 6
    new-instance v0, Landroidx/media3/extractor/text/CueEncoder;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/media3/extractor/text/CueEncoder;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->b:Landroidx/media3/extractor/text/CueEncoder;

    .line 12
    .line 13
    sget-object v0, Landroidx/media3/common/util/Util;->f:[B

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->f:[B

    .line 16
    .line 17
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 18
    .line 19
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->e:Landroidx/media3/common/util/ParsableByteArray;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "application/x-media3-cues"

    .line 29
    .line 30
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p2, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, v0, Landroidx/media3/common/Format$Builder;->i:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1}, Landroidx/media3/extractor/text/SubtitleParser;->c()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, v0, Landroidx/media3/common/Format$Builder;->F:I

    .line 45
    .line 46
    new-instance p1, Landroidx/media3/common/Format;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->c:Landroidx/media3/common/Format;

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->d:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->i:I

    .line 62
    .line 63
    sget-object p1, Landroidx/media3/common/util/Util;->g:[J

    .line 64
    .line 65
    iput-object p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->j:[J

    .line 66
    .line 67
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->k:J

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/extractor/text/SubtitleExtractor$Sample;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->g:Landroidx/media3/extractor/TrackOutput;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/extractor/text/SubtitleExtractor$Sample;->c:[B

    .line 7
    .line 8
    array-length v5, v0

    .line 9
    iget-object v1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->e:Landroidx/media3/common/util/ParsableByteArray;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    array-length v2, v0

    .line 15
    invoke-virtual {v1, v2, v0}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->g:Landroidx/media3/extractor/TrackOutput;

    .line 19
    .line 20
    invoke-interface {v0, v5, v1}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->g:Landroidx/media3/extractor/TrackOutput;

    .line 24
    .line 25
    iget-wide v2, p1, Landroidx/media3/extractor/text/SubtitleExtractor$Sample;->b:J

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-interface/range {v1 .. v7}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final g(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-interface {p1, v1, v0}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->g:Landroidx/media3/extractor/TrackOutput;

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->c:Landroidx/media3/common/Format;

    .line 21
    .line 22
    invoke-interface {v0, v3}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorOutput;->h()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroidx/media3/extractor/IndexSeekMap;

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    new-array v5, v2, [J

    .line 33
    .line 34
    aput-wide v3, v5, v1

    .line 35
    .line 36
    new-array v6, v2, [J

    .line 37
    .line 38
    aput-wide v3, v6, v1

    .line 39
    .line 40
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v5, v6, v3, v4}, Landroidx/media3/extractor/IndexSeekMap;-><init>([J[JJ)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->i:I

    .line 52
    .line 53
    return-void
.end method

.method public final i(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    if-eq v0, v4, :cond_0

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 16
    .line 17
    .line 18
    iget v0, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->i:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/16 v5, 0x400

    .line 22
    .line 23
    const-wide/16 v6, -0x1

    .line 24
    .line 25
    if-ne v0, v3, :cond_3

    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 30
    .line 31
    iget-wide v8, v0, Landroidx/media3/extractor/DefaultExtractorInput;->c:J

    .line 32
    .line 33
    cmp-long v0, v8, v6

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 40
    .line 41
    iget-wide v8, v0, Landroidx/media3/extractor/DefaultExtractorInput;->c:J

    .line 42
    .line 43
    invoke-static {v8, v9}, Lcom/google/common/primitives/Ints;->b(J)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v5

    .line 49
    :goto_1
    iget-object v8, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->f:[B

    .line 50
    .line 51
    array-length v8, v8

    .line 52
    if-le v0, v8, :cond_2

    .line 53
    .line 54
    new-array v0, v0, [B

    .line 55
    .line 56
    iput-object v0, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->f:[B

    .line 57
    .line 58
    :cond_2
    iput v2, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->h:I

    .line 59
    .line 60
    iput v4, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->i:I

    .line 61
    .line 62
    :cond_3
    iget v0, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->i:I

    .line 63
    .line 64
    iget-object v8, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->d:Ljava/util/ArrayList;

    .line 65
    .line 66
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const/4 v11, 0x4

    .line 72
    const/4 v12, -0x1

    .line 73
    if-ne v0, v4, :cond_a

    .line 74
    .line 75
    iget-object v0, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->f:[B

    .line 76
    .line 77
    array-length v4, v0

    .line 78
    iget v13, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->h:I

    .line 79
    .line 80
    if-ne v4, v13, :cond_4

    .line 81
    .line 82
    array-length v4, v0

    .line 83
    add-int/2addr v4, v5

    .line 84
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->f:[B

    .line 89
    .line 90
    :cond_4
    iget-object v0, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->f:[B

    .line 91
    .line 92
    iget v4, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->h:I

    .line 93
    .line 94
    array-length v13, v0

    .line 95
    sub-int/2addr v13, v4

    .line 96
    move-object/from16 v14, p1

    .line 97
    .line 98
    check-cast v14, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 99
    .line 100
    invoke-virtual {v14, v0, v4, v13}, Landroidx/media3/extractor/DefaultExtractorInput;->read([BII)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eq v0, v12, :cond_5

    .line 105
    .line 106
    iget v4, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->h:I

    .line 107
    .line 108
    add-int/2addr v4, v0

    .line 109
    iput v4, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->h:I

    .line 110
    .line 111
    :cond_5
    iget-wide v13, v14, Landroidx/media3/extractor/DefaultExtractorInput;->c:J

    .line 112
    .line 113
    cmp-long v4, v13, v6

    .line 114
    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    iget v4, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->h:I

    .line 118
    .line 119
    move-wide v15, v6

    .line 120
    int-to-long v5, v4

    .line 121
    cmp-long v4, v5, v13

    .line 122
    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move-wide v15, v6

    .line 127
    :goto_2
    if-ne v0, v12, :cond_b

    .line 128
    .line 129
    :cond_7
    :try_start_0
    iget-wide v4, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->k:J

    .line 130
    .line 131
    cmp-long v0, v4, v9

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    new-instance v0, Landroidx/media3/extractor/text/SubtitleParser$OutputOptions;

    .line 136
    .line 137
    invoke-direct {v0, v4, v5, v3}, Landroidx/media3/extractor/text/SubtitleParser$OutputOptions;-><init>(JZ)V

    .line 138
    .line 139
    .line 140
    :goto_3
    move-object/from16 v21, v0

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    sget-object v0, Landroidx/media3/extractor/text/SubtitleParser$OutputOptions;->c:Landroidx/media3/extractor/text/SubtitleParser$OutputOptions;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_4
    iget-object v0, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->a:Landroidx/media3/extractor/text/SubtitleParser;

    .line 147
    .line 148
    iget-object v4, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->f:[B

    .line 149
    .line 150
    iget v5, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->h:I

    .line 151
    .line 152
    new-instance v6, Landroidx/media3/extractor/text/a;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-direct {v6, v1, v7}, Landroidx/media3/extractor/text/a;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    move-object/from16 v17, v0

    .line 161
    .line 162
    move-object/from16 v18, v4

    .line 163
    .line 164
    move/from16 v20, v5

    .line 165
    .line 166
    move-object/from16 v22, v6

    .line 167
    .line 168
    invoke-interface/range {v17 .. v22}, Landroidx/media3/extractor/text/SubtitleParser;->b([BIILandroidx/media3/extractor/text/SubtitleParser$OutputOptions;Landroidx/media3/common/util/Consumer;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    new-array v0, v0, [J

    .line 179
    .line 180
    iput-object v0, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->j:[J

    .line 181
    .line 182
    move v0, v2

    .line 183
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-ge v0, v4, :cond_9

    .line 188
    .line 189
    iget-object v4, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->j:[J

    .line 190
    .line 191
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Landroidx/media3/extractor/text/SubtitleExtractor$Sample;

    .line 196
    .line 197
    iget-wide v5, v5, Landroidx/media3/extractor/text/SubtitleExtractor$Sample;->b:J

    .line 198
    .line 199
    aput-wide v5, v4, v0

    .line 200
    .line 201
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :catch_0
    move-exception v0

    .line 205
    goto :goto_6

    .line 206
    :cond_9
    sget-object v0, Landroidx/media3/common/util/Util;->f:[B

    .line 207
    .line 208
    iput-object v0, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->f:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    iput v11, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->i:I

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :goto_6
    const-string v2, "SubtitleParser failed."

    .line 214
    .line 215
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    throw v0

    .line 220
    :cond_a
    move-wide v15, v6

    .line 221
    :cond_b
    :goto_7
    iget v0, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->i:I

    .line 222
    .line 223
    const/4 v4, 0x3

    .line 224
    if-ne v0, v4, :cond_f

    .line 225
    .line 226
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 229
    .line 230
    iget-wide v4, v0, Landroidx/media3/extractor/DefaultExtractorInput;->c:J

    .line 231
    .line 232
    cmp-long v0, v4, v15

    .line 233
    .line 234
    if-eqz v0, :cond_c

    .line 235
    .line 236
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 239
    .line 240
    iget-wide v4, v0, Landroidx/media3/extractor/DefaultExtractorInput;->c:J

    .line 241
    .line 242
    invoke-static {v4, v5}, Lcom/google/common/primitives/Ints;->b(J)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    goto :goto_8

    .line 247
    :cond_c
    const/16 v5, 0x400

    .line 248
    .line 249
    :goto_8
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 252
    .line 253
    invoke-virtual {v0, v5}, Landroidx/media3/extractor/DefaultExtractorInput;->l(I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-ne v0, v12, :cond_f

    .line 258
    .line 259
    iget-wide v4, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->k:J

    .line 260
    .line 261
    cmp-long v0, v4, v9

    .line 262
    .line 263
    if-nez v0, :cond_d

    .line 264
    .line 265
    move v0, v2

    .line 266
    goto :goto_9

    .line 267
    :cond_d
    iget-object v0, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->j:[J

    .line 268
    .line 269
    invoke-static {v0, v4, v5, v3}, Landroidx/media3/common/util/Util;->e([JJZ)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    :goto_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-ge v0, v3, :cond_e

    .line 278
    .line 279
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Landroidx/media3/extractor/text/SubtitleExtractor$Sample;

    .line 284
    .line 285
    invoke-virtual {v1, v3}, Landroidx/media3/extractor/text/SubtitleExtractor;->a(Landroidx/media3/extractor/text/SubtitleExtractor$Sample;)V

    .line 286
    .line 287
    .line 288
    add-int/lit8 v0, v0, 0x1

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_e
    iput v11, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->i:I

    .line 292
    .line 293
    :cond_f
    iget v0, v1, Landroidx/media3/extractor/text/SubtitleExtractor;->i:I

    .line 294
    .line 295
    if-ne v0, v11, :cond_10

    .line 296
    .line 297
    return v12

    .line 298
    :cond_10
    return v2
.end method

.method public final release()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->i:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->a:Landroidx/media3/extractor/text/SubtitleParser;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/extractor/text/SubtitleParser;->reset()V

    .line 10
    .line 11
    .line 12
    iput v1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->i:I

    .line 13
    .line 14
    return-void
.end method

.method public final seek(JJ)V
    .locals 1

    .line 1
    iget p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->i:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    move p1, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p3, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->k:J

    .line 16
    .line 17
    iget p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->i:I

    .line 18
    .line 19
    const/4 p3, 0x2

    .line 20
    if-ne p1, p3, :cond_1

    .line 21
    .line 22
    iput p2, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->i:I

    .line 23
    .line 24
    :cond_1
    iget p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->i:I

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    if-ne p1, p2, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iput p1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->i:I

    .line 31
    .line 32
    :cond_2
    return-void
.end method
