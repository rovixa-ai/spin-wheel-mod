.class public final Landroidx/media3/extractor/flv/FlvExtractor;
.super Ljava/lang/Object;
.source "FlvExtractor.java"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# instance fields
.field public final a:Landroidx/media3/common/util/ParsableByteArray;

.field public final b:Landroidx/media3/common/util/ParsableByteArray;

.field public final c:Landroidx/media3/common/util/ParsableByteArray;

.field public final d:Landroidx/media3/common/util/ParsableByteArray;

.field public final e:Landroidx/media3/extractor/flv/ScriptTagPayloadReader;

.field public f:Landroidx/media3/extractor/ExtractorOutput;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Landroidx/media3/extractor/flv/AudioTagPayloadReader;

.field public p:Landroidx/media3/extractor/flv/VideoTagPayloadReader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 11
    .line 12
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 20
    .line 21
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->c:Landroidx/media3/common/util/ParsableByteArray;

    .line 29
    .line 30
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 31
    .line 32
    invoke-direct {v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->d:Landroidx/media3/common/util/ParsableByteArray;

    .line 36
    .line 37
    new-instance v0, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;

    .line 38
    .line 39
    invoke-direct {v0}, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->e:Landroidx/media3/extractor/flv/ScriptTagPayloadReader;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->g:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/extractor/DefaultExtractorInput;)Landroidx/media3/common/util/ParsableByteArray;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/extractor/flv/FlvExtractor;->d:Landroidx/media3/common/util/ParsableByteArray;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {v1, v4, v0}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->F(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 33
    .line 34
    iget v2, p0, Landroidx/media3/extractor/flv/FlvExtractor;->l:I

    .line 35
    .line 36
    invoke-virtual {p1, v0, v4, v2, v4}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final f(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/flv/FlvExtractor;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->x()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v3, 0x464c56

    .line 20
    .line 21
    .line 22
    if-eq v1, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-virtual {p1, v1, v2, v3, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit16 v1, v1, 0xfa

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-virtual {p1, v1, v2, v3, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v2, p1, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->h(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 62
    .line 63
    invoke-virtual {p1, v1, v2, v3, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_2
    :goto_0
    return v2
.end method

.method public final g(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/flv/FlvExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/extractor/flv/FlvExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    iget v1, v0, Landroidx/media3/extractor/flv/FlvExtractor;->g:I

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/16 v5, 0x9

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    if-eq v1, v4, :cond_28

    .line 19
    .line 20
    const/4 v8, 0x3

    .line 21
    if-eq v1, v7, :cond_27

    .line 22
    .line 23
    if-eq v1, v8, :cond_25

    .line 24
    .line 25
    if-ne v1, v2, :cond_24

    .line 26
    .line 27
    iget-boolean v1, v0, Landroidx/media3/extractor/flv/FlvExtractor;->h:Z

    .line 28
    .line 29
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iget-object v12, v0, Landroidx/media3/extractor/flv/FlvExtractor;->e:Landroidx/media3/extractor/flv/ScriptTagPayloadReader;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-wide v13, v0, Landroidx/media3/extractor/flv/FlvExtractor;->i:J

    .line 39
    .line 40
    iget-wide v10, v0, Landroidx/media3/extractor/flv/FlvExtractor;->m:J

    .line 41
    .line 42
    add-long/2addr v13, v10

    .line 43
    :goto_1
    move-wide/from16 v17, v13

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-wide v10, v12, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->b:J

    .line 47
    .line 48
    cmp-long v1, v10, v8

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    const-wide/16 v17, 0x0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-wide v13, v0, Landroidx/media3/extractor/flv/FlvExtractor;->m:J

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    iget v1, v0, Landroidx/media3/extractor/flv/FlvExtractor;->k:I

    .line 59
    .line 60
    if-ne v1, v6, :cond_e

    .line 61
    .line 62
    iget-object v6, v0, Landroidx/media3/extractor/flv/FlvExtractor;->o:Landroidx/media3/extractor/flv/AudioTagPayloadReader;

    .line 63
    .line 64
    if-eqz v6, :cond_e

    .line 65
    .line 66
    iget-boolean v1, v0, Landroidx/media3/extractor/flv/FlvExtractor;->n:Z

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    iget-object v1, v0, Landroidx/media3/extractor/flv/FlvExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 71
    .line 72
    new-instance v5, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 73
    .line 74
    invoke-direct {v5, v8, v9}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v5}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->n:Z

    .line 81
    .line 82
    :cond_3
    iget-object v1, v0, Landroidx/media3/extractor/flv/FlvExtractor;->o:Landroidx/media3/extractor/flv/AudioTagPayloadReader;

    .line 83
    .line 84
    move-object/from16 v5, p1

    .line 85
    .line 86
    check-cast v5, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Landroidx/media3/extractor/flv/FlvExtractor;->a(Landroidx/media3/extractor/DefaultExtractorInput;)Landroidx/media3/common/util/ParsableByteArray;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-boolean v6, v1, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->b:Z

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    if-nez v6, :cond_9

    .line 96
    .line 97
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    shr-int/lit8 v11, v6, 0x4

    .line 102
    .line 103
    and-int/lit8 v11, v11, 0xf

    .line 104
    .line 105
    iput v11, v1, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->d:I

    .line 106
    .line 107
    iget-object v13, v1, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/TrackOutput;

    .line 108
    .line 109
    const/4 v14, 0x2

    .line 110
    if-ne v11, v14, :cond_4

    .line 111
    .line 112
    shr-int/2addr v6, v14

    .line 113
    and-int/lit8 v6, v6, 0x3

    .line 114
    .line 115
    sget-object v11, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->e:[I

    .line 116
    .line 117
    aget v6, v11, v6

    .line 118
    .line 119
    new-instance v11, Landroidx/media3/common/Format$Builder;

    .line 120
    .line 121
    invoke-direct {v11}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v14, "audio/mpeg"

    .line 125
    .line 126
    invoke-static {v14}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    iput-object v14, v11, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 131
    .line 132
    iput v10, v11, Landroidx/media3/common/Format$Builder;->z:I

    .line 133
    .line 134
    iput v6, v11, Landroidx/media3/common/Format$Builder;->A:I

    .line 135
    .line 136
    new-instance v6, Landroidx/media3/common/Format;

    .line 137
    .line 138
    invoke-direct {v6, v11}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v13, v6}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 142
    .line 143
    .line 144
    iput-boolean v10, v1, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->c:Z

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_4
    const/4 v6, 0x7

    .line 148
    if-eq v11, v6, :cond_7

    .line 149
    .line 150
    const/16 v14, 0x8

    .line 151
    .line 152
    if-ne v11, v14, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    const/16 v6, 0xa

    .line 156
    .line 157
    if-ne v11, v6, :cond_6

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    new-instance v2, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    .line 161
    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v4, "Audio format not supported: "

    .line 165
    .line 166
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget v1, v1, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->d:I

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v2, v1}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v2

    .line 182
    :cond_7
    :goto_3
    if-ne v11, v6, :cond_8

    .line 183
    .line 184
    const-string v6, "audio/g711-alaw"

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    const-string v6, "audio/g711-mlaw"

    .line 188
    .line 189
    :goto_4
    new-instance v11, Landroidx/media3/common/Format$Builder;

    .line 190
    .line 191
    invoke-direct {v11}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-static {v6}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iput-object v6, v11, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 199
    .line 200
    iput v10, v11, Landroidx/media3/common/Format$Builder;->z:I

    .line 201
    .line 202
    const/16 v6, 0x1f40

    .line 203
    .line 204
    iput v6, v11, Landroidx/media3/common/Format$Builder;->A:I

    .line 205
    .line 206
    new-instance v6, Landroidx/media3/common/Format;

    .line 207
    .line 208
    invoke-direct {v6, v11}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v13, v6}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 212
    .line 213
    .line 214
    iput-boolean v10, v1, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->c:Z

    .line 215
    .line 216
    :goto_5
    iput-boolean v10, v1, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->b:Z

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_9
    invoke-virtual {v5, v10}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 220
    .line 221
    .line 222
    :goto_6
    iget v6, v1, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->d:I

    .line 223
    .line 224
    const/4 v10, 0x2

    .line 225
    iget-object v11, v1, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/TrackOutput;

    .line 226
    .line 227
    const/4 v13, 0x1

    .line 228
    if-ne v6, v10, :cond_a

    .line 229
    .line 230
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-interface {v11, v6, v5}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v1, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/TrackOutput;

    .line 238
    .line 239
    const/16 v19, 0x1

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    move-object/from16 v16, v1

    .line 246
    .line 247
    move/from16 v20, v6

    .line 248
    .line 249
    invoke-interface/range {v16 .. v22}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_a
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    const/4 v10, 0x0

    .line 258
    if-nez v6, :cond_c

    .line 259
    .line 260
    iget-boolean v14, v1, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->c:Z

    .line 261
    .line 262
    if-nez v14, :cond_c

    .line 263
    .line 264
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    new-array v14, v6, [B

    .line 269
    .line 270
    invoke-virtual {v5, v10, v14, v6}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 271
    .line 272
    .line 273
    new-instance v5, Landroidx/media3/common/util/ParsableBitArray;

    .line 274
    .line 275
    invoke-direct {v5, v14, v6}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 276
    .line 277
    .line 278
    invoke-static {v5, v10}, Landroidx/media3/extractor/AacUtil;->b(Landroidx/media3/common/util/ParsableBitArray;Z)Landroidx/media3/extractor/AacUtil$Config;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    new-instance v6, Landroidx/media3/common/Format$Builder;

    .line 283
    .line 284
    invoke-direct {v6}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v16, "audio/mp4a-latm"

    .line 288
    .line 289
    invoke-static/range {v16 .. v16}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    iput-object v10, v6, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v10, v5, Landroidx/media3/extractor/AacUtil$Config;->c:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v10, v6, Landroidx/media3/common/Format$Builder;->i:Ljava/lang/String;

    .line 298
    .line 299
    iget v10, v5, Landroidx/media3/extractor/AacUtil$Config;->b:I

    .line 300
    .line 301
    iput v10, v6, Landroidx/media3/common/Format$Builder;->z:I

    .line 302
    .line 303
    iget v5, v5, Landroidx/media3/extractor/AacUtil$Config;->a:I

    .line 304
    .line 305
    iput v5, v6, Landroidx/media3/common/Format$Builder;->A:I

    .line 306
    .line 307
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    iput-object v5, v6, Landroidx/media3/common/Format$Builder;->o:Ljava/util/List;

    .line 312
    .line 313
    new-instance v5, Landroidx/media3/common/Format;

    .line 314
    .line 315
    invoke-direct {v5, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v11, v5}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 319
    .line 320
    .line 321
    iput-boolean v13, v1, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->c:Z

    .line 322
    .line 323
    :cond_b
    const/4 v13, 0x0

    .line 324
    goto :goto_7

    .line 325
    :cond_c
    iget v10, v1, Landroidx/media3/extractor/flv/AudioTagPayloadReader;->d:I

    .line 326
    .line 327
    const/16 v14, 0xa

    .line 328
    .line 329
    if-ne v10, v14, :cond_d

    .line 330
    .line 331
    if-ne v6, v13, :cond_b

    .line 332
    .line 333
    :cond_d
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    invoke-interface {v11, v6, v5}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v1, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/TrackOutput;

    .line 341
    .line 342
    const/16 v19, 0x1

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    move-object/from16 v16, v1

    .line 349
    .line 350
    move/from16 v20, v6

    .line 351
    .line 352
    invoke-interface/range {v16 .. v22}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 353
    .line 354
    .line 355
    :goto_7
    move v1, v4

    .line 356
    move-wide/from16 v19, v8

    .line 357
    .line 358
    goto/16 :goto_11

    .line 359
    .line 360
    :cond_e
    if-ne v1, v5, :cond_18

    .line 361
    .line 362
    iget-object v5, v0, Landroidx/media3/extractor/flv/FlvExtractor;->p:Landroidx/media3/extractor/flv/VideoTagPayloadReader;

    .line 363
    .line 364
    if-eqz v5, :cond_18

    .line 365
    .line 366
    iget-boolean v1, v0, Landroidx/media3/extractor/flv/FlvExtractor;->n:Z

    .line 367
    .line 368
    if-nez v1, :cond_f

    .line 369
    .line 370
    iget-object v1, v0, Landroidx/media3/extractor/flv/FlvExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 371
    .line 372
    new-instance v5, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 373
    .line 374
    invoke-direct {v5, v8, v9}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v1, v5}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 378
    .line 379
    .line 380
    iput-boolean v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->n:Z

    .line 381
    .line 382
    :cond_f
    iget-object v1, v0, Landroidx/media3/extractor/flv/FlvExtractor;->p:Landroidx/media3/extractor/flv/VideoTagPayloadReader;

    .line 383
    .line 384
    move-object/from16 v5, p1

    .line 385
    .line 386
    check-cast v5, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 387
    .line 388
    invoke-virtual {v0, v5}, Landroidx/media3/extractor/flv/FlvExtractor;->a(Landroidx/media3/extractor/DefaultExtractorInput;)Landroidx/media3/common/util/ParsableByteArray;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    shr-int/lit8 v10, v6, 0x4

    .line 400
    .line 401
    and-int/lit8 v10, v10, 0xf

    .line 402
    .line 403
    and-int/lit8 v6, v6, 0xf

    .line 404
    .line 405
    const/4 v11, 0x7

    .line 406
    if-ne v6, v11, :cond_17

    .line 407
    .line 408
    iput v10, v1, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->g:I

    .line 409
    .line 410
    const/4 v6, 0x5

    .line 411
    if-eq v10, v6, :cond_10

    .line 412
    .line 413
    const/4 v6, 0x1

    .line 414
    goto :goto_8

    .line 415
    :cond_10
    const/4 v6, 0x0

    .line 416
    :goto_8
    if-eqz v6, :cond_16

    .line 417
    .line 418
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    iget-object v10, v5, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 423
    .line 424
    iget v11, v5, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 425
    .line 426
    add-int/lit8 v13, v11, 0x1

    .line 427
    .line 428
    iput v13, v5, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 429
    .line 430
    aget-byte v14, v10, v11

    .line 431
    .line 432
    and-int/lit16 v14, v14, 0xff

    .line 433
    .line 434
    shl-int/lit8 v14, v14, 0x18

    .line 435
    .line 436
    shr-int/lit8 v14, v14, 0x8

    .line 437
    .line 438
    move-wide/from16 v19, v8

    .line 439
    .line 440
    add-int/lit8 v8, v11, 0x2

    .line 441
    .line 442
    iput v8, v5, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 443
    .line 444
    aget-byte v9, v10, v13

    .line 445
    .line 446
    and-int/lit16 v9, v9, 0xff

    .line 447
    .line 448
    shl-int/lit8 v9, v9, 0x8

    .line 449
    .line 450
    or-int/2addr v9, v14

    .line 451
    add-int/lit8 v11, v11, 0x3

    .line 452
    .line 453
    iput v11, v5, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 454
    .line 455
    aget-byte v8, v10, v8

    .line 456
    .line 457
    and-int/lit16 v8, v8, 0xff

    .line 458
    .line 459
    or-int/2addr v8, v9

    .line 460
    int-to-long v8, v8

    .line 461
    const-wide/16 v10, 0x3e8

    .line 462
    .line 463
    mul-long/2addr v8, v10

    .line 464
    add-long v22, v8, v17

    .line 465
    .line 466
    const/4 v8, 0x1

    .line 467
    iget-object v9, v1, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/TrackOutput;

    .line 468
    .line 469
    const/4 v10, 0x0

    .line 470
    if-nez v6, :cond_12

    .line 471
    .line 472
    iget-boolean v11, v1, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->e:Z

    .line 473
    .line 474
    if-nez v11, :cond_12

    .line 475
    .line 476
    new-instance v6, Landroidx/media3/common/util/ParsableByteArray;

    .line 477
    .line 478
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    new-array v11, v11, [B

    .line 483
    .line 484
    invoke-direct {v6, v11}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    invoke-virtual {v5, v10, v11, v13}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 492
    .line 493
    .line 494
    invoke-static {v6}, Landroidx/media3/extractor/AvcConfig;->a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/AvcConfig;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    iget v6, v5, Landroidx/media3/extractor/AvcConfig;->b:I

    .line 499
    .line 500
    iput v6, v1, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->d:I

    .line 501
    .line 502
    new-instance v6, Landroidx/media3/common/Format$Builder;

    .line 503
    .line 504
    invoke-direct {v6}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string v11, "video/avc"

    .line 508
    .line 509
    invoke-static {v11}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    iput-object v11, v6, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v11, v5, Landroidx/media3/extractor/AvcConfig;->l:Ljava/lang/String;

    .line 516
    .line 517
    iput-object v11, v6, Landroidx/media3/common/Format$Builder;->i:Ljava/lang/String;

    .line 518
    .line 519
    iget v11, v5, Landroidx/media3/extractor/AvcConfig;->c:I

    .line 520
    .line 521
    iput v11, v6, Landroidx/media3/common/Format$Builder;->r:I

    .line 522
    .line 523
    iget v11, v5, Landroidx/media3/extractor/AvcConfig;->d:I

    .line 524
    .line 525
    iput v11, v6, Landroidx/media3/common/Format$Builder;->s:I

    .line 526
    .line 527
    iget v11, v5, Landroidx/media3/extractor/AvcConfig;->k:F

    .line 528
    .line 529
    iput v11, v6, Landroidx/media3/common/Format$Builder;->v:F

    .line 530
    .line 531
    iget-object v5, v5, Landroidx/media3/extractor/AvcConfig;->a:Ljava/util/ArrayList;

    .line 532
    .line 533
    iput-object v5, v6, Landroidx/media3/common/Format$Builder;->o:Ljava/util/List;

    .line 534
    .line 535
    new-instance v5, Landroidx/media3/common/Format;

    .line 536
    .line 537
    invoke-direct {v5, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v9, v5}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 541
    .line 542
    .line 543
    iput-boolean v8, v1, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->e:Z

    .line 544
    .line 545
    :cond_11
    :goto_9
    move v8, v10

    .line 546
    goto :goto_c

    .line 547
    :cond_12
    if-ne v6, v8, :cond_11

    .line 548
    .line 549
    iget-boolean v6, v1, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->e:Z

    .line 550
    .line 551
    if-eqz v6, :cond_11

    .line 552
    .line 553
    iget v6, v1, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->g:I

    .line 554
    .line 555
    if-ne v6, v8, :cond_13

    .line 556
    .line 557
    move/from16 v24, v8

    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_13
    move/from16 v24, v10

    .line 561
    .line 562
    :goto_a
    iget-boolean v6, v1, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->f:Z

    .line 563
    .line 564
    if-nez v6, :cond_14

    .line 565
    .line 566
    if-nez v24, :cond_14

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_14
    iget-object v6, v1, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->c:Landroidx/media3/common/util/ParsableByteArray;

    .line 570
    .line 571
    iget-object v11, v6, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 572
    .line 573
    aput-byte v10, v11, v10

    .line 574
    .line 575
    aput-byte v10, v11, v8

    .line 576
    .line 577
    const/4 v13, 0x2

    .line 578
    aput-byte v10, v11, v13

    .line 579
    .line 580
    iget v11, v1, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->d:I

    .line 581
    .line 582
    const/4 v13, 0x4

    .line 583
    rsub-int/lit8 v11, v11, 0x4

    .line 584
    .line 585
    move/from16 v25, v10

    .line 586
    .line 587
    :goto_b
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 588
    .line 589
    .line 590
    move-result v14

    .line 591
    if-lez v14, :cond_15

    .line 592
    .line 593
    iget-object v14, v6, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 594
    .line 595
    iget v15, v1, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->d:I

    .line 596
    .line 597
    invoke-virtual {v5, v11, v14, v15}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    .line 604
    .line 605
    .line 606
    move-result v14

    .line 607
    iget-object v15, v1, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 608
    .line 609
    invoke-virtual {v15, v10}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v9, v13, v15}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 613
    .line 614
    .line 615
    add-int/lit8 v25, v25, 0x4

    .line 616
    .line 617
    invoke-interface {v9, v14, v5}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 618
    .line 619
    .line 620
    add-int v25, v25, v14

    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_15
    const/16 v27, 0x0

    .line 624
    .line 625
    iget-object v5, v1, Landroidx/media3/extractor/flv/TagPayloadReader;->a:Landroidx/media3/extractor/TrackOutput;

    .line 626
    .line 627
    const/16 v26, 0x0

    .line 628
    .line 629
    move-object/from16 v21, v5

    .line 630
    .line 631
    invoke-interface/range {v21 .. v27}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 632
    .line 633
    .line 634
    iput-boolean v8, v1, Landroidx/media3/extractor/flv/VideoTagPayloadReader;->f:Z

    .line 635
    .line 636
    :goto_c
    if-eqz v8, :cond_20

    .line 637
    .line 638
    move v13, v4

    .line 639
    goto :goto_d

    .line 640
    :cond_16
    move-wide/from16 v19, v8

    .line 641
    .line 642
    goto/16 :goto_10

    .line 643
    .line 644
    :goto_d
    move v1, v4

    .line 645
    goto/16 :goto_11

    .line 646
    .line 647
    :cond_17
    new-instance v1, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    .line 648
    .line 649
    const-string v2, "Video format not supported: "

    .line 650
    .line 651
    invoke-static {v6, v2}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-direct {v1, v2}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw v1

    .line 659
    :cond_18
    move-wide/from16 v19, v8

    .line 660
    .line 661
    const/16 v5, 0x12

    .line 662
    .line 663
    if-ne v1, v5, :cond_21

    .line 664
    .line 665
    iget-boolean v1, v0, Landroidx/media3/extractor/flv/FlvExtractor;->n:Z

    .line 666
    .line 667
    if-nez v1, :cond_21

    .line 668
    .line 669
    move-object/from16 v1, p1

    .line 670
    .line 671
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 672
    .line 673
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/flv/FlvExtractor;->a(Landroidx/media3/extractor/DefaultExtractorInput;)Landroidx/media3/common/util/ParsableByteArray;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    const/4 v6, 0x2

    .line 688
    const/4 v8, 0x0

    .line 689
    if-eq v5, v6, :cond_19

    .line 690
    .line 691
    goto/16 :goto_f

    .line 692
    .line 693
    :cond_19
    invoke-static {v1}, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->c(Landroidx/media3/common/util/ParsableByteArray;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    const-string v6, "onMetaData"

    .line 698
    .line 699
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-nez v5, :cond_1a

    .line 704
    .line 705
    goto/16 :goto_f

    .line 706
    .line 707
    :cond_1a
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    if-nez v5, :cond_1b

    .line 712
    .line 713
    goto/16 :goto_f

    .line 714
    .line 715
    :cond_1b
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    const/16 v6, 0x8

    .line 720
    .line 721
    if-eq v5, v6, :cond_1c

    .line 722
    .line 723
    goto/16 :goto_f

    .line 724
    .line 725
    :cond_1c
    invoke-static {v1}, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->b(Landroidx/media3/common/util/ParsableByteArray;)Ljava/util/HashMap;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    const-string v5, "duration"

    .line 730
    .line 731
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    instance-of v6, v5, Ljava/lang/Double;

    .line 736
    .line 737
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    if-eqz v6, :cond_1d

    .line 743
    .line 744
    check-cast v5, Ljava/lang/Double;

    .line 745
    .line 746
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 747
    .line 748
    .line 749
    move-result-wide v5

    .line 750
    const-wide/16 v13, 0x0

    .line 751
    .line 752
    cmpl-double v11, v5, v13

    .line 753
    .line 754
    if-lez v11, :cond_1d

    .line 755
    .line 756
    mul-double/2addr v5, v9

    .line 757
    double-to-long v5, v5

    .line 758
    iput-wide v5, v12, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->b:J

    .line 759
    .line 760
    :cond_1d
    const-string v5, "keyframes"

    .line 761
    .line 762
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    instance-of v5, v1, Ljava/util/Map;

    .line 767
    .line 768
    if-eqz v5, :cond_1f

    .line 769
    .line 770
    check-cast v1, Ljava/util/Map;

    .line 771
    .line 772
    const-string v5, "filepositions"

    .line 773
    .line 774
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    const-string v6, "times"

    .line 779
    .line 780
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    instance-of v6, v5, Ljava/util/List;

    .line 785
    .line 786
    if-eqz v6, :cond_1f

    .line 787
    .line 788
    instance-of v6, v1, Ljava/util/List;

    .line 789
    .line 790
    if-eqz v6, :cond_1f

    .line 791
    .line 792
    check-cast v5, Ljava/util/List;

    .line 793
    .line 794
    check-cast v1, Ljava/util/List;

    .line 795
    .line 796
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 797
    .line 798
    .line 799
    move-result v6

    .line 800
    new-array v11, v6, [J

    .line 801
    .line 802
    iput-object v11, v12, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->c:[J

    .line 803
    .line 804
    new-array v11, v6, [J

    .line 805
    .line 806
    iput-object v11, v12, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->d:[J

    .line 807
    .line 808
    move v11, v8

    .line 809
    :goto_e
    if-ge v11, v6, :cond_1f

    .line 810
    .line 811
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v14

    .line 819
    instance-of v15, v14, Ljava/lang/Double;

    .line 820
    .line 821
    if-eqz v15, :cond_1e

    .line 822
    .line 823
    instance-of v15, v13, Ljava/lang/Double;

    .line 824
    .line 825
    if-eqz v15, :cond_1e

    .line 826
    .line 827
    iget-object v15, v12, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->c:[J

    .line 828
    .line 829
    check-cast v14, Ljava/lang/Double;

    .line 830
    .line 831
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 832
    .line 833
    .line 834
    move-result-wide v21

    .line 835
    move-wide/from16 v23, v9

    .line 836
    .line 837
    mul-double v9, v21, v23

    .line 838
    .line 839
    double-to-long v9, v9

    .line 840
    aput-wide v9, v15, v11

    .line 841
    .line 842
    iget-object v9, v12, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->d:[J

    .line 843
    .line 844
    check-cast v13, Ljava/lang/Double;

    .line 845
    .line 846
    invoke-virtual {v13}, Ljava/lang/Double;->longValue()J

    .line 847
    .line 848
    .line 849
    move-result-wide v13

    .line 850
    aput-wide v13, v9, v11

    .line 851
    .line 852
    add-int/lit8 v11, v11, 0x1

    .line 853
    .line 854
    move-wide/from16 v9, v23

    .line 855
    .line 856
    goto :goto_e

    .line 857
    :cond_1e
    new-array v1, v8, [J

    .line 858
    .line 859
    iput-object v1, v12, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->c:[J

    .line 860
    .line 861
    new-array v1, v8, [J

    .line 862
    .line 863
    iput-object v1, v12, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->d:[J

    .line 864
    .line 865
    :cond_1f
    :goto_f
    iget-wide v5, v12, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->b:J

    .line 866
    .line 867
    cmp-long v1, v5, v19

    .line 868
    .line 869
    if-eqz v1, :cond_20

    .line 870
    .line 871
    iget-object v1, v0, Landroidx/media3/extractor/flv/FlvExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 872
    .line 873
    new-instance v8, Landroidx/media3/extractor/IndexSeekMap;

    .line 874
    .line 875
    iget-object v9, v12, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->d:[J

    .line 876
    .line 877
    iget-object v10, v12, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->c:[J

    .line 878
    .line 879
    invoke-direct {v8, v9, v10, v5, v6}, Landroidx/media3/extractor/IndexSeekMap;-><init>([J[JJ)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v1, v8}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 883
    .line 884
    .line 885
    iput-boolean v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->n:Z

    .line 886
    .line 887
    :cond_20
    :goto_10
    move v13, v3

    .line 888
    goto/16 :goto_d

    .line 889
    .line 890
    :cond_21
    iget v1, v0, Landroidx/media3/extractor/flv/FlvExtractor;->l:I

    .line 891
    .line 892
    move-object/from16 v5, p1

    .line 893
    .line 894
    check-cast v5, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 895
    .line 896
    invoke-virtual {v5, v1}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 897
    .line 898
    .line 899
    move v1, v3

    .line 900
    move v13, v1

    .line 901
    :goto_11
    iget-boolean v5, v0, Landroidx/media3/extractor/flv/FlvExtractor;->h:Z

    .line 902
    .line 903
    if-nez v5, :cond_23

    .line 904
    .line 905
    if-eqz v13, :cond_23

    .line 906
    .line 907
    iput-boolean v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->h:Z

    .line 908
    .line 909
    iget-wide v4, v12, Landroidx/media3/extractor/flv/ScriptTagPayloadReader;->b:J

    .line 910
    .line 911
    cmp-long v4, v4, v19

    .line 912
    .line 913
    if-nez v4, :cond_22

    .line 914
    .line 915
    iget-wide v4, v0, Landroidx/media3/extractor/flv/FlvExtractor;->m:J

    .line 916
    .line 917
    neg-long v10, v4

    .line 918
    goto :goto_12

    .line 919
    :cond_22
    const-wide/16 v10, 0x0

    .line 920
    .line 921
    :goto_12
    iput-wide v10, v0, Landroidx/media3/extractor/flv/FlvExtractor;->i:J

    .line 922
    .line 923
    :cond_23
    iput v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->j:I

    .line 924
    .line 925
    iput v7, v0, Landroidx/media3/extractor/flv/FlvExtractor;->g:I

    .line 926
    .line 927
    if-eqz v1, :cond_0

    .line 928
    .line 929
    return v3

    .line 930
    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 931
    .line 932
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 933
    .line 934
    .line 935
    throw v1

    .line 936
    :cond_25
    iget-object v1, v0, Landroidx/media3/extractor/flv/FlvExtractor;->c:Landroidx/media3/common/util/ParsableByteArray;

    .line 937
    .line 938
    iget-object v5, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 939
    .line 940
    const/16 v6, 0xb

    .line 941
    .line 942
    move-object/from16 v7, p1

    .line 943
    .line 944
    check-cast v7, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 945
    .line 946
    invoke-virtual {v7, v5, v3, v6, v4}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    if-nez v4, :cond_26

    .line 951
    .line 952
    goto :goto_13

    .line 953
    :cond_26
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    iput v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->k:I

    .line 961
    .line 962
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->x()I

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    iput v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->l:I

    .line 967
    .line 968
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->x()I

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    int-to-long v3, v3

    .line 973
    iput-wide v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->m:J

    .line 974
    .line 975
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    shl-int/lit8 v3, v3, 0x18

    .line 980
    .line 981
    int-to-long v3, v3

    .line 982
    iget-wide v5, v0, Landroidx/media3/extractor/flv/FlvExtractor;->m:J

    .line 983
    .line 984
    or-long/2addr v3, v5

    .line 985
    const-wide/16 v5, 0x3e8

    .line 986
    .line 987
    mul-long/2addr v3, v5

    .line 988
    iput-wide v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->m:J

    .line 989
    .line 990
    invoke-virtual {v1, v8}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 991
    .line 992
    .line 993
    iput v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->g:I

    .line 994
    .line 995
    goto/16 :goto_0

    .line 996
    .line 997
    :cond_27
    iget v1, v0, Landroidx/media3/extractor/flv/FlvExtractor;->j:I

    .line 998
    .line 999
    move-object/from16 v2, p1

    .line 1000
    .line 1001
    check-cast v2, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 1002
    .line 1003
    invoke-virtual {v2, v1}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 1004
    .line 1005
    .line 1006
    iput v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->j:I

    .line 1007
    .line 1008
    iput v8, v0, Landroidx/media3/extractor/flv/FlvExtractor;->g:I

    .line 1009
    .line 1010
    goto/16 :goto_0

    .line 1011
    .line 1012
    :cond_28
    iget-object v1, v0, Landroidx/media3/extractor/flv/FlvExtractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 1013
    .line 1014
    iget-object v8, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1015
    .line 1016
    move-object/from16 v9, p1

    .line 1017
    .line 1018
    check-cast v9, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 1019
    .line 1020
    invoke-virtual {v9, v8, v3, v5, v4}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v8

    .line 1024
    if-nez v8, :cond_29

    .line 1025
    .line 1026
    :goto_13
    const/4 v1, -0x1

    .line 1027
    return v1

    .line 1028
    :cond_29
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    and-int/lit8 v8, v2, 0x4

    .line 1039
    .line 1040
    if-eqz v8, :cond_2a

    .line 1041
    .line 1042
    move v8, v4

    .line 1043
    goto :goto_14

    .line 1044
    :cond_2a
    move v8, v3

    .line 1045
    :goto_14
    and-int/lit8 v2, v2, 0x1

    .line 1046
    .line 1047
    if-eqz v2, :cond_2b

    .line 1048
    .line 1049
    move v3, v4

    .line 1050
    :cond_2b
    if-eqz v8, :cond_2c

    .line 1051
    .line 1052
    iget-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->o:Landroidx/media3/extractor/flv/AudioTagPayloadReader;

    .line 1053
    .line 1054
    if-nez v2, :cond_2c

    .line 1055
    .line 1056
    new-instance v2, Landroidx/media3/extractor/flv/AudioTagPayloadReader;

    .line 1057
    .line 1058
    iget-object v8, v0, Landroidx/media3/extractor/flv/FlvExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 1059
    .line 1060
    invoke-interface {v8, v6, v4}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    invoke-direct {v2, v4}, Landroidx/media3/extractor/flv/TagPayloadReader;-><init>(Landroidx/media3/extractor/TrackOutput;)V

    .line 1065
    .line 1066
    .line 1067
    iput-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->o:Landroidx/media3/extractor/flv/AudioTagPayloadReader;

    .line 1068
    .line 1069
    :cond_2c
    if-eqz v3, :cond_2d

    .line 1070
    .line 1071
    iget-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->p:Landroidx/media3/extractor/flv/VideoTagPayloadReader;

    .line 1072
    .line 1073
    if-nez v2, :cond_2d

    .line 1074
    .line 1075
    new-instance v2, Landroidx/media3/extractor/flv/VideoTagPayloadReader;

    .line 1076
    .line 1077
    iget-object v3, v0, Landroidx/media3/extractor/flv/FlvExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 1078
    .line 1079
    invoke-interface {v3, v5, v7}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    invoke-direct {v2, v3}, Landroidx/media3/extractor/flv/VideoTagPayloadReader;-><init>(Landroidx/media3/extractor/TrackOutput;)V

    .line 1084
    .line 1085
    .line 1086
    iput-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->p:Landroidx/media3/extractor/flv/VideoTagPayloadReader;

    .line 1087
    .line 1088
    :cond_2d
    iget-object v2, v0, Landroidx/media3/extractor/flv/FlvExtractor;->f:Landroidx/media3/extractor/ExtractorOutput;

    .line 1089
    .line 1090
    invoke-interface {v2}, Landroidx/media3/extractor/ExtractorOutput;->h()V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    add-int/lit8 v1, v1, -0x5

    .line 1098
    .line 1099
    iput v1, v0, Landroidx/media3/extractor/flv/FlvExtractor;->j:I

    .line 1100
    .line 1101
    iput v7, v0, Landroidx/media3/extractor/flv/FlvExtractor;->g:I

    .line 1102
    .line 1103
    goto/16 :goto_0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Landroidx/media3/extractor/flv/FlvExtractor;->g:I

    .line 10
    .line 11
    iput-boolean p2, p0, Landroidx/media3/extractor/flv/FlvExtractor;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput p1, p0, Landroidx/media3/extractor/flv/FlvExtractor;->g:I

    .line 16
    .line 17
    :goto_0
    iput p2, p0, Landroidx/media3/extractor/flv/FlvExtractor;->j:I

    .line 18
    .line 19
    return-void
.end method
