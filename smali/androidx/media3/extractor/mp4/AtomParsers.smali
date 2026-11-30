.class final Landroidx/media3/extractor/mp4/AtomParsers;
.super Ljava/lang/Object;
.source "AtomParsers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/mp4/AtomParsers$TkhdData;,
        Landroidx/media3/extractor/mp4/AtomParsers$StsdData;,
        Landroidx/media3/extractor/mp4/AtomParsers$StszSampleSizeBox;,
        Landroidx/media3/extractor/mp4/AtomParsers$Stz2SampleSizeBox;,
        Landroidx/media3/extractor/mp4/AtomParsers$SampleSizeBox;,
        Landroidx/media3/extractor/mp4/AtomParsers$ChunkIterator;,
        Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;
    }
.end annotation


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/media3/extractor/mp4/AtomParsers;->a:[B

    .line 12
    .line 13
    return-void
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

.method public static a(ILandroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroidx/media3/extractor/mp4/AtomParsers;->b(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Landroidx/media3/extractor/mp4/AtomParsers;->b(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Landroidx/media3/common/MimeTypes;->d(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Landroidx/media3/extractor/mp4/AtomParsers;->b(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v6, v3, p0}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public static b(Landroidx/media3/common/util/ParsableByteArray;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static c(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/container/Mp4TimestampData;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Landroidx/media3/extractor/mp4/Atom;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->o()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->o()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Landroidx/media3/container/Mp4TimestampData;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Landroidx/media3/container/Mp4TimestampData;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static d(Landroidx/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/util/ParsableByteArray;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Landroidx/media3/extractor/mp4/TrackEncryptionBox;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Landroidx/media3/common/util/ParsableByteArray;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Landroidx/media3/extractor/mp4/Atom;->b(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v5, v13, v7}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v5, v8, v7}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Landroidx/media3/extractor/mp4/TrackEncryptionBox;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget v5, Landroidx/media3/common/util/Util;->a:I

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
.end method

.method public static e(Landroidx/media3/common/util/ParsableByteArray;IILjava/lang/String;Landroidx/media3/common/DrmInitData;Z)Landroidx/media3/extractor/mp4/AtomParsers$StsdData;
    .locals 54
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/16 v3, 0xc

    .line 1
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 2
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v4

    .line 3
    new-instance v5, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;

    invoke-direct {v5, v4}, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;-><init>(I)V

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_ae

    .line 4
    iget v8, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 5
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v9

    if-lez v9, :cond_0

    const/4 v11, 0x1

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    .line 6
    :goto_1
    const-string v12, "childAtomSize must be positive"

    invoke-static {v12, v11}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 7
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v11

    const v13, 0x61766331

    const v15, 0x76703038

    const v14, 0x48323633

    const v3, 0x6d317620

    const v10, 0x656e6376

    if-eq v11, v13, :cond_1

    const v13, 0x61766333

    if-eq v11, v13, :cond_1

    if-eq v11, v10, :cond_1

    if-eq v11, v3, :cond_1

    const v13, 0x6d703476

    if-eq v11, v13, :cond_1

    const v13, 0x68766331

    if-eq v11, v13, :cond_1

    const v13, 0x68657631

    if-eq v11, v13, :cond_1

    const v13, 0x73323633

    if-eq v11, v13, :cond_1

    if-eq v11, v14, :cond_1

    if-eq v11, v15, :cond_1

    const v13, 0x76703039

    if-eq v11, v13, :cond_1

    const v13, 0x61763031

    if-eq v11, v13, :cond_1

    const v13, 0x64766176

    if-eq v11, v13, :cond_1

    const v13, 0x64766131

    if-eq v11, v13, :cond_1

    const v13, 0x64766865

    if-eq v11, v13, :cond_1

    const v13, 0x64766831

    if-ne v11, v13, :cond_2

    :cond_1
    move/from16 v46, v4

    move/from16 v23, v7

    move/from16 v25, v8

    move/from16 v27, v9

    move-object v9, v12

    goto/16 :goto_36

    :cond_2
    const v13, 0x6d703461

    const v6, 0x6d6c7061

    const v3, 0x61632d34

    const v10, 0x65632d33

    const v14, 0x61632d33

    const v15, 0x656e6361

    if-eq v11, v13, :cond_d

    if-eq v11, v15, :cond_d

    if-eq v11, v14, :cond_d

    if-eq v11, v10, :cond_d

    if-eq v11, v3, :cond_d

    if-eq v11, v6, :cond_d

    const v13, 0x64747363

    if-eq v11, v13, :cond_d

    const v13, 0x64747365

    if-eq v11, v13, :cond_d

    const v13, 0x64747368

    if-eq v11, v13, :cond_d

    const v13, 0x6474736c

    if-eq v11, v13, :cond_d

    const v13, 0x64747378

    if-eq v11, v13, :cond_d

    const v13, 0x73616d72

    if-eq v11, v13, :cond_d

    const v13, 0x73617762

    if-eq v11, v13, :cond_d

    const v13, 0x6c70636d

    if-eq v11, v13, :cond_d

    const v13, 0x736f7774

    if-eq v11, v13, :cond_d

    const v13, 0x74776f73

    if-eq v11, v13, :cond_d

    const v13, 0x2e6d7032

    if-eq v11, v13, :cond_d

    const v13, 0x2e6d7033

    if-eq v11, v13, :cond_d

    const v13, 0x6d686131

    if-eq v11, v13, :cond_d

    const v13, 0x6d686d31

    if-eq v11, v13, :cond_d

    const v13, 0x616c6163

    if-eq v11, v13, :cond_d

    const v13, 0x616c6177

    if-eq v11, v13, :cond_d

    const v13, 0x756c6177

    if-eq v11, v13, :cond_d

    const v13, 0x4f707573

    if-eq v11, v13, :cond_d

    const v13, 0x664c6143

    if-ne v11, v13, :cond_3

    goto/16 :goto_6

    :cond_3
    const v3, 0x54544d4c

    if-eq v11, v3, :cond_7

    const v3, 0x74783367

    if-eq v11, v3, :cond_7

    const v3, 0x77767474

    if-eq v11, v3, :cond_7

    const v3, 0x73747070

    if-eq v11, v3, :cond_7

    const v3, 0x63363038

    if-ne v11, v3, :cond_4

    goto :goto_3

    :cond_4
    const v3, 0x6d657474

    if-ne v11, v3, :cond_6

    add-int/lit8 v3, v8, 0x10

    .line 8
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    const v3, 0x6d657474

    if-ne v11, v3, :cond_5

    .line 9
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->p()Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->p()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 11
    new-instance v6, Landroidx/media3/common/Format$Builder;

    invoke-direct {v6}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 12
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v6, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 13
    invoke-static {v3}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 14
    new-instance v3, Landroidx/media3/common/Format;

    invoke-direct {v3, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 15
    iput-object v3, v5, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->b:Landroidx/media3/common/Format;

    :cond_5
    :goto_2
    move/from16 v2, p2

    move/from16 v46, v4

    move-object v3, v5

    move/from16 v23, v7

    move/from16 v27, v8

    move/from16 v36, v9

    goto/16 :goto_6c

    :cond_6
    const v3, 0x63616d6d

    if-ne v11, v3, :cond_5

    .line 16
    new-instance v3, Landroidx/media3/common/Format$Builder;

    invoke-direct {v3}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 17
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 18
    const-string v6, "application/x-camera-motion"

    invoke-static {v6}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 19
    new-instance v6, Landroidx/media3/common/Format;

    invoke-direct {v6, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 20
    iput-object v6, v5, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->b:Landroidx/media3/common/Format;

    goto :goto_2

    :cond_7
    :goto_3
    add-int/lit8 v3, v8, 0x10

    .line 21
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    const v3, 0x54544d4c

    .line 22
    const-string v6, "application/ttml+xml"

    const-wide v12, 0x7fffffffffffffffL

    if-ne v11, v3, :cond_8

    :goto_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    const v3, 0x74783367

    if-ne v11, v3, :cond_9

    add-int/lit8 v3, v9, -0x10

    .line 23
    new-array v6, v3, [B

    const/4 v10, 0x0

    .line 24
    invoke-virtual {v0, v10, v6, v3}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 25
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    .line 26
    const-string v3, "application/x-quicktime-tx3g"

    move-object/from16 v53, v6

    move-object v6, v3

    move-object/from16 v3, v53

    goto :goto_5

    :cond_9
    const v3, 0x77767474

    if-ne v11, v3, :cond_a

    .line 27
    const-string v6, "application/x-mp4-vtt"

    goto :goto_4

    :cond_a
    const v3, 0x73747070

    if-ne v11, v3, :cond_b

    const-wide/16 v12, 0x0

    goto :goto_4

    :cond_b
    const v3, 0x63363038

    if-ne v11, v3, :cond_c

    const/4 v3, 0x1

    .line 28
    iput v3, v5, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->d:I

    const-string v6, "application/x-mp4-cea-608"

    goto :goto_4

    .line 29
    :goto_5
    new-instance v10, Landroidx/media3/common/Format$Builder;

    invoke-direct {v10}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 30
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 31
    invoke-static {v6}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v10, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 32
    iput-object v1, v10, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 33
    iput-wide v12, v10, Landroidx/media3/common/Format$Builder;->q:J

    .line 34
    iput-object v3, v10, Landroidx/media3/common/Format$Builder;->o:Ljava/util/List;

    .line 35
    new-instance v3, Landroidx/media3/common/Format;

    invoke-direct {v3, v10}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 36
    iput-object v3, v5, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->b:Landroidx/media3/common/Format;

    goto/16 :goto_2

    .line 37
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_d
    :goto_6
    add-int/lit8 v13, v8, 0x10

    .line 38
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    const/4 v13, 0x6

    if-eqz p5, :cond_e

    .line 39
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    move-result v39

    .line 40
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    move/from16 v6, v39

    goto :goto_7

    :cond_e
    const/16 v6, 0x8

    .line 41
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    const/4 v6, 0x0

    :goto_7
    const/high16 v39, 0x10000000

    const/16 v3, 0x20

    if-eqz v6, :cond_1b

    const/4 v10, 0x1

    if-ne v6, v10, :cond_f

    goto/16 :goto_c

    :cond_f
    const/4 v10, 0x2

    if-ne v6, v10, :cond_1a

    const/16 v6, 0x10

    .line 42
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 43
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->o()J

    move-result-wide v44

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v44

    .line 44
    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v6, v14

    .line 45
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    move-result v14

    const/4 v15, 0x4

    .line 46
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 47
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    move-result v15

    .line 48
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    move-result v44

    and-int/lit8 v45, v44, 0x1

    if-eqz v45, :cond_10

    const/16 v45, 0x1

    goto :goto_8

    :cond_10
    const/16 v45, 0x0

    :goto_8
    and-int/lit8 v44, v44, 0x2

    if-eqz v44, :cond_11

    const/16 v44, 0x1

    goto :goto_9

    :cond_11
    const/16 v44, 0x0

    :goto_9
    if-nez v45, :cond_18

    const/16 v10, 0x8

    if-ne v15, v10, :cond_12

    move v15, v10

    const/4 v10, 0x3

    goto :goto_b

    :cond_12
    const/16 v10, 0x10

    if-ne v15, v10, :cond_14

    if-eqz v44, :cond_13

    move/from16 v10, v39

    goto :goto_a

    :cond_13
    const/4 v10, 0x2

    :goto_a
    const/16 v15, 0x8

    goto :goto_b

    :cond_14
    const/16 v10, 0x18

    if-ne v15, v10, :cond_16

    if-eqz v44, :cond_15

    const/high16 v10, 0x50000000

    goto :goto_a

    :cond_15
    const/16 v10, 0x15

    goto :goto_a

    :cond_16
    if-ne v15, v3, :cond_19

    if-eqz v44, :cond_17

    const/high16 v10, 0x60000000

    goto :goto_a

    :cond_17
    const/16 v10, 0x16

    goto :goto_a

    :cond_18
    if-ne v15, v3, :cond_19

    const/4 v10, 0x4

    goto :goto_a

    :cond_19
    const/4 v10, -0x1

    goto :goto_a

    .line 49
    :goto_b
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    move/from16 v44, v3

    move v3, v10

    const/4 v10, 0x0

    goto :goto_d

    :cond_1a
    move/from16 v46, v4

    move/from16 v23, v7

    move/from16 v25, v8

    move/from16 v27, v9

    goto/16 :goto_35

    .line 50
    :cond_1b
    :goto_c
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    move-result v14

    .line 51
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 52
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->v()I

    move-result v10

    .line 53
    iget v15, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    const/16 v16, 0x4

    add-int/lit8 v15, v15, -0x4

    .line 54
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 55
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v15

    move/from16 v44, v3

    const/4 v3, 0x1

    if-ne v6, v3, :cond_1c

    const/16 v6, 0x10

    .line 56
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    :cond_1c
    move v6, v10

    move v10, v15

    const/4 v3, -0x1

    .line 57
    :goto_d
    iget v15, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    const v13, 0x656e6361

    if-ne v11, v13, :cond_1f

    .line 58
    invoke-static {v0, v8, v9}, Landroidx/media3/extractor/mp4/AtomParsers;->d(Landroidx/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_1e

    .line 59
    iget-object v11, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v2, :cond_1d

    move/from16 v46, v4

    const/4 v4, 0x0

    goto :goto_e

    :cond_1d
    move/from16 v46, v4

    .line 60
    iget-object v4, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    iget-object v4, v4, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v4

    .line 61
    :goto_e
    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    move-object/from16 v47, v4

    iget-object v4, v5, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->a:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    aput-object v13, v4, v7

    move-object/from16 v4, v47

    goto :goto_f

    :cond_1e
    move/from16 v46, v4

    move-object v4, v2

    .line 62
    :goto_f
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    goto :goto_10

    :cond_1f
    move/from16 v46, v4

    move-object v4, v2

    .line 63
    :goto_10
    const-string v13, "audio/mhm1"

    const-string v47, "audio/ac4"

    const-string v48, "audio/eac3"

    const-string v49, "audio/ac3"

    move/from16 v50, v6

    const v6, 0x61632d33

    if-ne v11, v6, :cond_20

    move-object/from16 v6, v49

    goto/16 :goto_14

    :cond_20
    const v6, 0x65632d33

    if-ne v11, v6, :cond_21

    move-object/from16 v6, v48

    goto/16 :goto_14

    :cond_21
    const v6, 0x61632d34

    if-ne v11, v6, :cond_22

    move-object/from16 v6, v47

    goto/16 :goto_14

    :cond_22
    const v6, 0x64747363

    if-ne v11, v6, :cond_23

    .line 64
    const-string v6, "audio/vnd.dts"

    goto/16 :goto_14

    :cond_23
    const v6, 0x64747368

    if-eq v11, v6, :cond_37

    const v6, 0x6474736c

    if-ne v11, v6, :cond_24

    goto/16 :goto_13

    :cond_24
    const v6, 0x64747365

    if-ne v11, v6, :cond_25

    .line 65
    const-string v6, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_14

    :cond_25
    const v6, 0x64747378

    if-ne v11, v6, :cond_26

    .line 66
    const-string v6, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_14

    :cond_26
    const v6, 0x73616d72

    if-ne v11, v6, :cond_27

    .line 67
    const-string v6, "audio/3gpp"

    goto/16 :goto_14

    :cond_27
    const v6, 0x73617762

    if-ne v11, v6, :cond_28

    .line 68
    const-string v6, "audio/amr-wb"

    goto/16 :goto_14

    .line 69
    :cond_28
    const-string v6, "audio/raw"

    move-object/from16 v32, v6

    const v6, 0x736f7774

    if-ne v11, v6, :cond_29

    :goto_11
    move-object/from16 v6, v32

    const/4 v3, 0x2

    goto/16 :goto_14

    :cond_29
    const v6, 0x74776f73

    if-ne v11, v6, :cond_2a

    move-object/from16 v6, v32

    move/from16 v3, v39

    goto/16 :goto_14

    :cond_2a
    const v6, 0x6c70636d

    if-ne v11, v6, :cond_2c

    const/4 v6, -0x1

    if-ne v3, v6, :cond_2b

    goto :goto_11

    :cond_2b
    move-object/from16 v6, v32

    goto :goto_14

    :cond_2c
    const v6, 0x2e6d7032

    if-eq v11, v6, :cond_36

    const v6, 0x2e6d7033

    if-ne v11, v6, :cond_2d

    goto :goto_12

    :cond_2d
    const v6, 0x6d686131

    if-ne v11, v6, :cond_2e

    .line 70
    const-string v6, "audio/mha1"

    goto :goto_14

    :cond_2e
    const v6, 0x6d686d31

    if-ne v11, v6, :cond_2f

    move-object v6, v13

    goto :goto_14

    :cond_2f
    const v6, 0x616c6163

    if-ne v11, v6, :cond_30

    .line 71
    const-string v6, "audio/alac"

    goto :goto_14

    :cond_30
    const v6, 0x616c6177

    if-ne v11, v6, :cond_31

    .line 72
    const-string v6, "audio/g711-alaw"

    goto :goto_14

    :cond_31
    const v6, 0x756c6177

    if-ne v11, v6, :cond_32

    .line 73
    const-string v6, "audio/g711-mlaw"

    goto :goto_14

    :cond_32
    const v6, 0x4f707573

    if-ne v11, v6, :cond_33

    .line 74
    const-string v6, "audio/opus"

    goto :goto_14

    :cond_33
    const v6, 0x664c6143

    if-ne v11, v6, :cond_34

    .line 75
    const-string v6, "audio/flac"

    goto :goto_14

    :cond_34
    const v6, 0x6d6c7061

    if-ne v11, v6, :cond_35

    .line 76
    const-string v6, "audio/true-hd"

    goto :goto_14

    :cond_35
    const/4 v6, 0x0

    goto :goto_14

    .line 77
    :cond_36
    :goto_12
    const-string v6, "audio/mpeg"

    goto :goto_14

    .line 78
    :cond_37
    :goto_13
    const-string v6, "audio/vnd.dts.hd"

    :goto_14
    move/from16 v23, v7

    move/from16 v25, v8

    move/from16 v11, v50

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v26, 0x0

    :goto_15
    sub-int v8, v15, v25

    if-ge v8, v9, :cond_5e

    .line 79
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 80
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v8

    move/from16 v27, v9

    if-lez v8, :cond_38

    const/4 v9, 0x1

    goto :goto_16

    :cond_38
    const/4 v9, 0x0

    .line 81
    :goto_16
    invoke-static {v12, v9}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 82
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v9

    move/from16 v28, v3

    const v3, 0x6d686143

    if-ne v9, v3, :cond_3b

    add-int/lit8 v3, v15, 0x8

    .line 83
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    const/4 v3, 0x1

    .line 84
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 85
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    move-result v7

    .line 86
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 87
    invoke-static {v6, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    .line 88
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "mhm1.%02X"

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_17

    .line 89
    :cond_39
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "mha1.%02X"

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 90
    :goto_17
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    move-result v7

    .line 91
    new-array v9, v7, [B

    move-object/from16 v29, v3

    const/4 v3, 0x0

    .line 92
    invoke-virtual {v0, v3, v9, v7}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    if-nez v2, :cond_3a

    .line 93
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_18

    .line 94
    :cond_3a
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v9, v2}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_18
    move/from16 v34, v8

    move-object v9, v12

    move-object/from16 v30, v13

    move-object/from16 v7, v29

    :goto_19
    const/16 v42, 0x3

    goto/16 :goto_34

    :cond_3b
    const v3, 0x6d686150

    if-ne v9, v3, :cond_3e

    add-int/lit8 v3, v15, 0x8

    .line 95
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 96
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    move-result v3

    if-lez v3, :cond_3d

    .line 97
    new-array v9, v3, [B

    move-object/from16 v29, v6

    const/4 v6, 0x0

    .line 98
    invoke-virtual {v0, v6, v9, v3}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    if-nez v2, :cond_3c

    .line 99
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_1a

    .line 100
    :cond_3c
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v9}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_1a

    :cond_3d
    move-object/from16 v29, v6

    :goto_1a
    move/from16 v34, v8

    move-object v9, v12

    move-object/from16 v30, v13

    move-object/from16 v6, v29

    goto :goto_19

    :cond_3e
    move-object/from16 v29, v6

    const v3, 0x65736473

    if-eq v9, v3, :cond_3f

    if-eqz p5, :cond_40

    const v6, 0x77617665

    if-ne v9, v6, :cond_40

    :cond_3f
    move-object/from16 v31, v2

    move-object/from16 v33, v7

    move-object/from16 v32, v12

    move-object/from16 v30, v13

    const v13, 0x616c6163

    const/16 v42, 0x3

    goto/16 :goto_26

    :cond_40
    const v3, 0x64616333

    if-ne v9, v3, :cond_42

    add-int/lit8 v3, v15, 0x8

    .line 101
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 102
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 103
    new-instance v6, Landroidx/media3/common/util/ParsableBitArray;

    invoke-direct {v6}, Landroidx/media3/common/util/ParsableBitArray;-><init>()V

    .line 104
    invoke-virtual {v6, v0}, Landroidx/media3/common/util/ParsableBitArray;->l(Landroidx/media3/common/util/ParsableByteArray;)V

    const/4 v9, 0x2

    .line 105
    invoke-virtual {v6, v9}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v30

    .line 106
    sget-object v9, Landroidx/media3/extractor/Ac3Util;->b:[I

    aget v9, v9, v30

    move-object/from16 v30, v13

    const/16 v13, 0x8

    .line 107
    invoke-virtual {v6, v13}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 108
    sget-object v13, Landroidx/media3/extractor/Ac3Util;->d:[I

    move-object/from16 v31, v13

    const/4 v13, 0x3

    invoke-virtual {v6, v13}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v32

    aget v13, v31, v32

    move/from16 v31, v13

    const/4 v13, 0x1

    .line 109
    invoke-virtual {v6, v13}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v32

    if-eqz v32, :cond_41

    add-int/lit8 v13, v31, 0x1

    :goto_1b
    move-object/from16 v31, v2

    const/4 v2, 0x5

    goto :goto_1c

    :cond_41
    move/from16 v13, v31

    goto :goto_1b

    .line 110
    :goto_1c
    invoke-virtual {v6, v2}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v32

    .line 111
    sget-object v2, Landroidx/media3/extractor/Ac3Util;->e:[I

    aget v2, v2, v32

    mul-int/lit16 v2, v2, 0x3e8

    .line 112
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableBitArray;->c()V

    .line 113
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableBitArray;->d()I

    move-result v6

    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 114
    new-instance v6, Landroidx/media3/common/Format$Builder;

    invoke-direct {v6}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 115
    iput-object v3, v6, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 116
    invoke-static/range {v49 .. v49}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 117
    iput v13, v6, Landroidx/media3/common/Format$Builder;->z:I

    .line 118
    iput v9, v6, Landroidx/media3/common/Format$Builder;->A:I

    .line 119
    iput-object v4, v6, Landroidx/media3/common/Format$Builder;->p:Landroidx/media3/common/DrmInitData;

    .line 120
    iput-object v1, v6, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 121
    iput v2, v6, Landroidx/media3/common/Format$Builder;->g:I

    .line 122
    iput v2, v6, Landroidx/media3/common/Format$Builder;->h:I

    .line 123
    new-instance v2, Landroidx/media3/common/Format;

    invoke-direct {v2, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 124
    iput-object v2, v5, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->b:Landroidx/media3/common/Format;

    move-object/from16 v33, v7

    move-object/from16 v32, v12

    :goto_1d
    const v13, 0x616c6163

    const/16 v42, 0x3

    goto/16 :goto_25

    :cond_42
    move-object/from16 v31, v2

    move-object/from16 v30, v13

    const v2, 0x64656333

    if-ne v9, v2, :cond_47

    add-int/lit8 v2, v15, 0x8

    .line 125
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 126
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 127
    new-instance v3, Landroidx/media3/common/util/ParsableBitArray;

    invoke-direct {v3}, Landroidx/media3/common/util/ParsableBitArray;-><init>()V

    .line 128
    invoke-virtual {v3, v0}, Landroidx/media3/common/util/ParsableBitArray;->l(Landroidx/media3/common/util/ParsableByteArray;)V

    const/16 v6, 0xd

    .line 129
    invoke-virtual {v3, v6}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v6

    mul-int/lit16 v6, v6, 0x3e8

    const/4 v13, 0x3

    .line 130
    invoke-virtual {v3, v13}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    const/4 v9, 0x2

    .line 131
    invoke-virtual {v3, v9}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v32

    .line 132
    sget-object v9, Landroidx/media3/extractor/Ac3Util;->b:[I

    aget v9, v9, v32

    const/16 v13, 0xa

    .line 133
    invoke-virtual {v3, v13}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 134
    sget-object v13, Landroidx/media3/extractor/Ac3Util;->d:[I

    move-object/from16 v32, v13

    const/4 v13, 0x3

    invoke-virtual {v3, v13}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v33

    aget v32, v32, v33

    const/4 v13, 0x1

    .line 135
    invoke-virtual {v3, v13}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v20

    if-eqz v20, :cond_43

    add-int/lit8 v32, v32, 0x1

    :cond_43
    const/4 v13, 0x3

    .line 136
    invoke-virtual {v3, v13}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    const/4 v13, 0x4

    .line 137
    invoke-virtual {v3, v13}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v33

    const/4 v13, 0x1

    .line 138
    invoke-virtual {v3, v13}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    if-lez v33, :cond_45

    move-object/from16 v33, v7

    const/4 v7, 0x6

    .line 139
    invoke-virtual {v3, v7}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 140
    invoke-virtual {v3, v13}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v17

    if-eqz v17, :cond_44

    add-int/lit8 v32, v32, 0x2

    .line 141
    :cond_44
    invoke-virtual {v3, v13}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    :goto_1e
    move/from16 v7, v32

    goto :goto_1f

    :cond_45
    move-object/from16 v33, v7

    goto :goto_1e

    .line 142
    :goto_1f
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableBitArray;->b()I

    move-result v13

    move-object/from16 v32, v12

    const/4 v12, 0x7

    if-le v13, v12, :cond_46

    .line 143
    invoke-virtual {v3, v12}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    const/4 v13, 0x1

    .line 144
    invoke-virtual {v3, v13}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v12

    if-eqz v12, :cond_46

    .line 145
    const-string v12, "audio/eac3-joc"

    goto :goto_20

    :cond_46
    move-object/from16 v12, v48

    .line 146
    :goto_20
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableBitArray;->c()V

    .line 147
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableBitArray;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 148
    new-instance v3, Landroidx/media3/common/Format$Builder;

    invoke-direct {v3}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 149
    iput-object v2, v3, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 150
    invoke-static {v12}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 151
    iput v7, v3, Landroidx/media3/common/Format$Builder;->z:I

    .line 152
    iput v9, v3, Landroidx/media3/common/Format$Builder;->A:I

    .line 153
    iput-object v4, v3, Landroidx/media3/common/Format$Builder;->p:Landroidx/media3/common/DrmInitData;

    .line 154
    iput-object v1, v3, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 155
    iput v6, v3, Landroidx/media3/common/Format$Builder;->h:I

    .line 156
    new-instance v2, Landroidx/media3/common/Format;

    invoke-direct {v2, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 157
    iput-object v2, v5, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->b:Landroidx/media3/common/Format;

    goto/16 :goto_1d

    :cond_47
    move-object/from16 v33, v7

    move-object/from16 v32, v12

    const v2, 0x64616334

    if-ne v9, v2, :cond_49

    add-int/lit8 v2, v15, 0x8

    .line 158
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 159
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x1

    .line 160
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 161
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    move-result v3

    and-int/lit8 v3, v3, 0x20

    const/16 v22, 0x5

    shr-int/lit8 v3, v3, 0x5

    if-ne v3, v13, :cond_48

    const v3, 0xbb80

    goto :goto_21

    :cond_48
    const v3, 0xac44

    .line 162
    :goto_21
    new-instance v6, Landroidx/media3/common/Format$Builder;

    invoke-direct {v6}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 163
    iput-object v2, v6, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 164
    invoke-static/range {v47 .. v47}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    const/4 v9, 0x2

    .line 165
    iput v9, v6, Landroidx/media3/common/Format$Builder;->z:I

    .line 166
    iput v3, v6, Landroidx/media3/common/Format$Builder;->A:I

    .line 167
    iput-object v4, v6, Landroidx/media3/common/Format$Builder;->p:Landroidx/media3/common/DrmInitData;

    .line 168
    iput-object v1, v6, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 169
    new-instance v2, Landroidx/media3/common/Format;

    invoke-direct {v2, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 170
    iput-object v2, v5, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->b:Landroidx/media3/common/Format;

    goto/16 :goto_1d

    :cond_49
    const v2, 0x646d6c70

    if-ne v9, v2, :cond_4b

    if-lez v10, :cond_4a

    move/from16 v34, v8

    move v11, v10

    move-object/from16 v6, v29

    move-object/from16 v2, v31

    move-object/from16 v9, v32

    move-object/from16 v7, v33

    const/4 v14, 0x2

    goto/16 :goto_19

    .line 171
    :cond_4a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_4b
    const v2, 0x64647473

    if-eq v9, v2, :cond_4c

    const v2, 0x75647473

    if-ne v9, v2, :cond_4d

    :cond_4c
    const v13, 0x616c6163

    const/16 v42, 0x3

    goto/16 :goto_24

    :cond_4d
    const v2, 0x644f7073

    if-ne v9, v2, :cond_4e

    add-int/lit8 v2, v8, -0x8

    .line 172
    sget-object v3, Landroidx/media3/extractor/mp4/AtomParsers;->a:[B

    array-length v6, v3

    add-int/2addr v6, v2

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    add-int/lit8 v7, v15, 0x8

    .line 173
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 174
    array-length v3, v3

    invoke-virtual {v0, v3, v6, v2}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 175
    invoke-static {v6}, Landroidx/media3/extractor/OpusUtil;->a([B)Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v34, v8

    move-object/from16 v6, v29

    move-object/from16 v9, v32

    move-object/from16 v7, v33

    goto/16 :goto_19

    :cond_4e
    const v2, 0x64664c61

    if-ne v9, v2, :cond_4f

    add-int/lit8 v2, v8, -0xc

    add-int/lit8 v3, v8, -0x8

    .line 176
    new-array v3, v3, [B

    const/16 v6, 0x66

    const/16 v21, 0x0

    .line 177
    aput-byte v6, v3, v21

    const/16 v6, 0x4c

    const/16 v20, 0x1

    .line 178
    aput-byte v6, v3, v20

    const/16 v6, 0x61

    const/16 v18, 0x2

    .line 179
    aput-byte v6, v3, v18

    const/16 v6, 0x43

    const/16 v42, 0x3

    .line 180
    aput-byte v6, v3, v42

    add-int/lit8 v6, v15, 0xc

    .line 181
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    const/4 v13, 0x4

    .line 182
    invoke-virtual {v0, v13, v3, v2}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 183
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_22
    move/from16 v34, v8

    move-object/from16 v6, v29

    :goto_23
    move-object/from16 v9, v32

    move-object/from16 v7, v33

    goto/16 :goto_34

    :cond_4f
    const v13, 0x616c6163

    const/16 v42, 0x3

    if-ne v9, v13, :cond_50

    add-int/lit8 v2, v8, -0xc

    .line 184
    new-array v3, v2, [B

    add-int/lit8 v6, v15, 0xc

    .line 185
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    const/4 v6, 0x0

    .line 186
    invoke-virtual {v0, v6, v3, v2}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 187
    new-instance v2, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {v2, v3}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    const/16 v6, 0x9

    .line 188
    invoke-virtual {v2, v6}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 189
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    move-result v6

    const/16 v7, 0x14

    .line 190
    invoke-virtual {v2, v7}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 191
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    move-result v2

    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 193
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 194
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 195
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    move v14, v2

    move-object v2, v3

    move v11, v6

    goto :goto_22

    .line 196
    :goto_24
    new-instance v2, Landroidx/media3/common/Format$Builder;

    invoke-direct {v2}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 197
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 198
    invoke-static/range {v29 .. v29}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 199
    iput v14, v2, Landroidx/media3/common/Format$Builder;->z:I

    .line 200
    iput v11, v2, Landroidx/media3/common/Format$Builder;->A:I

    .line 201
    iput-object v4, v2, Landroidx/media3/common/Format$Builder;->p:Landroidx/media3/common/DrmInitData;

    .line 202
    iput-object v1, v2, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 203
    new-instance v3, Landroidx/media3/common/Format;

    invoke-direct {v3, v2}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 204
    iput-object v3, v5, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->b:Landroidx/media3/common/Format;

    :cond_50
    :goto_25
    move/from16 v34, v8

    move-object/from16 v6, v29

    move-object/from16 v2, v31

    goto :goto_23

    :goto_26
    if-ne v9, v3, :cond_51

    move v6, v15

    move-object/from16 v9, v32

    :goto_27
    const/4 v2, -0x1

    goto :goto_2d

    .line 205
    :cond_51
    iget v2, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    if-lt v2, v15, :cond_52

    const/4 v6, 0x1

    :goto_28
    const/4 v7, 0x0

    goto :goto_29

    :cond_52
    const/4 v6, 0x0

    goto :goto_28

    .line 206
    :goto_29
    invoke-static {v7, v6}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    move v6, v2

    :goto_2a
    sub-int v2, v6, v15

    if-ge v2, v8, :cond_55

    .line 207
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 208
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v2

    if-lez v2, :cond_53

    const/4 v7, 0x1

    :goto_2b
    move-object/from16 v9, v32

    goto :goto_2c

    :cond_53
    const/4 v7, 0x0

    goto :goto_2b

    .line 209
    :goto_2c
    invoke-static {v9, v7}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 210
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v7

    if-ne v7, v3, :cond_54

    goto :goto_27

    :cond_54
    add-int/2addr v6, v2

    move-object/from16 v32, v9

    goto :goto_2a

    :cond_55
    move-object/from16 v9, v32

    const/4 v6, -0x1

    goto :goto_27

    :goto_2d
    if-eq v6, v2, :cond_5d

    .line 211
    invoke-static {v6, v0}, Landroidx/media3/extractor/mp4/AtomParsers;->a(ILandroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;

    move-result-object v3

    .line 212
    iget-object v6, v3, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;->a:Ljava/lang/String;

    iget-object v7, v3, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;->b:[B

    if-eqz v7, :cond_5c

    .line 213
    const-string v12, "audio/vorbis"

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5a

    .line 214
    new-instance v12, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {v12, v7}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    const/4 v2, 0x1

    .line 215
    invoke-virtual {v12, v2}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    const/4 v2, 0x0

    .line 216
    :goto_2e
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    move-result v24

    if-lez v24, :cond_56

    .line 217
    iget-object v13, v12, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    move-object/from16 v26, v3

    iget v3, v12, Landroidx/media3/common/util/ParsableByteArray;->b:I

    aget-byte v3, v13, v3

    const/16 v13, 0xff

    and-int/2addr v3, v13

    if-ne v3, v13, :cond_57

    add-int/lit16 v2, v2, 0xff

    const/4 v13, 0x1

    .line 218
    invoke-virtual {v12, v13}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    move-object/from16 v3, v26

    const v13, 0x616c6163

    goto :goto_2e

    :cond_56
    move-object/from16 v26, v3

    .line 219
    :cond_57
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    move-result v3

    add-int/2addr v3, v2

    const/4 v2, 0x0

    .line 220
    :goto_2f
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    move-result v13

    if-lez v13, :cond_58

    .line 221
    iget-object v13, v12, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    move/from16 v34, v8

    iget v8, v12, Landroidx/media3/common/util/ParsableByteArray;->b:I

    aget-byte v8, v13, v8

    const/16 v13, 0xff

    and-int/2addr v8, v13

    if-ne v8, v13, :cond_59

    add-int/lit16 v2, v2, 0xff

    const/4 v8, 0x1

    .line 222
    invoke-virtual {v12, v8}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    move/from16 v8, v34

    goto :goto_2f

    :cond_58
    move/from16 v34, v8

    .line 223
    :cond_59
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    move-result v8

    add-int/2addr v8, v2

    .line 224
    new-array v2, v3, [B

    .line 225
    iget v12, v12, Landroidx/media3/common/util/ParsableByteArray;->b:I

    const/4 v13, 0x0

    .line 226
    invoke-static {v7, v12, v2, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v3

    add-int/2addr v12, v8

    .line 227
    array-length v3, v7

    sub-int/2addr v3, v12

    .line 228
    new-array v8, v3, [B

    .line 229
    invoke-static {v7, v12, v8, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 230
    invoke-static {v2, v8}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    move-object/from16 v8, v26

    :goto_30
    move-object/from16 v7, v33

    goto :goto_33

    :cond_5a
    move-object/from16 v26, v3

    move/from16 v34, v8

    .line 231
    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    .line 232
    new-instance v2, Landroidx/media3/common/util/ParsableBitArray;

    .line 233
    array-length v3, v7

    invoke-direct {v2, v7, v3}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    const/4 v13, 0x0

    .line 234
    invoke-static {v2, v13}, Landroidx/media3/extractor/AacUtil;->b(Landroidx/media3/common/util/ParsableBitArray;Z)Landroidx/media3/extractor/AacUtil$Config;

    move-result-object v2

    .line 235
    iget v11, v2, Landroidx/media3/extractor/AacUtil$Config;->a:I

    iget v14, v2, Landroidx/media3/extractor/AacUtil$Config;->b:I

    iget-object v2, v2, Landroidx/media3/extractor/AacUtil$Config;->c:Ljava/lang/String;

    goto :goto_31

    :cond_5b
    move-object/from16 v2, v33

    .line 236
    :goto_31
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    move-object v7, v2

    move-object v2, v3

    move-object/from16 v8, v26

    goto :goto_33

    :cond_5c
    move-object/from16 v26, v3

    move/from16 v34, v8

    move-object/from16 v8, v26

    :goto_32
    move-object/from16 v2, v31

    goto :goto_30

    :cond_5d
    move/from16 v34, v8

    move-object/from16 v8, v26

    move-object/from16 v6, v29

    goto :goto_32

    :goto_33
    move-object/from16 v26, v8

    :goto_34
    add-int v15, v15, v34

    move-object v12, v9

    move/from16 v9, v27

    move/from16 v3, v28

    move-object/from16 v13, v30

    goto/16 :goto_15

    :cond_5e
    move-object/from16 v31, v2

    move/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v33, v7

    move/from16 v27, v9

    .line 237
    iget-object v2, v5, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->b:Landroidx/media3/common/Format;

    if-nez v2, :cond_60

    if-eqz v29, :cond_60

    .line 238
    new-instance v2, Landroidx/media3/common/Format$Builder;

    invoke-direct {v2}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 239
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 240
    invoke-static/range {v29 .. v29}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    move-object/from16 v7, v33

    .line 241
    iput-object v7, v2, Landroidx/media3/common/Format$Builder;->i:Ljava/lang/String;

    .line 242
    iput v14, v2, Landroidx/media3/common/Format$Builder;->z:I

    .line 243
    iput v11, v2, Landroidx/media3/common/Format$Builder;->A:I

    move/from16 v3, v28

    .line 244
    iput v3, v2, Landroidx/media3/common/Format$Builder;->B:I

    move-object/from16 v3, v31

    .line 245
    iput-object v3, v2, Landroidx/media3/common/Format$Builder;->o:Ljava/util/List;

    .line 246
    iput-object v4, v2, Landroidx/media3/common/Format$Builder;->p:Landroidx/media3/common/DrmInitData;

    .line 247
    iput-object v1, v2, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    if-eqz v26, :cond_5f

    move-object/from16 v3, v26

    .line 248
    iget-wide v6, v3, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;->c:J

    invoke-static {v6, v7}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v4

    .line 249
    iput v4, v2, Landroidx/media3/common/Format$Builder;->g:I

    .line 250
    iget-wide v3, v3, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;->d:J

    invoke-static {v3, v4}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v3

    .line 251
    iput v3, v2, Landroidx/media3/common/Format$Builder;->h:I

    .line 252
    :cond_5f
    new-instance v3, Landroidx/media3/common/Format;

    invoke-direct {v3, v2}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 253
    iput-object v3, v5, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->b:Landroidx/media3/common/Format;

    :cond_60
    :goto_35
    move/from16 v2, p2

    move-object v3, v5

    move/from16 v36, v27

    move/from16 v27, v25

    goto/16 :goto_6c

    :goto_36
    add-int/lit8 v8, v25, 0x10

    .line 254
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    const/16 v6, 0x10

    .line 255
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 256
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    move-result v2

    .line 257
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    move-result v4

    const/16 v6, 0x32

    .line 258
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 259
    iget v6, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    if-ne v11, v10, :cond_63

    move/from16 v7, v25

    move/from16 v8, v27

    .line 260
    invoke-static {v0, v7, v8}, Landroidx/media3/extractor/mp4/AtomParsers;->d(Landroidx/media3/common/util/ParsableByteArray;II)Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_62

    .line 261
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez p4, :cond_61

    move-object/from16 v13, p4

    const/4 v12, 0x0

    goto :goto_37

    .line 262
    :cond_61
    iget-object v12, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    iget-object v12, v12, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->b:Ljava/lang/String;

    move-object/from16 v13, p4

    invoke-virtual {v13, v12}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v12

    .line 263
    :goto_37
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    iget-object v15, v5, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->a:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    aput-object v10, v15, v23

    goto :goto_38

    :cond_62
    move-object/from16 v13, p4

    move-object v12, v13

    .line 264
    :goto_38
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    goto :goto_39

    :cond_63
    move-object/from16 v13, p4

    move/from16 v7, v25

    move/from16 v8, v27

    move-object v12, v13

    .line 265
    :goto_39
    const-string v10, "video/3gpp"

    if-ne v11, v3, :cond_64

    .line 266
    const-string v3, "video/mpeg"

    goto :goto_3a

    :cond_64
    if-ne v11, v14, :cond_65

    move-object v3, v10

    goto :goto_3a

    :cond_65
    const/4 v3, 0x0

    :goto_3a
    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v25, v3

    move v14, v6

    move/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v32, v12

    move v13, v15

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, -0x1

    const/4 v12, -0x1

    const/4 v15, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x8

    const/16 v31, 0x8

    const/16 v33, -0x1

    const/16 v51, 0x0

    const/16 v52, -0x1

    :goto_3b
    sub-int v7, v14, v27

    if-ge v7, v8, :cond_aa

    .line 267
    invoke-virtual {v0, v14}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 268
    iget v7, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    move/from16 v34, v14

    .line 269
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v14

    move-object/from16 v35, v3

    if-nez v14, :cond_66

    .line 270
    iget v3, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    sub-int v3, v3, v27

    if-ne v3, v8, :cond_66

    :goto_3c
    move/from16 v45, v4

    move-object/from16 v22, v5

    move/from16 v36, v8

    move/from16 v40, v10

    move/from16 v42, v13

    move-object/from16 v41, v15

    const/4 v4, 0x0

    goto/16 :goto_6a

    :cond_66
    if-lez v14, :cond_67

    const/4 v3, 0x1

    goto :goto_3d

    :cond_67
    const/4 v3, 0x0

    .line 271
    :goto_3d
    invoke-static {v9, v3}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 272
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v3

    move/from16 v36, v8

    const v8, 0x61766343

    if-ne v3, v8, :cond_6a

    if-nez v25, :cond_68

    const/4 v1, 0x1

    :goto_3e
    const/4 v3, 0x0

    goto :goto_3f

    :cond_68
    const/4 v1, 0x0

    goto :goto_3e

    .line 273
    :goto_3f
    invoke-static {v3, v1}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    add-int/lit8 v7, v7, 0x8

    .line 274
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 275
    invoke-static {v0}, Landroidx/media3/extractor/AvcConfig;->a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/AvcConfig;

    move-result-object v1

    .line 276
    iget v3, v1, Landroidx/media3/extractor/AvcConfig;->b:I

    iput v3, v5, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->c:I

    if-nez v29, :cond_69

    .line 277
    iget v13, v1, Landroidx/media3/extractor/AvcConfig;->k:F

    .line 278
    :cond_69
    iget-object v3, v1, Landroidx/media3/extractor/AvcConfig;->a:Ljava/util/ArrayList;

    const-string v6, "video/avc"

    iget-object v7, v1, Landroidx/media3/extractor/AvcConfig;->l:Ljava/lang/String;

    iget v8, v1, Landroidx/media3/extractor/AvcConfig;->j:I

    iget v12, v1, Landroidx/media3/extractor/AvcConfig;->g:I

    move-object/from16 v25, v3

    iget v3, v1, Landroidx/media3/extractor/AvcConfig;->h:I

    move/from16 v30, v3

    iget v3, v1, Landroidx/media3/extractor/AvcConfig;->i:I

    move/from16 v31, v3

    iget v3, v1, Landroidx/media3/extractor/AvcConfig;->e:I

    iget v1, v1, Landroidx/media3/extractor/AvcConfig;->f:I

    move/from16 v45, v4

    move-object/from16 v22, v5

    move/from16 v33, v8

    move-object/from16 v37, v9

    move/from16 v38, v11

    move/from16 v42, v13

    move-object/from16 v35, v25

    move/from16 v52, v30

    const/4 v4, 0x0

    const/4 v9, 0x2

    const/4 v13, 0x1

    move/from16 v30, v1

    move-object/from16 v25, v6

    move-object v6, v7

    :goto_40
    move v1, v12

    move/from16 v12, v31

    move/from16 v31, v3

    :goto_41
    const/4 v3, -0x1

    goto/16 :goto_69

    :cond_6a
    const v8, 0x68766343

    if-ne v3, v8, :cond_6d

    if-nez v25, :cond_6b

    const/4 v1, 0x1

    :goto_42
    const/4 v3, 0x0

    goto :goto_43

    :cond_6b
    const/4 v1, 0x0

    goto :goto_42

    .line 279
    :goto_43
    invoke-static {v3, v1}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    add-int/lit8 v7, v7, 0x8

    .line 280
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 281
    invoke-static {v0}, Landroidx/media3/extractor/HevcConfig;->a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/HevcConfig;

    move-result-object v1

    .line 282
    iget v3, v1, Landroidx/media3/extractor/HevcConfig;->b:I

    iput v3, v5, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->c:I

    if-nez v29, :cond_6c

    .line 283
    iget v13, v1, Landroidx/media3/extractor/HevcConfig;->h:F

    .line 284
    :cond_6c
    const-string v3, "video/hevc"

    iget-object v6, v1, Landroidx/media3/extractor/HevcConfig;->a:Ljava/util/List;

    iget v7, v1, Landroidx/media3/extractor/HevcConfig;->i:I

    iget-object v8, v1, Landroidx/media3/extractor/HevcConfig;->j:Ljava/lang/String;

    iget v12, v1, Landroidx/media3/extractor/HevcConfig;->e:I

    move-object/from16 v25, v3

    iget v3, v1, Landroidx/media3/extractor/HevcConfig;->f:I

    move/from16 v30, v3

    iget v3, v1, Landroidx/media3/extractor/HevcConfig;->g:I

    move/from16 v31, v3

    iget v3, v1, Landroidx/media3/extractor/HevcConfig;->c:I

    iget v1, v1, Landroidx/media3/extractor/HevcConfig;->d:I

    move/from16 v45, v4

    move-object/from16 v22, v5

    move-object/from16 v35, v6

    move/from16 v33, v7

    move-object v6, v8

    move-object/from16 v37, v9

    move/from16 v38, v11

    move/from16 v42, v13

    move/from16 v52, v30

    const/4 v4, 0x0

    const/4 v9, 0x2

    const/4 v13, 0x1

    move/from16 v30, v1

    goto :goto_40

    :cond_6d
    const v8, 0x64766343

    if-eq v3, v8, :cond_6e

    const v8, 0x64767643

    if-ne v3, v8, :cond_6f

    :cond_6e
    move/from16 v45, v4

    move-object/from16 v22, v5

    move-object/from16 v37, v9

    move/from16 v40, v10

    move/from16 v38, v11

    move/from16 v42, v13

    move-object/from16 v41, v15

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v9, 0x2

    const/4 v13, 0x1

    goto/16 :goto_68

    :cond_6f
    const v8, 0x76706343

    if-ne v3, v8, :cond_74

    if-nez v25, :cond_70

    const/4 v1, 0x1

    :goto_44
    const/4 v3, 0x0

    goto :goto_45

    :cond_70
    const/4 v1, 0x0

    goto :goto_44

    .line 285
    :goto_45
    invoke-static {v3, v1}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    const v8, 0x76703038

    if-ne v11, v8, :cond_71

    .line 286
    const-string v1, "video/x-vnd.on2.vp8"

    goto :goto_46

    :cond_71
    const-string v1, "video/x-vnd.on2.vp9"

    :goto_46
    add-int/lit8 v7, v7, 0xc

    .line 287
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    const/4 v3, 0x2

    .line 288
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 289
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    move-result v3

    shr-int/lit8 v7, v3, 0x4

    const/16 v20, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_72

    const/4 v3, 0x1

    goto :goto_47

    :cond_72
    const/4 v3, 0x0

    .line 290
    :goto_47
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    move-result v12

    .line 291
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    move-result v17

    .line 292
    invoke-static {v12}, Landroidx/media3/common/ColorInfo;->f(I)I

    move-result v12

    if-eqz v3, :cond_73

    const/4 v3, 0x1

    goto :goto_48

    :cond_73
    const/4 v3, 0x2

    .line 293
    :goto_48
    invoke-static/range {v17 .. v17}, Landroidx/media3/common/ColorInfo;->g(I)I

    move-result v17

    move-object/from16 v25, v1

    move/from16 v52, v3

    move/from16 v45, v4

    move-object/from16 v22, v5

    move/from16 v30, v7

    move/from16 v31, v30

    move-object/from16 v37, v9

    move/from16 v38, v11

    move v1, v12

    move/from16 v42, v13

    move/from16 v12, v17

    :goto_49
    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_4a
    const/4 v9, 0x2

    const/4 v13, 0x1

    goto/16 :goto_69

    :cond_74
    const v8, 0x61763143

    move-object/from16 v37, v9

    .line 294
    const-string v9, "AtomParsers"

    move/from16 v38, v11

    const/4 v11, 0x3

    if-ne v3, v8, :cond_8f

    add-int/lit8 v1, v14, -0x8

    .line 295
    new-array v3, v1, [B

    const/4 v8, 0x0

    .line 296
    invoke-virtual {v0, v8, v3, v1}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 297
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    add-int/lit8 v7, v7, 0x8

    .line 298
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 299
    new-instance v3, Landroidx/media3/common/ColorInfo$Builder;

    invoke-direct {v3}, Landroidx/media3/common/ColorInfo$Builder;-><init>()V

    .line 300
    new-instance v7, Landroidx/media3/common/util/ParsableBitArray;

    .line 301
    iget-object v12, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 302
    array-length v8, v12

    invoke-direct {v7, v12, v8}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    .line 303
    iget v8, v0, Landroidx/media3/common/util/ParsableByteArray;->b:I

    const/16 v19, 0x8

    mul-int/lit8 v8, v8, 0x8

    .line 304
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableBitArray;->m(I)V

    const/4 v8, 0x1

    .line 305
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableBitArray;->p(I)V

    .line 306
    invoke-virtual {v7, v11}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v8

    const/4 v12, 0x6

    .line 307
    invoke-virtual {v7, v12}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 308
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v12

    .line 309
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v25

    const/16 v30, 0xa

    const/4 v11, 0x2

    if-ne v8, v11, :cond_78

    if-eqz v12, :cond_77

    if-eqz v25, :cond_75

    const/16 v8, 0xc

    goto :goto_4b

    :cond_75
    move/from16 v8, v30

    .line 310
    :goto_4b
    iput v8, v3, Landroidx/media3/common/ColorInfo$Builder;->e:I

    if-eqz v25, :cond_76

    const/16 v8, 0xc

    goto :goto_4c

    :cond_76
    move/from16 v8, v30

    .line 311
    :goto_4c
    iput v8, v3, Landroidx/media3/common/ColorInfo$Builder;->f:I

    goto :goto_4f

    :cond_77
    const/4 v11, 0x2

    :cond_78
    if-gt v8, v11, :cond_7b

    if-eqz v12, :cond_79

    move/from16 v8, v30

    goto :goto_4d

    :cond_79
    const/16 v8, 0x8

    .line 312
    :goto_4d
    iput v8, v3, Landroidx/media3/common/ColorInfo$Builder;->e:I

    if-eqz v12, :cond_7a

    move/from16 v8, v30

    goto :goto_4e

    :cond_7a
    const/16 v8, 0x8

    .line 313
    :goto_4e
    iput v8, v3, Landroidx/media3/common/ColorInfo$Builder;->f:I

    :cond_7b
    :goto_4f
    const/16 v8, 0xd

    .line 314
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 315
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    const/4 v11, 0x4

    .line 316
    invoke-virtual {v7, v11}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v12

    const/4 v11, 0x1

    if-eq v12, v11, :cond_7c

    .line 317
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported obu_type: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    invoke-virtual {v3}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v3

    :goto_50
    move-object/from16 v30, v1

    const/4 v11, 0x4

    goto/16 :goto_58

    .line 319
    :cond_7c
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v11

    if-eqz v11, :cond_7d

    .line 320
    const-string v7, "Unsupported obu_extension_flag"

    invoke-static {v9, v7}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    invoke-virtual {v3}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v3

    goto :goto_50

    .line 322
    :cond_7d
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v11

    .line 323
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    if-eqz v11, :cond_7e

    const/16 v11, 0x8

    .line 324
    invoke-virtual {v7, v11}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v12

    const/16 v11, 0x7f

    if-le v12, v11, :cond_7e

    .line 325
    const-string v7, "Excessive obu_size"

    invoke-static {v9, v7}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v3}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v3

    goto :goto_50

    :cond_7e
    const/4 v11, 0x3

    .line 327
    invoke-virtual {v7, v11}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v12

    .line 328
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    .line 329
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v11

    if-eqz v11, :cond_7f

    .line 330
    const-string v7, "Unsupported reduced_still_picture_header"

    invoke-static {v9, v7}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    invoke-virtual {v3}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v3

    goto :goto_50

    .line 332
    :cond_7f
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v11

    if-eqz v11, :cond_80

    .line 333
    const-string v7, "Unsupported timing_info_present_flag"

    invoke-static {v9, v7}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    invoke-virtual {v3}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v3

    goto :goto_50

    .line 335
    :cond_80
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v11

    if-eqz v11, :cond_81

    .line 336
    const-string v7, "Unsupported initial_display_delay_present_flag"

    invoke-static {v9, v7}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    invoke-virtual {v3}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v3

    goto :goto_50

    :cond_81
    const/4 v11, 0x5

    .line 338
    invoke-virtual {v7, v11}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v9

    const/4 v8, 0x0

    :goto_51
    if-gt v8, v9, :cond_83

    const/16 v11, 0xc

    .line 339
    invoke-virtual {v7, v11}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    move-object/from16 v30, v1

    const/4 v11, 0x5

    .line 340
    invoke-virtual {v7, v11}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v1

    const/4 v11, 0x7

    if-le v1, v11, :cond_82

    .line 341
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    :cond_82
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v30

    goto :goto_51

    :cond_83
    move-object/from16 v30, v1

    const/4 v11, 0x4

    .line 342
    invoke-virtual {v7, v11}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v1

    .line 343
    invoke-virtual {v7, v11}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v8

    const/16 v20, 0x1

    add-int/lit8 v1, v1, 0x1

    .line 344
    invoke-virtual {v7, v1}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    add-int/lit8 v8, v8, 0x1

    .line 345
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 346
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v1

    if-eqz v1, :cond_84

    const/4 v1, 0x7

    .line 347
    invoke-virtual {v7, v1}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    goto :goto_52

    :cond_84
    const/4 v1, 0x7

    .line 348
    :goto_52
    invoke-virtual {v7, v1}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 349
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v1

    if-eqz v1, :cond_85

    const/4 v9, 0x2

    .line 350
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 351
    :cond_85
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v8

    if-eqz v8, :cond_86

    const/4 v8, 0x1

    const/4 v9, 0x2

    goto :goto_53

    :cond_86
    const/4 v8, 0x1

    .line 352
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v9

    :goto_53
    if-lez v9, :cond_87

    .line 353
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v9

    if-nez v9, :cond_87

    .line 354
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    :cond_87
    if-eqz v1, :cond_88

    const/4 v1, 0x3

    .line 355
    invoke-virtual {v7, v1}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    goto :goto_54

    :cond_88
    const/4 v1, 0x3

    .line 356
    :goto_54
    invoke-virtual {v7, v1}, Landroidx/media3/common/util/ParsableBitArray;->o(I)V

    .line 357
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v1

    const/4 v9, 0x2

    if-ne v12, v9, :cond_89

    if-eqz v1, :cond_89

    .line 358
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->n()V

    :cond_89
    const/4 v8, 0x1

    if-eq v12, v8, :cond_8a

    .line 359
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v1

    if-eqz v1, :cond_8a

    const/4 v1, 0x1

    goto :goto_55

    :cond_8a
    const/4 v1, 0x0

    .line 360
    :goto_55
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableBitArray;->f()Z

    move-result v8

    if-eqz v8, :cond_8e

    const/16 v8, 0x8

    .line 361
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v9

    .line 362
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v12

    .line 363
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v16

    if-nez v1, :cond_8b

    const/4 v1, 0x1

    if-ne v9, v1, :cond_8c

    const/16 v8, 0xd

    if-ne v12, v8, :cond_8c

    if-nez v16, :cond_8c

    move v7, v1

    goto :goto_56

    :cond_8b
    const/4 v1, 0x1

    .line 364
    :cond_8c
    invoke-virtual {v7, v1}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    move-result v20

    move/from16 v7, v20

    .line 365
    :goto_56
    invoke-static {v9}, Landroidx/media3/common/ColorInfo;->f(I)I

    move-result v8

    .line 366
    iput v8, v3, Landroidx/media3/common/ColorInfo$Builder;->a:I

    if-ne v7, v1, :cond_8d

    const/4 v1, 0x1

    goto :goto_57

    :cond_8d
    const/4 v1, 0x2

    .line 367
    :goto_57
    iput v1, v3, Landroidx/media3/common/ColorInfo$Builder;->b:I

    .line 368
    invoke-static {v12}, Landroidx/media3/common/ColorInfo;->g(I)I

    move-result v1

    .line 369
    iput v1, v3, Landroidx/media3/common/ColorInfo$Builder;->c:I

    .line 370
    :cond_8e
    invoke-virtual {v3}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v3

    .line 371
    :goto_58
    const-string v1, "video/av01"

    iget v7, v3, Landroidx/media3/common/ColorInfo;->e:I

    iget v8, v3, Landroidx/media3/common/ColorInfo;->f:I

    iget v9, v3, Landroidx/media3/common/ColorInfo;->a:I

    iget v12, v3, Landroidx/media3/common/ColorInfo;->b:I

    iget v3, v3, Landroidx/media3/common/ColorInfo;->c:I

    move-object/from16 v25, v1

    move/from16 v45, v4

    move-object/from16 v22, v5

    move/from16 v31, v7

    move v1, v9

    move/from16 v52, v12

    move/from16 v42, v13

    move-object/from16 v35, v30

    const/4 v4, 0x0

    const/4 v9, 0x2

    const/4 v13, 0x1

    move v12, v3

    move/from16 v30, v8

    goto/16 :goto_41

    :cond_8f
    const/4 v11, 0x4

    const v8, 0x636c6c69

    if-ne v3, v8, :cond_91

    if-nez v24, :cond_90

    const/16 v3, 0x19

    .line 372
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v24

    :cond_90
    move-object/from16 v3, v24

    const/16 v7, 0x15

    .line 373
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 374
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->r()S

    move-result v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 375
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->r()S

    move-result v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v24, v3

    move/from16 v45, v4

    move-object/from16 v22, v5

    move/from16 v42, v13

    goto/16 :goto_49

    :cond_91
    const v8, 0x6d646376

    if-ne v3, v8, :cond_93

    if-nez v24, :cond_92

    const/16 v3, 0x19

    .line 376
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v24

    :cond_92
    move-object/from16 v3, v24

    .line 377
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->r()S

    move-result v7

    .line 378
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->r()S

    move-result v8

    .line 379
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->r()S

    move-result v9

    .line 380
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->r()S

    move-result v11

    move-object/from16 v22, v5

    .line 381
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->r()S

    move-result v5

    move/from16 v40, v10

    .line 382
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->r()S

    move-result v10

    move-object/from16 v41, v15

    .line 383
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->r()S

    move-result v15

    move/from16 v42, v13

    .line 384
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->r()S

    move-result v13

    .line 385
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    move-result-wide v43

    .line 386
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    move-result-wide v47

    move/from16 v45, v4

    const/4 v4, 0x1

    .line 387
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 388
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 389
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 390
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 391
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 392
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 393
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 394
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 395
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    .line 396
    div-long v7, v43, v4

    long-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 397
    div-long v4, v47, v4

    long-to-int v4, v4

    int-to-short v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v24, v3

    move/from16 v10, v40

    move-object/from16 v15, v41

    goto/16 :goto_49

    :cond_93
    move/from16 v45, v4

    move-object/from16 v22, v5

    move/from16 v40, v10

    move/from16 v42, v13

    move-object/from16 v41, v15

    const v4, 0x64323633

    if-ne v3, v4, :cond_95

    if-nez v25, :cond_94

    const/4 v10, 0x1

    :goto_59
    const/4 v4, 0x0

    goto :goto_5a

    :cond_94
    const/4 v10, 0x0

    goto :goto_59

    .line 398
    :goto_5a
    invoke-static {v4, v10}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    move-object/from16 v25, v28

    :goto_5b
    move/from16 v10, v40

    move-object/from16 v15, v41

    :goto_5c
    const/4 v3, -0x1

    goto/16 :goto_4a

    :cond_95
    const/4 v4, 0x0

    const v5, 0x65736473

    if-ne v3, v5, :cond_98

    if-nez v25, :cond_96

    const/4 v10, 0x1

    goto :goto_5d

    :cond_96
    const/4 v10, 0x0

    .line 399
    :goto_5d
    invoke-static {v4, v10}, Landroidx/media3/extractor/ExtractorUtil;->a(Ljava/lang/String;Z)V

    .line 400
    invoke-static {v7, v0}, Landroidx/media3/extractor/mp4/AtomParsers;->a(ILandroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;

    move-result-object v3

    .line 401
    iget-object v5, v3, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;->b:[B

    if-eqz v5, :cond_97

    .line 402
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_5e

    :cond_97
    move-object/from16 v5, v35

    .line 403
    :goto_5e
    iget-object v7, v3, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;->a:Ljava/lang/String;

    move-object/from16 v51, v3

    move-object/from16 v35, v5

    move-object/from16 v25, v7

    goto :goto_5b

    :cond_98
    const v5, 0x70617370

    if-ne v3, v5, :cond_99

    add-int/lit8 v7, v7, 0x8

    .line 404
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 405
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    move-result v3

    .line 406
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    move-result v5

    int-to-float v3, v3

    int-to-float v5, v5

    div-float/2addr v3, v5

    move/from16 v42, v3

    move/from16 v10, v40

    move-object/from16 v15, v41

    const/4 v3, -0x1

    const/4 v9, 0x2

    const/4 v13, 0x1

    const/16 v29, 0x1

    goto/16 :goto_69

    :cond_99
    const v5, 0x73763364

    if-ne v3, v5, :cond_9c

    add-int/lit8 v3, v7, 0x8

    :goto_5f
    sub-int v5, v3, v7

    if-ge v5, v14, :cond_9b

    .line 407
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 408
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v5

    .line 409
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v8

    const v9, 0x70726f6a

    if-ne v8, v9, :cond_9a

    .line 410
    iget-object v7, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    add-int/2addr v5, v3

    .line 411
    invoke-static {v7, v3, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    goto :goto_60

    :cond_9a
    add-int/2addr v3, v5

    goto :goto_5f

    :cond_9b
    move-object v3, v4

    :goto_60
    move-object v15, v3

    move/from16 v10, v40

    goto :goto_5c

    :cond_9c
    const v5, 0x73743364

    if-ne v3, v5, :cond_a2

    .line 412
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    move-result v3

    const/4 v11, 0x3

    .line 413
    invoke-virtual {v0, v11}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    if-nez v3, :cond_a1

    .line 414
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    move-result v3

    if-eqz v3, :cond_a0

    const/4 v13, 0x1

    if-eq v3, v13, :cond_9f

    const/4 v9, 0x2

    if-eq v3, v9, :cond_9e

    if-eq v3, v11, :cond_9d

    goto :goto_61

    :cond_9d
    move v10, v11

    goto :goto_62

    :cond_9e
    const/4 v10, 0x2

    goto :goto_62

    :cond_9f
    move v10, v13

    goto :goto_62

    :cond_a0
    const/4 v13, 0x1

    const/4 v10, 0x0

    goto :goto_62

    :cond_a1
    const/4 v13, 0x1

    :goto_61
    move/from16 v10, v40

    :goto_62
    move-object/from16 v15, v41

    const/4 v3, -0x1

    const/4 v9, 0x2

    goto/16 :goto_69

    :cond_a2
    const/4 v13, 0x1

    const v5, 0x636f6c72

    if-ne v3, v5, :cond_a9

    const/4 v3, -0x1

    if-ne v1, v3, :cond_a4

    if-ne v12, v3, :cond_a4

    .line 415
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v5

    const v7, 0x6e636c78

    if-eq v5, v7, :cond_a5

    const v7, 0x6e636c63

    if-ne v5, v7, :cond_a3

    goto :goto_64

    .line 416
    :cond_a3
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported color type: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Landroidx/media3/extractor/mp4/Atom;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    :goto_63
    const/4 v9, 0x2

    goto :goto_67

    .line 417
    :cond_a5
    :goto_64
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    move-result v1

    .line 418
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    move-result v5

    const/4 v9, 0x2

    .line 419
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    const/16 v7, 0x13

    if-ne v14, v7, :cond_a6

    .line 420
    invoke-virtual {v0}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_a6

    move v10, v13

    goto :goto_65

    :cond_a6
    const/4 v10, 0x0

    .line 421
    :goto_65
    invoke-static {v1}, Landroidx/media3/common/ColorInfo;->f(I)I

    move-result v1

    if-eqz v10, :cond_a7

    move v7, v13

    goto :goto_66

    :cond_a7
    move v7, v9

    .line 422
    :goto_66
    invoke-static {v5}, Landroidx/media3/common/ColorInfo;->g(I)I

    move-result v12

    move/from16 v52, v7

    :cond_a8
    :goto_67
    move/from16 v10, v40

    move-object/from16 v15, v41

    goto :goto_69

    :cond_a9
    const/4 v3, -0x1

    goto :goto_63

    .line 423
    :goto_68
    invoke-static {v0}, Landroidx/media3/extractor/DolbyVisionConfig;->a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/DolbyVisionConfig;

    move-result-object v5

    if-eqz v5, :cond_a8

    .line 424
    iget-object v6, v5, Landroidx/media3/extractor/DolbyVisionConfig;->a:Ljava/lang/String;

    const-string v25, "video/dolby-vision"

    goto :goto_67

    :goto_69
    add-int v14, v34, v14

    move-object/from16 v5, v22

    move-object/from16 v3, v35

    move/from16 v8, v36

    move-object/from16 v9, v37

    move/from16 v11, v38

    move/from16 v13, v42

    move/from16 v4, v45

    goto/16 :goto_3b

    :cond_aa
    move-object/from16 v35, v3

    goto/16 :goto_3c

    :goto_6a
    if-nez v25, :cond_ab

    move/from16 v2, p2

    move-object/from16 v3, v22

    goto/16 :goto_6c

    .line 425
    :cond_ab
    new-instance v3, Landroidx/media3/common/Format$Builder;

    invoke-direct {v3}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 426
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 427
    invoke-static/range {v25 .. v25}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 428
    iput-object v6, v3, Landroidx/media3/common/Format$Builder;->i:Ljava/lang/String;

    .line 429
    iput v2, v3, Landroidx/media3/common/Format$Builder;->r:I

    move/from16 v2, v45

    .line 430
    iput v2, v3, Landroidx/media3/common/Format$Builder;->s:I

    move/from16 v15, v42

    .line 431
    iput v15, v3, Landroidx/media3/common/Format$Builder;->v:F

    move/from16 v2, p2

    .line 432
    iput v2, v3, Landroidx/media3/common/Format$Builder;->u:I

    move-object/from16 v15, v41

    .line 433
    iput-object v15, v3, Landroidx/media3/common/Format$Builder;->w:[B

    move/from16 v10, v40

    .line 434
    iput v10, v3, Landroidx/media3/common/Format$Builder;->x:I

    move-object/from16 v5, v35

    .line 435
    iput-object v5, v3, Landroidx/media3/common/Format$Builder;->o:Ljava/util/List;

    move/from16 v14, v33

    .line 436
    iput v14, v3, Landroidx/media3/common/Format$Builder;->n:I

    move-object/from16 v13, v32

    .line 437
    iput-object v13, v3, Landroidx/media3/common/Format$Builder;->p:Landroidx/media3/common/DrmInitData;

    .line 438
    new-instance v5, Landroidx/media3/common/ColorInfo$Builder;

    invoke-direct {v5}, Landroidx/media3/common/ColorInfo$Builder;-><init>()V

    .line 439
    iput v1, v5, Landroidx/media3/common/ColorInfo$Builder;->a:I

    move/from16 v14, v52

    .line 440
    iput v14, v5, Landroidx/media3/common/ColorInfo$Builder;->b:I

    .line 441
    iput v12, v5, Landroidx/media3/common/ColorInfo$Builder;->c:I

    if-eqz v24, :cond_ac

    .line 442
    invoke-virtual/range {v24 .. v24}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    goto :goto_6b

    :cond_ac
    move-object v6, v4

    .line 443
    :goto_6b
    iput-object v6, v5, Landroidx/media3/common/ColorInfo$Builder;->d:[B

    move/from16 v1, v31

    .line 444
    iput v1, v5, Landroidx/media3/common/ColorInfo$Builder;->e:I

    move/from16 v1, v30

    .line 445
    iput v1, v5, Landroidx/media3/common/ColorInfo$Builder;->f:I

    .line 446
    invoke-virtual {v5}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v1

    .line 447
    iput-object v1, v3, Landroidx/media3/common/Format$Builder;->y:Landroidx/media3/common/ColorInfo;

    move-object/from16 v1, v51

    if-eqz v1, :cond_ad

    .line 448
    iget-wide v4, v1, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;->c:J

    invoke-static {v4, v5}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v4

    .line 449
    iput v4, v3, Landroidx/media3/common/Format$Builder;->g:I

    .line 450
    iget-wide v4, v1, Landroidx/media3/extractor/mp4/AtomParsers$EsdsData;->d:J

    invoke-static {v4, v5}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v1

    .line 451
    iput v1, v3, Landroidx/media3/common/Format$Builder;->h:I

    .line 452
    :cond_ad
    new-instance v1, Landroidx/media3/common/Format;

    invoke-direct {v1, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    move-object/from16 v3, v22

    .line 453
    iput-object v1, v3, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->b:Landroidx/media3/common/Format;

    :goto_6c
    add-int v8, v27, v36

    .line 454
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    add-int/lit8 v7, v23, 0x1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object v5, v3

    move/from16 v4, v46

    const/16 v3, 0xc

    goto/16 :goto_0

    :cond_ae
    move-object v3, v5

    return-object v3
.end method

.method public static f(Landroidx/media3/extractor/mp4/Atom$ContainerAtom;Landroidx/media3/extractor/GaplessInfoHolder;JLandroidx/media3/common/DrmInitData;ZZLcom/google/common/base/Function;)Ljava/util/ArrayList;
    .locals 54
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v3, -0x1

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    .line 2
    :goto_0
    iget-object v8, v0, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_56

    .line 3
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    .line 4
    iget v9, v8, Landroidx/media3/extractor/mp4/Atom;->a:I

    const v10, 0x7472616b

    if-eq v9, v10, :cond_0

    move/from16 v43, v3

    move-object v0, v5

    move/from16 v25, v7

    const/16 v31, 0x5

    const/16 v32, 0x0

    :goto_1
    const/16 v33, 0x1

    goto/16 :goto_47

    :cond_0
    const v9, 0x6d766864

    .line 5
    invoke-virtual {v0, v9}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    move-result-object v9

    .line 6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x6d646961

    .line 7
    invoke-virtual {v8, v10}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->c(I)Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    move-result-object v11

    .line 8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v11, v12}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    move-result-object v12

    .line 10
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v12, v12, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v13, 0x10

    invoke-virtual {v12, v13}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 12
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v12

    const v14, 0x736f756e

    if-ne v12, v14, :cond_1

    const/4 v12, 0x1

    goto :goto_3

    :cond_1
    const v14, 0x76696465

    if-ne v12, v14, :cond_2

    const/4 v12, 0x2

    goto :goto_3

    :cond_2
    const v14, 0x74657874

    if-eq v12, v14, :cond_5

    const v14, 0x7362746c

    if-eq v12, v14, :cond_5

    const v14, 0x73756274

    if-eq v12, v14, :cond_5

    const v14, 0x636c6370

    if-ne v12, v14, :cond_3

    goto :goto_2

    :cond_3
    const v14, 0x6d657461

    if-ne v12, v14, :cond_4

    const/4 v12, 0x5

    goto :goto_3

    :cond_4
    move v12, v3

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v12, 0x3

    .line 13
    :goto_3
    const-string v14, ""

    const/16 v31, 0x5

    move-object/from16 v34, v5

    const/16 v33, 0x1

    const-wide/16 v35, 0x0

    const/4 v4, 0x4

    if-ne v12, v3, :cond_6

    :goto_4
    move-object/from16 v0, p7

    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_6
    const v5, 0x746b6864

    .line 14
    invoke-virtual {v8, v5}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    move-result-object v5

    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v5, v5, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v10, 0x8

    invoke-virtual {v5, v10}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 17
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v16

    .line 18
    invoke-static/range {v16 .. v16}, Landroidx/media3/extractor/mp4/Atom;->b(I)I

    move-result v16

    if-nez v16, :cond_7

    move v15, v10

    goto :goto_5

    :cond_7
    move v15, v13

    .line 19
    :goto_5
    invoke-virtual {v5, v15}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 20
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v15

    .line 21
    invoke-virtual {v5, v4}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 22
    iget v10, v5, Landroidx/media3/common/util/ParsableByteArray;->b:I

    if-nez v16, :cond_8

    move v2, v4

    goto :goto_6

    :cond_8
    const/16 v2, 0x8

    :goto_6
    const/4 v6, 0x0

    :goto_7
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v6, v2, :cond_c

    .line 23
    iget-object v4, v5, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    add-int v19, v10, v6

    .line 24
    aget-byte v4, v4, v19

    if-eq v4, v3, :cond_b

    if-nez v16, :cond_9

    .line 25
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    move-result-wide v19

    goto :goto_8

    :cond_9
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->z()J

    move-result-wide v19

    :goto_8
    cmp-long v2, v19, v35

    if-nez v2, :cond_a

    :goto_9
    move-wide/from16 v3, v17

    goto :goto_a

    :cond_a
    move-wide/from16 v3, v19

    goto :goto_a

    :cond_b
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x4

    goto :goto_7

    .line 26
    :cond_c
    invoke-virtual {v5, v2}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    goto :goto_9

    .line 27
    :goto_a
    invoke-virtual {v5, v13}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 28
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v6

    .line 29
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v10

    const/4 v2, 0x4

    .line 30
    invoke-virtual {v5, v2}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 31
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v2

    .line 32
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v5

    const/high16 v13, 0x10000

    if-nez v6, :cond_d

    if-ne v10, v13, :cond_d

    const/high16 v13, -0x10000

    if-ne v2, v13, :cond_e

    if-nez v5, :cond_e

    const/16 v2, 0x5a

    goto :goto_b

    :cond_d
    const/high16 v13, -0x10000

    :cond_e
    if-nez v6, :cond_10

    if-ne v10, v13, :cond_10

    const/high16 v13, 0x10000

    if-ne v2, v13, :cond_f

    if-nez v5, :cond_f

    const/16 v2, 0x10e

    goto :goto_b

    :cond_f
    const/high16 v13, -0x10000

    :cond_10
    if-ne v6, v13, :cond_11

    if-nez v10, :cond_11

    if-nez v2, :cond_11

    if-ne v5, v13, :cond_11

    const/16 v2, 0xb4

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    .line 33
    :goto_b
    new-instance v5, Landroidx/media3/extractor/mp4/AtomParsers$TkhdData;

    invoke-direct {v5, v15, v3, v4, v2}, Landroidx/media3/extractor/mp4/AtomParsers$TkhdData;-><init>(IJI)V

    cmp-long v6, p2, v17

    if-nez v6, :cond_12

    move-wide/from16 v24, v3

    goto :goto_c

    :cond_12
    move-wide/from16 v24, p2

    .line 34
    :goto_c
    iget-object v3, v9, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    invoke-static {v3}, Landroidx/media3/extractor/mp4/AtomParsers;->c(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/container/Mp4TimestampData;

    move-result-object v3

    cmp-long v4, v24, v17

    .line 35
    iget-wide v9, v3, Landroidx/media3/container/Mp4TimestampData;->d:J

    if-nez v4, :cond_13

    move-wide/from16 v28, v9

    :goto_d
    move-wide/from16 v3, v17

    const v6, 0x6d696e66

    goto :goto_e

    .line 36
    :cond_13
    sget v3, Landroidx/media3/common/util/Util;->a:I

    .line 37
    sget-object v30, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v26, 0xf4240

    move-wide/from16 v28, v9

    invoke-static/range {v24 .. v30}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v17

    goto :goto_d

    .line 38
    :goto_e
    invoke-virtual {v11, v6}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->c(I)Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    move-result-object v9

    .line 39
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    .line 40
    invoke-virtual {v9, v6}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->c(I)Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    move-result-object v9

    .line 41
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6d646864

    .line 42
    invoke-virtual {v11, v6}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    move-result-object v6

    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v6, v6, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v10, 0x8

    invoke-virtual {v6, v10}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 45
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v10

    .line 46
    invoke-static {v10}, Landroidx/media3/extractor/mp4/Atom;->b(I)I

    move-result v10

    if-nez v10, :cond_14

    const/16 v13, 0x8

    goto :goto_f

    :cond_14
    const/16 v13, 0x10

    .line 47
    :goto_f
    invoke-virtual {v6, v13}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 48
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    move-result-wide v16

    if-nez v10, :cond_15

    const/4 v10, 0x4

    goto :goto_10

    :cond_15
    const/16 v10, 0x8

    .line 49
    :goto_10
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 50
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    move-result v6

    .line 51
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-int/lit8 v11, v6, 0xa

    and-int/lit8 v11, v11, 0x1f

    add-int/lit8 v11, v11, 0x60

    int-to-char v11, v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v11, v6, 0x5

    and-int/lit8 v11, v11, 0x1f

    add-int/lit8 v11, v11, 0x60

    int-to-char v11, v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v6, v6, 0x1f

    add-int/lit8 v6, v6, 0x60

    int-to-char v6, v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 52
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    const v10, 0x73747364

    .line 53
    invoke-virtual {v9, v10}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    move-result-object v9

    if-eqz v9, :cond_55

    .line 54
    iget-object v10, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v20, v10

    check-cast v20, Ljava/lang/String;

    .line 55
    iget-object v9, v9, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    move-object/from16 v21, p4

    move/from16 v22, p6

    move/from16 v19, v2

    move-object/from16 v17, v9

    move/from16 v18, v15

    invoke-static/range {v17 .. v22}, Landroidx/media3/extractor/mp4/AtomParsers;->e(Landroidx/media3/common/util/ParsableByteArray;IILjava/lang/String;Landroidx/media3/common/DrmInitData;Z)Landroidx/media3/extractor/mp4/AtomParsers$StsdData;

    move-result-object v2

    if-nez p5, :cond_1b

    const v9, 0x65647473

    .line 56
    invoke-virtual {v8, v9}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->c(I)Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    move-result-object v9

    if-eqz v9, :cond_1b

    const v10, 0x656c7374

    .line 57
    invoke-virtual {v9, v10}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    move-result-object v9

    if-nez v9, :cond_16

    move-wide/from16 v23, v3

    const/4 v0, 0x0

    goto :goto_14

    .line 58
    :cond_16
    iget-object v9, v9, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 59
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v10

    .line 60
    invoke-static {v10}, Landroidx/media3/extractor/mp4/Atom;->b(I)I

    move-result v10

    .line 61
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    move-result v11

    .line 62
    new-array v13, v11, [J

    .line 63
    new-array v15, v11, [J

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v11, :cond_1a

    move/from16 v16, v0

    move/from16 v0, v33

    if-ne v10, v0, :cond_17

    .line 64
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->z()J

    move-result-wide v17

    goto :goto_12

    :cond_17
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    move-result-wide v17

    :goto_12
    aput-wide v17, v13, v16

    if-ne v10, v0, :cond_18

    .line 65
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->o()J

    move-result-wide v17

    move-wide/from16 v23, v3

    goto :goto_13

    :cond_18
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v0

    move-wide/from16 v23, v3

    int-to-long v3, v0

    move-wide/from16 v17, v3

    :goto_13
    aput-wide v17, v15, v16

    .line 66
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->r()S

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_19

    const/4 v0, 0x2

    .line 67
    invoke-virtual {v9, v0}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    add-int/lit8 v0, v16, 0x1

    move/from16 v33, v3

    move-wide/from16 v3, v23

    goto :goto_11

    .line 68
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    move-wide/from16 v23, v3

    .line 69
    invoke-static {v13, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_14
    if-eqz v0, :cond_1c

    .line 70
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [J

    .line 71
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v30, v0

    goto :goto_15

    :cond_1b
    move-wide/from16 v23, v3

    :cond_1c
    const/4 v3, 0x0

    const/16 v30, 0x0

    .line 72
    :goto_15
    iget-object v0, v2, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->b:Landroidx/media3/common/Format;

    if-nez v0, :cond_1d

    goto/16 :goto_4

    .line 73
    :cond_1d
    new-instance v16, Landroidx/media3/extractor/mp4/Track;

    .line 74
    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    .line 75
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-object v0, v2, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->b:Landroidx/media3/common/Format;

    iget v4, v2, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->d:I

    iget v6, v2, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->c:I

    iget-object v2, v2, Landroidx/media3/extractor/mp4/AtomParsers$StsdData;->a:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    iget v5, v5, Landroidx/media3/extractor/mp4/AtomParsers$TkhdData;->a:I

    move-object/from16 v25, v0

    move-object/from16 v27, v2

    move/from16 v26, v4

    move/from16 v17, v5

    move/from16 v18, v12

    move-wide/from16 v21, v28

    move-object/from16 v29, v3

    move/from16 v28, v6

    invoke-direct/range {v16 .. v30}, Landroidx/media3/extractor/mp4/Track;-><init>(IIJJJLandroidx/media3/common/Format;I[Landroidx/media3/extractor/mp4/TrackEncryptionBox;I[J[J)V

    move-object/from16 v0, p7

    move-object/from16 v5, v16

    .line 76
    :goto_16
    invoke-interface {v0, v5}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/extractor/mp4/Track;

    if-nez v2, :cond_1e

    move/from16 v25, v7

    move-object/from16 v0, v34

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v43, -0x1

    goto/16 :goto_47

    :cond_1e
    const v3, 0x6d646961

    .line 77
    invoke-virtual {v8, v3}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->c(I)Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6d696e66

    .line 79
    invoke-virtual {v3, v6}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->c(I)Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    .line 81
    invoke-virtual {v3, v6}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->c(I)Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374737a

    .line 83
    invoke-virtual {v3, v4}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    move-result-object v4

    .line 84
    iget-object v5, v2, Landroidx/media3/extractor/mp4/Track;->f:Landroidx/media3/common/Format;

    if-eqz v4, :cond_1f

    .line 85
    new-instance v6, Landroidx/media3/extractor/mp4/AtomParsers$StszSampleSizeBox;

    invoke-direct {v6, v4, v5}, Landroidx/media3/extractor/mp4/AtomParsers$StszSampleSizeBox;-><init>(Landroidx/media3/extractor/mp4/Atom$LeafAtom;Landroidx/media3/common/Format;)V

    goto :goto_17

    :cond_1f
    const v4, 0x73747a32

    .line 86
    invoke-virtual {v3, v4}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    move-result-object v4

    if-eqz v4, :cond_54

    .line 87
    new-instance v6, Landroidx/media3/extractor/mp4/AtomParsers$Stz2SampleSizeBox;

    invoke-direct {v6, v4}, Landroidx/media3/extractor/mp4/AtomParsers$Stz2SampleSizeBox;-><init>(Landroidx/media3/extractor/mp4/Atom$LeafAtom;)V

    .line 88
    :goto_17
    invoke-interface {v6}, Landroidx/media3/extractor/mp4/AtomParsers$SampleSizeBox;->c()I

    move-result v4

    if-nez v4, :cond_20

    .line 89
    new-instance v15, Landroidx/media3/extractor/mp4/TrackSampleTable;

    const/4 v3, 0x0

    new-array v4, v3, [J

    new-array v5, v3, [I

    new-array v6, v3, [J

    new-array v8, v3, [I

    const-wide/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v23}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[IJ)V

    move/from16 v25, v7

    move-object/from16 v0, v34

    const/16 v32, 0x0

    const/16 v43, -0x1

    goto/16 :goto_46

    :cond_20
    move-object v8, v2

    const v2, 0x7374636f

    .line 90
    invoke-virtual {v3, v2}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    move-result-object v2

    if-nez v2, :cond_21

    const v2, 0x636f3634

    .line 91
    invoke-virtual {v3, v2}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    goto :goto_18

    :cond_21
    const/4 v9, 0x0

    :goto_18
    const v10, 0x73747363

    .line 93
    invoke-virtual {v3, v10}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    move-result-object v10

    .line 94
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x73747473

    .line 95
    invoke-virtual {v3, v11}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    move-result-object v11

    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x73747373

    .line 97
    invoke-virtual {v3, v12}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    move-result-object v12

    if-eqz v12, :cond_22

    .line 98
    iget-object v12, v12, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    goto :goto_19

    :cond_22
    const/4 v12, 0x0

    :goto_19
    const v13, 0x63747473

    .line 99
    invoke-virtual {v3, v13}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    move-result-object v3

    if-eqz v3, :cond_23

    .line 100
    iget-object v3, v3, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    goto :goto_1a

    :cond_23
    const/4 v3, 0x0

    .line 101
    :goto_1a
    new-instance v13, Landroidx/media3/extractor/mp4/AtomParsers$ChunkIterator;

    iget-object v10, v10, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    iget-object v2, v2, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {v13, v10, v2, v9}, Landroidx/media3/extractor/mp4/AtomParsers$ChunkIterator;-><init>(Landroidx/media3/common/util/ParsableByteArray;Landroidx/media3/common/util/ParsableByteArray;Z)V

    .line 102
    iget-object v9, v11, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    const/16 v2, 0xc

    invoke-virtual {v9, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 103
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    move-result v10

    const/16 v33, 0x1

    add-int/lit8 v10, v10, -0x1

    .line 104
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    move-result v11

    .line 105
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    move-result v15

    if-eqz v3, :cond_24

    .line 106
    invoke-virtual {v3, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 107
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    move-result v16

    goto :goto_1b

    :cond_24
    const/16 v16, 0x0

    :goto_1b
    if-eqz v12, :cond_26

    .line 108
    invoke-virtual {v12, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 109
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    move-result v2

    if-lez v2, :cond_25

    .line 110
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    move-result v17

    const/16 v33, 0x1

    add-int/lit8 v17, v17, -0x1

    move/from16 v18, v2

    goto :goto_1c

    :cond_25
    move/from16 v18, v2

    const/4 v12, 0x0

    const/16 v17, -0x1

    goto :goto_1c

    :cond_26
    const/16 v17, -0x1

    const/16 v18, 0x0

    .line 111
    :goto_1c
    invoke-interface {v6}, Landroidx/media3/extractor/mp4/AtomParsers$SampleSizeBox;->b()I

    move-result v2

    .line 112
    iget-object v0, v5, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    move-object/from16 v19, v3

    const/4 v3, -0x1

    if-eq v2, v3, :cond_27

    move v3, v2

    .line 113
    const-string v2, "audio/raw"

    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    const-string v2, "audio/g711-mlaw"

    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    const-string v2, "audio/g711-alaw"

    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_1d

    :cond_27
    move/from16 v25, v7

    goto/16 :goto_22

    :cond_28
    :goto_1d
    if-nez v10, :cond_27

    if-nez v16, :cond_27

    if-nez v18, :cond_27

    .line 117
    iget v0, v13, Landroidx/media3/extractor/mp4/AtomParsers$ChunkIterator;->a:I

    new-array v2, v0, [J

    .line 118
    new-array v6, v0, [I

    .line 119
    :goto_1e
    invoke-virtual {v13}, Landroidx/media3/extractor/mp4/AtomParsers$ChunkIterator;->a()Z

    move-result v9

    if-eqz v9, :cond_29

    .line 120
    iget v9, v13, Landroidx/media3/extractor/mp4/AtomParsers$ChunkIterator;->b:I

    iget-wide v10, v13, Landroidx/media3/extractor/mp4/AtomParsers$ChunkIterator;->d:J

    aput-wide v10, v2, v9

    .line 121
    iget v10, v13, Landroidx/media3/extractor/mp4/AtomParsers$ChunkIterator;->c:I

    aput v10, v6, v9

    goto :goto_1e

    :cond_29
    int-to-long v9, v15

    const/16 v11, 0x2000

    .line 122
    div-int/2addr v11, v3

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1f
    if-ge v12, v0, :cond_2a

    .line 123
    aget v14, v6, v12

    .line 124
    invoke-static {v14, v11}, Landroidx/media3/common/util/Util;->f(II)I

    move-result v14

    add-int/2addr v13, v14

    const/16 v33, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1f

    .line 125
    :cond_2a
    new-array v12, v13, [J

    .line 126
    new-array v14, v13, [I

    .line 127
    new-array v15, v13, [J

    .line 128
    new-array v13, v13, [I

    move-object/from16 v16, v2

    move/from16 v20, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_20
    if-ge v2, v0, :cond_2c

    .line 129
    aget v19, v6, v2

    .line 130
    aget-wide v21, v16, v2

    move/from16 v53, v18

    move/from16 v18, v0

    move/from16 v0, v17

    move/from16 v17, v53

    move/from16 v53, v19

    move/from16 v19, v2

    move/from16 v2, v53

    :goto_21
    if-lez v2, :cond_2b

    .line 131
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v23

    .line 132
    aput-wide v21, v12, v17

    move/from16 v24, v2

    mul-int v2, v20, v23

    .line 133
    aput v2, v14, v17

    .line 134
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object v2, v6

    move/from16 v25, v7

    int-to-long v6, v3

    mul-long/2addr v6, v9

    .line 135
    aput-wide v6, v15, v17

    const/16 v33, 0x1

    .line 136
    aput v33, v13, v17

    .line 137
    aget v6, v14, v17

    int-to-long v6, v6

    add-long v21, v21, v6

    add-int v3, v3, v23

    sub-int v6, v24, v23

    add-int/lit8 v17, v17, 0x1

    move v7, v6

    move-object v6, v2

    move v2, v7

    move/from16 v7, v25

    goto :goto_21

    :cond_2b
    move-object v2, v6

    move/from16 v25, v7

    const/16 v33, 0x1

    add-int/lit8 v6, v19, 0x1

    move/from16 v7, v17

    move/from16 v17, v0

    move/from16 v0, v18

    move/from16 v18, v7

    move v7, v6

    move-object v6, v2

    move v2, v7

    move/from16 v7, v25

    goto :goto_20

    :cond_2c
    move/from16 v25, v7

    int-to-long v2, v3

    mul-long/2addr v9, v2

    move-object/from16 v23, v5

    move-object/from16 v18, v14

    move/from16 v19, v17

    const/16 v43, -0x1

    move-object/from16 v21, v13

    move-object v0, v15

    move-object/from16 v17, v12

    goto/16 :goto_2e

    .line 138
    :goto_22
    new-array v0, v4, [J

    .line 139
    new-array v3, v4, [I

    .line 140
    new-array v7, v4, [J

    .line 141
    new-array v2, v4, [I

    move/from16 v20, v17

    move-object/from16 v17, v6

    move/from16 v6, v20

    move/from16 v20, v18

    move-object/from16 v18, v9

    move/from16 v9, v20

    move-object/from16 v23, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-wide/from16 v26, v35

    move-wide/from16 v28, v26

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    .line 142
    :goto_23
    const-string v1, "AtomParsers"

    if-ge v12, v4, :cond_36

    const/16 v30, 0x1

    :goto_24
    if-nez v22, :cond_2d

    .line 143
    invoke-virtual {v13}, Landroidx/media3/extractor/mp4/AtomParsers$ChunkIterator;->a()Z

    move-result v30

    if-eqz v30, :cond_2d

    move/from16 v37, v10

    move/from16 v38, v11

    .line 144
    iget-wide v10, v13, Landroidx/media3/extractor/mp4/AtomParsers$ChunkIterator;->d:J

    move/from16 v40, v4

    .line 145
    iget v4, v13, Landroidx/media3/extractor/mp4/AtomParsers$ChunkIterator;->c:I

    move/from16 v22, v4

    move-wide/from16 v28, v10

    move/from16 v10, v37

    move/from16 v11, v38

    move/from16 v4, v40

    goto :goto_24

    :cond_2d
    move/from16 v40, v4

    move/from16 v37, v10

    move/from16 v38, v11

    if-nez v30, :cond_2e

    .line 146
    const-string v4, "Unexpected end of chunk data"

    invoke-static {v1, v4}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    .line 148
    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    .line 149
    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    .line 150
    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    move-object v13, v2

    move-object v15, v4

    move v4, v12

    :goto_25
    move-object v12, v0

    move/from16 v0, v22

    goto/16 :goto_2a

    :cond_2e
    if-eqz v19, :cond_30

    move/from16 v1, v24

    :goto_26
    if-nez v1, :cond_2f

    if-lez v16, :cond_2f

    .line 151
    invoke-virtual/range {v19 .. v19}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    move-result v1

    .line 152
    invoke-virtual/range {v19 .. v19}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v14

    const/16 v43, -0x1

    add-int/lit8 v16, v16, -0x1

    goto :goto_26

    :cond_2f
    const/16 v43, -0x1

    add-int/lit8 v1, v1, -0x1

    move/from16 v24, v1

    :cond_30
    move-object v4, v2

    .line 153
    aput-wide v28, v0, v12

    .line 154
    invoke-interface/range {v17 .. v17}, Landroidx/media3/extractor/mp4/AtomParsers$SampleSizeBox;->a()I

    move-result v1

    aput v1, v3, v12

    if-le v1, v5, :cond_31

    move v5, v1

    :cond_31
    int-to-long v10, v14

    add-long v10, v26, v10

    .line 155
    aput-wide v10, v7, v12

    if-nez v20, :cond_32

    const/4 v1, 0x1

    goto :goto_27

    :cond_32
    const/4 v1, 0x0

    .line 156
    :goto_27
    aput v1, v4, v12

    if-ne v12, v6, :cond_33

    const/16 v33, 0x1

    .line 157
    aput v33, v4, v12

    const/16 v43, -0x1

    add-int/lit8 v9, v9, -0x1

    if-lez v9, :cond_34

    .line 158
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual/range {v20 .. v20}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v6, v1

    goto :goto_28

    :cond_33
    const/16 v43, -0x1

    :cond_34
    :goto_28
    int-to-long v1, v15

    add-long v26, v26, v1

    add-int/lit8 v11, v38, -0x1

    if-nez v11, :cond_35

    if-lez v37, :cond_35

    .line 160
    invoke-virtual/range {v18 .. v18}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    move-result v1

    .line 161
    invoke-virtual/range {v18 .. v18}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    move-result v2

    add-int/lit8 v10, v37, -0x1

    move v11, v1

    move v15, v2

    goto :goto_29

    :cond_35
    move/from16 v10, v37

    .line 162
    :goto_29
    aget v1, v3, v12

    int-to-long v1, v1

    add-long v28, v28, v1

    add-int/lit8 v22, v22, -0x1

    const/16 v33, 0x1

    add-int/lit8 v12, v12, 0x1

    move-object v2, v4

    move/from16 v4, v40

    goto/16 :goto_23

    :cond_36
    move/from16 v40, v4

    move/from16 v37, v10

    move/from16 v38, v11

    move-object v4, v2

    move-object v13, v4

    move-object v15, v7

    move/from16 v4, v40

    goto/16 :goto_25

    :goto_2a
    int-to-long v6, v14

    add-long v6, v26, v6

    if-eqz v19, :cond_38

    :goto_2b
    if-lez v16, :cond_38

    .line 163
    invoke-virtual/range {v19 .. v19}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    move-result v10

    if-eqz v10, :cond_37

    const/4 v2, 0x0

    const/16 v43, -0x1

    goto :goto_2c

    .line 164
    :cond_37
    invoke-virtual/range {v19 .. v19}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    const/16 v43, -0x1

    add-int/lit8 v16, v16, -0x1

    goto :goto_2b

    :cond_38
    const/16 v43, -0x1

    const/4 v2, 0x1

    :goto_2c
    if-nez v9, :cond_39

    if-nez v38, :cond_39

    if-nez v0, :cond_39

    if-nez v37, :cond_39

    if-nez v24, :cond_39

    if-nez v2, :cond_3b

    .line 165
    :cond_39
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Inconsistent stbl box for track "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v8, Landroidx/media3/extractor/mp4/Track;->a:I

    const-string v14, ": remainingSynchronizationSamples "

    move/from16 v16, v2

    const-string v2, ", remainingSamplesAtTimestampDelta "

    .line 166
    invoke-static {v11, v9, v14, v2, v10}, Landroidx/media3/exoplayer/i;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 167
    const-string v2, ", remainingSamplesInChunk "

    const-string v9, ", remainingTimestampDeltaChanges "

    move/from16 v11, v38

    .line 168
    invoke-static {v11, v0, v2, v9, v10}, Landroidx/media3/exoplayer/i;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v0, v37

    .line 169
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v16, :cond_3a

    .line 170
    const-string v14, ", ctts invalid"

    goto :goto_2d

    :cond_3a
    move-object/from16 v14, v21

    :goto_2d
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 171
    invoke-static {v1, v0}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    move-object/from16 v18, v3

    move/from16 v19, v5

    move-wide v9, v6

    move-object/from16 v17, v12

    move-object/from16 v21, v13

    move-object v0, v15

    .line 172
    :goto_2e
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 173
    sget-object v50, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    iget-wide v13, v8, Landroidx/media3/extractor/mp4/Track;->c:J

    move-object/from16 v15, v50

    invoke-static/range {v9 .. v15}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    .line 174
    iget-wide v5, v8, Landroidx/media3/extractor/mp4/Track;->c:J

    iget-object v3, v8, Landroidx/media3/extractor/mp4/Track;->h:[J

    if-nez v3, :cond_3c

    .line 175
    invoke-static {v0, v5, v6}, Landroidx/media3/common/util/Util;->O([JJ)V

    .line 176
    new-instance v15, Landroidx/media3/extractor/mp4/TrackSampleTable;

    move-object/from16 v20, v0

    move-wide/from16 v22, v1

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v23}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[IJ)V

    :goto_2f
    move-object/from16 v0, v34

    const/16 v32, 0x0

    goto/16 :goto_46

    :cond_3c
    move-object v15, v0

    .line 177
    array-length v0, v3

    iget v1, v8, Landroidx/media3/extractor/mp4/Track;->b:I

    iget-object v2, v8, Landroidx/media3/extractor/mp4/Track;->i:[J

    const/4 v7, 0x1

    if-ne v0, v7, :cond_40

    if-ne v1, v7, :cond_40

    array-length v0, v15

    const/4 v7, 0x2

    if-lt v0, v7, :cond_40

    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 179
    aget-wide v11, v2, v0

    .line 180
    aget-wide v44, v3, v0

    .line 181
    iget-wide v13, v8, Landroidx/media3/extractor/mp4/Track;->c:J

    move v7, v1

    iget-wide v0, v8, Landroidx/media3/extractor/mp4/Track;->d:J

    move-wide/from16 v48, v0

    move-wide/from16 v46, v13

    invoke-static/range {v44 .. v50}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    add-long/2addr v0, v11

    .line 182
    array-length v13, v15

    const/16 v33, 0x1

    add-int/lit8 v13, v13, -0x1

    move-wide/from16 v26, v0

    const/4 v0, 0x4

    const/4 v14, 0x0

    .line 183
    invoke-static {v0, v14, v13}, Landroidx/media3/common/util/Util;->j(III)I

    move-result v1

    move/from16 v42, v0

    .line 184
    array-length v0, v15

    add-int/lit8 v0, v0, -0x4

    .line 185
    invoke-static {v0, v14, v13}, Landroidx/media3/common/util/Util;->j(III)I

    move-result v0

    .line 186
    aget-wide v28, v15, v14

    cmp-long v13, v28, v11

    if-gtz v13, :cond_3d

    aget-wide v13, v15, v1

    cmp-long v1, v11, v13

    if-gez v1, :cond_3d

    aget-wide v0, v15, v0

    cmp-long v0, v0, v26

    if-gez v0, :cond_3d

    cmp-long v0, v26, v9

    if-gtz v0, :cond_3d

    const/4 v0, 0x1

    goto :goto_30

    :cond_3d
    const/4 v0, 0x0

    :goto_30
    if-eqz v0, :cond_3e

    sub-long v0, v9, v26

    sub-long v44, v11, v28

    move-object/from16 v11, v23

    .line 187
    iget v11, v11, Landroidx/media3/common/Format;->B:I

    int-to-long v12, v11

    move-wide/from16 v22, v0

    .line 188
    iget-wide v0, v8, Landroidx/media3/extractor/mp4/Track;->c:J

    move-wide/from16 v48, v0

    move-wide/from16 v46, v12

    invoke-static/range {v44 .. v50}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    int-to-long v11, v11

    .line 189
    iget-wide v13, v8, Landroidx/media3/extractor/mp4/Track;->c:J

    move-wide/from16 v46, v11

    move-wide/from16 v48, v13

    move-wide/from16 v44, v22

    invoke-static/range {v44 .. v50}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    cmp-long v13, v0, v35

    if-nez v13, :cond_3f

    cmp-long v13, v11, v35

    if-eqz v13, :cond_3e

    goto :goto_32

    :cond_3e
    :goto_31
    move-object/from16 v1, p1

    goto :goto_33

    :cond_3f
    :goto_32
    const-wide/32 v13, 0x7fffffff

    cmp-long v16, v0, v13

    if-gtz v16, :cond_3e

    cmp-long v13, v11, v13

    if-gtz v13, :cond_3e

    long-to-int v0, v0

    move-object/from16 v1, p1

    .line 190
    iput v0, v1, Landroidx/media3/extractor/GaplessInfoHolder;->a:I

    long-to-int v0, v11

    .line 191
    iput v0, v1, Landroidx/media3/extractor/GaplessInfoHolder;->b:I

    .line 192
    invoke-static {v15, v5, v6}, Landroidx/media3/common/util/Util;->O([JJ)V

    const/16 v32, 0x0

    .line 193
    aget-wide v44, v3, v32

    const-wide/32 v46, 0xf4240

    .line 194
    iget-wide v2, v8, Landroidx/media3/extractor/mp4/Track;->d:J

    move-wide/from16 v48, v2

    invoke-static/range {v44 .. v50}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v22

    move-object/from16 v20, v15

    .line 195
    new-instance v15, Landroidx/media3/extractor/mp4/TrackSampleTable;

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v23}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[IJ)V

    goto/16 :goto_2f

    :cond_40
    move v7, v1

    goto :goto_31

    .line 196
    :goto_33
    array-length v0, v3

    const/4 v5, 0x1

    const/16 v32, 0x0

    if-ne v0, v5, :cond_43

    aget-wide v5, v3, v32

    cmp-long v0, v5, v35

    if-nez v0, :cond_42

    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    aget-wide v3, v2, v32

    move/from16 v0, v32

    .line 199
    :goto_34
    array-length v2, v15

    if-ge v0, v2, :cond_41

    .line 200
    aget-wide v5, v15, v0

    sub-long v35, v5, v3

    .line 201
    sget-object v41, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v37, 0xf4240

    iget-wide v5, v8, Landroidx/media3/extractor/mp4/Track;->c:J

    move-wide/from16 v39, v5

    invoke-static/range {v35 .. v41}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    .line 202
    aput-wide v5, v15, v0

    const/16 v33, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :cond_41
    sub-long v35, v9, v3

    .line 203
    sget-object v41, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v37, 0xf4240

    iget-wide v2, v8, Landroidx/media3/extractor/mp4/Track;->c:J

    move-wide/from16 v39, v2

    invoke-static/range {v35 .. v41}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v22

    move-object/from16 v20, v15

    .line 204
    new-instance v15, Landroidx/media3/extractor/mp4/TrackSampleTable;

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v23}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[IJ)V

    :goto_35
    move-object/from16 v0, v34

    goto/16 :goto_46

    :cond_42
    const/4 v0, 0x1

    :goto_36
    move-object/from16 v12, v17

    move-object/from16 v14, v18

    move-object/from16 v13, v21

    goto :goto_37

    :cond_43
    move v0, v5

    goto :goto_36

    :goto_37
    if-ne v7, v0, :cond_44

    const/4 v0, 0x1

    goto :goto_38

    :cond_44
    move/from16 v0, v32

    .line 205
    :goto_38
    array-length v5, v3

    new-array v5, v5, [I

    .line 206
    array-length v6, v3

    new-array v6, v6, [I

    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    move/from16 v1, v32

    move v9, v1

    move v10, v9

    move v11, v10

    .line 208
    :goto_39
    array-length v2, v3

    if-ge v9, v2, :cond_48

    move-object v2, v5

    move-object/from16 v17, v6

    .line 209
    aget-wide v5, v16, v9

    const-wide/16 v20, -0x1

    cmp-long v18, v5, v20

    if-eqz v18, :cond_47

    .line 210
    aget-wide v44, v3, v9

    .line 211
    sget-object v50, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move/from16 v18, v9

    move/from16 v20, v10

    iget-wide v9, v8, Landroidx/media3/extractor/mp4/Track;->c:J

    move-wide/from16 v46, v9

    iget-wide v9, v8, Landroidx/media3/extractor/mp4/Track;->d:J

    move-wide/from16 v48, v9

    invoke-static/range {v44 .. v50}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    move-object/from16 v21, v2

    const/4 v2, 0x1

    .line 212
    invoke-static {v15, v5, v6, v2}, Landroidx/media3/common/util/Util;->e([JJZ)I

    move-result v22

    aput v22, v21, v18

    add-long/2addr v5, v9

    .line 213
    invoke-static {v15, v5, v6, v0}, Landroidx/media3/common/util/Util;->b([JJZ)I

    move-result v5

    aput v5, v17, v18

    .line 214
    :goto_3a
    aget v5, v21, v18

    aget v6, v17, v18

    if-ge v5, v6, :cond_45

    aget v9, v13, v5

    and-int/2addr v9, v2

    if-nez v9, :cond_45

    add-int/2addr v5, v2

    .line 215
    aput v5, v21, v18

    const/4 v2, 0x1

    goto :goto_3a

    :cond_45
    sub-int v2, v6, v5

    add-int/2addr v2, v11

    if-eq v1, v5, :cond_46

    const/4 v1, 0x1

    goto :goto_3b

    :cond_46
    move/from16 v1, v32

    :goto_3b
    or-int v1, v20, v1

    move v10, v1

    move v11, v2

    move v1, v6

    :goto_3c
    const/16 v33, 0x1

    goto :goto_3d

    :cond_47
    move-object/from16 v21, v2

    move/from16 v18, v9

    move/from16 v20, v10

    goto :goto_3c

    :goto_3d
    add-int/lit8 v9, v18, 0x1

    move-object/from16 v6, v17

    move-object/from16 v5, v21

    goto :goto_39

    :cond_48
    move-object/from16 v21, v5

    move-object/from16 v17, v6

    move/from16 v20, v10

    if-eq v11, v4, :cond_49

    const/4 v0, 0x1

    goto :goto_3e

    :cond_49
    move/from16 v0, v32

    :goto_3e
    or-int v0, v20, v0

    if-eqz v0, :cond_4a

    .line 216
    new-array v1, v11, [J

    goto :goto_3f

    :cond_4a
    move-object v1, v12

    :goto_3f
    if-eqz v0, :cond_4b

    .line 217
    new-array v2, v11, [I

    goto :goto_40

    :cond_4b
    move-object v2, v14

    :goto_40
    if-eqz v0, :cond_4c

    move/from16 v19, v32

    :cond_4c
    if-eqz v0, :cond_4d

    .line 218
    new-array v4, v11, [I

    goto :goto_41

    :cond_4d
    move-object v4, v13

    .line 219
    :goto_41
    new-array v5, v11, [J

    move/from16 v6, v32

    move v9, v6

    move-wide/from16 v44, v35

    .line 220
    :goto_42
    array-length v10, v3

    if-ge v6, v10, :cond_53

    .line 221
    aget-wide v10, v16, v6

    move/from16 v18, v0

    .line 222
    aget v0, v21, v6

    move-object/from16 v20, v3

    .line 223
    aget v3, v17, v6

    move-object/from16 v22, v5

    if-eqz v18, :cond_4e

    sub-int v5, v3, v0

    .line 224
    invoke-static {v12, v0, v1, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 225
    invoke-static {v14, v0, v2, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 226
    invoke-static {v13, v0, v4, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4e
    move/from16 v5, v19

    :goto_43
    if-ge v0, v3, :cond_52

    .line 227
    sget-object v50, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v46, 0xf4240

    move/from16 v19, v0

    move-object/from16 v23, v1

    iget-wide v0, v8, Landroidx/media3/extractor/mp4/Track;->d:J

    move-wide/from16 v48, v0

    invoke-static/range {v44 .. v50}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    .line 228
    aget-wide v26, v15, v19

    sub-long v46, v26, v10

    const-wide/32 v48, 0xf4240

    move-wide/from16 v26, v0

    .line 229
    iget-wide v0, v8, Landroidx/media3/extractor/mp4/Track;->c:J

    move-object/from16 v52, v50

    move-wide/from16 v50, v0

    invoke-static/range {v46 .. v52}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    move-object/from16 v24, v2

    const/4 v2, 0x1

    if-eq v7, v2, :cond_4f

    const/4 v2, 0x1

    goto :goto_44

    :cond_4f
    move/from16 v2, v32

    :goto_44
    move/from16 v28, v3

    if-eqz v2, :cond_50

    move-wide/from16 v2, v35

    .line 230
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_45

    :cond_50
    move-wide/from16 v2, v35

    :goto_45
    add-long v0, v26, v0

    .line 231
    aput-wide v0, v22, v9

    if-eqz v18, :cond_51

    .line 232
    aget v0, v24, v9

    if-le v0, v5, :cond_51

    .line 233
    aget v5, v14, v19

    :cond_51
    const/16 v33, 0x1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v0, v19, 0x1

    move-wide/from16 v35, v2

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    move/from16 v3, v28

    goto :goto_43

    :cond_52
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-wide/from16 v2, v35

    const/16 v33, 0x1

    .line 234
    aget-wide v0, v20, v6

    add-long v44, v44, v0

    add-int/lit8 v6, v6, 0x1

    move/from16 v19, v5

    move/from16 v0, v18

    move-object/from16 v3, v20

    move-object/from16 v5, v22

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    goto/16 :goto_42

    :cond_53
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v22, v5

    .line 235
    sget-object v50, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v46, 0xf4240

    iget-wide v0, v8, Landroidx/media3/extractor/mp4/Track;->d:J

    move-wide/from16 v48, v0

    invoke-static/range {v44 .. v50}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    .line 236
    new-instance v15, Landroidx/media3/extractor/mp4/TrackSampleTable;

    move-object/from16 v21, v4

    move-object/from16 v16, v8

    move-object/from16 v20, v22

    move-object/from16 v17, v23

    move-object/from16 v18, v24

    move-wide/from16 v22, v0

    invoke-direct/range {v15 .. v23}, Landroidx/media3/extractor/mp4/TrackSampleTable;-><init>(Landroidx/media3/extractor/mp4/Track;[J[II[J[IJ)V

    goto/16 :goto_35

    .line 237
    :goto_46
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :goto_47
    add-int/lit8 v7, v25, 0x1

    move-object v5, v0

    move/from16 v3, v43

    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 238
    :cond_54
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_55
    const/4 v1, 0x0

    .line 239
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_56
    move-object v0, v5

    return-object v0
.end method
