.class public final Landroidx/media3/extractor/mp4/Mp4Extractor;
.super Ljava/lang/Object;
.source "Mp4Extractor.java"

# interfaces
.implements Landroidx/media3/extractor/Extractor;
.implements Landroidx/media3/extractor/SeekMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;,
        Landroidx/media3/extractor/mp4/Mp4Extractor$Flags;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

.field public final a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

.field public final b:I

.field public final c:Landroidx/media3/common/util/ParsableByteArray;

.field public final d:Landroidx/media3/common/util/ParsableByteArray;

.field public final e:Landroidx/media3/common/util/ParsableByteArray;

.field public final f:Landroidx/media3/common/util/ParsableByteArray;

.field public final g:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/media3/extractor/mp4/Atom$ContainerAtom;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/media3/extractor/mp4/SefReader;

.field public final i:Ljava/util/ArrayList;

.field public j:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/extractor/SniffFailure;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:Landroidx/media3/common/util/ParsableByteArray;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Landroidx/media3/extractor/ExtractorOutput;

.field public v:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

.field public w:[[J

.field public x:I

.field public y:J

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Landroidx/media3/extractor/text/SubtitleParser$Factory;->a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    const/16 v1, 0x10

    invoke-direct {p0, v1, v0}, Landroidx/media3/extractor/mp4/Mp4Extractor;-><init>(ILandroidx/media3/extractor/text/SubtitleParser$Factory;)V

    return-void
.end method

.method public constructor <init>(ILandroidx/media3/extractor/text/SubtitleParser$Factory;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 4
    iput p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->b:I

    .line 5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->j:Lcom/google/common/collect/ImmutableList;

    const/4 p2, 0x4

    and-int/2addr p1, p2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, v0

    .line 6
    :goto_0
    iput p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->k:I

    .line 7
    new-instance p1, Landroidx/media3/extractor/mp4/SefReader;

    invoke-direct {p1}, Landroidx/media3/extractor/mp4/SefReader;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->h:Landroidx/media3/extractor/mp4/SefReader;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->i:Ljava/util/ArrayList;

    .line 9
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->f:Landroidx/media3/common/util/ParsableByteArray;

    .line 10
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->g:Ljava/util/ArrayDeque;

    .line 11
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    sget-object v1, Landroidx/media3/container/NalUnitUtil;->a:[B

    invoke-direct {p1, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->c:Landroidx/media3/common/util/ParsableByteArray;

    .line 12
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->d:Landroidx/media3/common/util/ParsableByteArray;

    .line 13
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->e:Landroidx/media3/common/util/ParsableByteArray;

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->p:I

    .line 15
    sget-object p1, Landroidx/media3/extractor/ExtractorOutput;->c9:Landroidx/media3/extractor/ExtractorOutput;

    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->u:Landroidx/media3/extractor/ExtractorOutput;

    .line 16
    new-array p1, v0, [Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->v:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    return-void
.end method


# virtual methods
.method public final b(J)Landroidx/media3/extractor/SeekMap$SeekPoints;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->v:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    sget-object v5, Landroidx/media3/extractor/SeekPoint;->c:Landroidx/media3/extractor/SeekPoint;

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroidx/media3/extractor/SeekMap$SeekPoints;

    .line 13
    .line 14
    invoke-direct {v1, v5, v5}, Landroidx/media3/extractor/SeekMap$SeekPoints;-><init>(Landroidx/media3/extractor/SeekPoint;Landroidx/media3/extractor/SeekPoint;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget v4, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->x:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, -0x1

    .line 22
    const-wide/16 v10, -0x1

    .line 23
    .line 24
    if-eq v4, v7, :cond_6

    .line 25
    .line 26
    aget-object v3, v3, v4

    .line 27
    .line 28
    iget-object v3, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->b:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 29
    .line 30
    iget-object v4, v3, Landroidx/media3/extractor/mp4/TrackSampleTable;->f:[J

    .line 31
    .line 32
    invoke-static {v4, v1, v2, v6}, Landroidx/media3/common/util/Util;->e([JJZ)I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    :goto_0
    if-ltz v12, :cond_2

    .line 37
    .line 38
    iget-object v13, v3, Landroidx/media3/extractor/mp4/TrackSampleTable;->g:[I

    .line 39
    .line 40
    aget v13, v13, v12

    .line 41
    .line 42
    and-int/lit8 v13, v13, 0x1

    .line 43
    .line 44
    if-eqz v13, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v12, v12, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v12, v7

    .line 51
    :goto_1
    if-ne v12, v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3, v1, v2}, Landroidx/media3/extractor/mp4/TrackSampleTable;->a(J)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    :cond_3
    if-ne v12, v7, :cond_4

    .line 58
    .line 59
    new-instance v1, Landroidx/media3/extractor/SeekMap$SeekPoints;

    .line 60
    .line 61
    invoke-direct {v1, v5, v5}, Landroidx/media3/extractor/SeekMap$SeekPoints;-><init>(Landroidx/media3/extractor/SeekPoint;Landroidx/media3/extractor/SeekPoint;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_4
    aget-wide v13, v4, v12

    .line 66
    .line 67
    iget-object v5, v3, Landroidx/media3/extractor/mp4/TrackSampleTable;->c:[J

    .line 68
    .line 69
    aget-wide v15, v5, v12

    .line 70
    .line 71
    cmp-long v17, v13, v1

    .line 72
    .line 73
    if-gez v17, :cond_5

    .line 74
    .line 75
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    iget v8, v3, Landroidx/media3/extractor/mp4/TrackSampleTable;->b:I

    .line 81
    .line 82
    add-int/lit8 v8, v8, -0x1

    .line 83
    .line 84
    if-ge v12, v8, :cond_7

    .line 85
    .line 86
    invoke-virtual {v3, v1, v2}, Landroidx/media3/extractor/mp4/TrackSampleTable;->a(J)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eq v1, v7, :cond_7

    .line 91
    .line 92
    if-eq v1, v12, :cond_7

    .line 93
    .line 94
    aget-wide v2, v4, v1

    .line 95
    .line 96
    aget-wide v10, v5, v1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    const-wide v15, 0x7fffffffffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    move-wide v13, v1

    .line 116
    :cond_7
    :goto_2
    move-wide/from16 v2, v17

    .line 117
    .line 118
    :goto_3
    move v1, v6

    .line 119
    move-wide v4, v15

    .line 120
    :goto_4
    iget-object v8, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->v:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 121
    .line 122
    array-length v9, v8

    .line 123
    if-ge v1, v9, :cond_12

    .line 124
    .line 125
    iget v9, v0, Landroidx/media3/extractor/mp4/Mp4Extractor;->x:I

    .line 126
    .line 127
    if-eq v1, v9, :cond_11

    .line 128
    .line 129
    aget-object v8, v8, v1

    .line 130
    .line 131
    iget-object v8, v8, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->b:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 132
    .line 133
    iget-object v9, v8, Landroidx/media3/extractor/mp4/TrackSampleTable;->f:[J

    .line 134
    .line 135
    invoke-static {v9, v13, v14, v6}, Landroidx/media3/common/util/Util;->e([JJZ)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    :goto_5
    iget-object v15, v8, Landroidx/media3/extractor/mp4/TrackSampleTable;->g:[I

    .line 140
    .line 141
    if-ltz v12, :cond_9

    .line 142
    .line 143
    aget v16, v15, v12

    .line 144
    .line 145
    and-int/lit8 v16, v16, 0x1

    .line 146
    .line 147
    if-eqz v16, :cond_8

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    add-int/lit8 v12, v12, -0x1

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_9
    move v12, v7

    .line 154
    :goto_6
    if-ne v12, v7, :cond_a

    .line 155
    .line 156
    invoke-virtual {v8, v13, v14}, Landroidx/media3/extractor/mp4/TrackSampleTable;->a(J)I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    :cond_a
    iget-object v6, v8, Landroidx/media3/extractor/mp4/TrackSampleTable;->c:[J

    .line 161
    .line 162
    if-ne v12, v7, :cond_b

    .line 163
    .line 164
    move-object/from16 p1, v8

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    move-object/from16 p1, v8

    .line 168
    .line 169
    aget-wide v7, v6, v12

    .line 170
    .line 171
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    :goto_7
    cmp-long v7, v2, v17

    .line 176
    .line 177
    if-eqz v7, :cond_10

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    invoke-static {v9, v2, v3, v7}, Landroidx/media3/common/util/Util;->e([JJZ)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    :goto_8
    if-ltz v8, :cond_d

    .line 185
    .line 186
    aget v9, v15, v8

    .line 187
    .line 188
    and-int/lit8 v9, v9, 0x1

    .line 189
    .line 190
    if-eqz v9, :cond_c

    .line 191
    .line 192
    :goto_9
    const/4 v9, -0x1

    .line 193
    goto :goto_a

    .line 194
    :cond_c
    add-int/lit8 v8, v8, -0x1

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_d
    const/4 v8, -0x1

    .line 198
    goto :goto_9

    .line 199
    :goto_a
    if-ne v8, v9, :cond_e

    .line 200
    .line 201
    move-object/from16 v12, p1

    .line 202
    .line 203
    invoke-virtual {v12, v2, v3}, Landroidx/media3/extractor/mp4/TrackSampleTable;->a(J)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    :cond_e
    if-ne v8, v9, :cond_f

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_f
    aget-wide v7, v6, v8

    .line 211
    .line 212
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    goto :goto_b

    .line 217
    :cond_10
    const/4 v9, -0x1

    .line 218
    goto :goto_b

    .line 219
    :cond_11
    move v9, v7

    .line 220
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 221
    .line 222
    move v7, v9

    .line 223
    const/4 v6, 0x0

    .line 224
    goto :goto_4

    .line 225
    :cond_12
    new-instance v1, Landroidx/media3/extractor/SeekPoint;

    .line 226
    .line 227
    invoke-direct {v1, v13, v14, v4, v5}, Landroidx/media3/extractor/SeekPoint;-><init>(JJ)V

    .line 228
    .line 229
    .line 230
    cmp-long v4, v2, v17

    .line 231
    .line 232
    if-nez v4, :cond_13

    .line 233
    .line 234
    new-instance v2, Landroidx/media3/extractor/SeekMap$SeekPoints;

    .line 235
    .line 236
    invoke-direct {v2, v1, v1}, Landroidx/media3/extractor/SeekMap$SeekPoints;-><init>(Landroidx/media3/extractor/SeekPoint;Landroidx/media3/extractor/SeekPoint;)V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :cond_13
    new-instance v4, Landroidx/media3/extractor/SeekPoint;

    .line 241
    .line 242
    invoke-direct {v4, v2, v3, v10, v11}, Landroidx/media3/extractor/SeekPoint;-><init>(JJ)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Landroidx/media3/extractor/SeekMap$SeekPoints;

    .line 246
    .line 247
    invoke-direct {v2, v1, v4}, Landroidx/media3/extractor/SeekMap$SeekPoints;-><init>(Landroidx/media3/extractor/SeekPoint;Landroidx/media3/extractor/SeekPoint;)V

    .line 248
    .line 249
    .line 250
    return-object v2
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final f(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {p1, v2, v0}, Landroidx/media3/extractor/mp4/Sniffer;->b(Landroidx/media3/extractor/ExtractorInput;ZZ)Landroidx/media3/extractor/SniffFailure;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    iput-object v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->j:Lcom/google/common/collect/ImmutableList;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    return v2
.end method

.method public final g(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/media3/extractor/text/SubtitleTranscodingExtractorOutput;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Landroidx/media3/extractor/text/SubtitleTranscodingExtractorOutput;-><init>(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/text/SubtitleParser$Factory;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->u:Landroidx/media3/extractor/ExtractorOutput;

    .line 16
    .line 17
    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->j:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 42
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x4

    .line 11
    :goto_0
    const/4 v10, 0x1

    .line 12
    :goto_1
    iget v11, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->k:I

    .line 13
    .line 14
    iget-object v12, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->g:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    iget-object v14, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->e:Landroidx/media3/common/util/ParsableByteArray;

    .line 17
    .line 18
    const-wide/16 v17, -0x1

    .line 19
    .line 20
    const/4 v15, 0x0

    .line 21
    move-object/from16 v19, v14

    .line 22
    .line 23
    if-eqz v11, :cond_3e

    .line 24
    .line 25
    const-wide/32 v20, 0x40000

    .line 26
    .line 27
    .line 28
    if-eq v11, v10, :cond_30

    .line 29
    .line 30
    const-wide/16 v22, 0x8

    .line 31
    .line 32
    if-eq v11, v6, :cond_18

    .line 33
    .line 34
    if-ne v11, v4, :cond_17

    .line 35
    .line 36
    iget-object v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->i:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v11, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->h:Landroidx/media3/extractor/mp4/SefReader;

    .line 39
    .line 40
    iget v12, v11, Landroidx/media3/extractor/mp4/SefReader;->b:I

    .line 41
    .line 42
    if-eqz v12, :cond_13

    .line 43
    .line 44
    if-eq v12, v10, :cond_11

    .line 45
    .line 46
    iget-object v5, v11, Landroidx/media3/extractor/mp4/SefReader;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v25, 0x8

    .line 49
    .line 50
    const/16 v7, 0xb01

    .line 51
    .line 52
    const/16 v14, 0xb00

    .line 53
    .line 54
    const/16 v10, 0xb03

    .line 55
    .line 56
    const/16 v13, 0x890

    .line 57
    .line 58
    if-eq v12, v6, :cond_c

    .line 59
    .line 60
    if-ne v12, v4, :cond_b

    .line 61
    .line 62
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 63
    .line 64
    .line 65
    move-result-wide v17

    .line 66
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 67
    .line 68
    .line 69
    move-result-wide v19

    .line 70
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 71
    .line 72
    .line 73
    move-result-wide v21

    .line 74
    sub-long v19, v19, v21

    .line 75
    .line 76
    iget v11, v11, Landroidx/media3/extractor/mp4/SefReader;->c:I

    .line 77
    .line 78
    int-to-long v11, v11

    .line 79
    sub-long v11, v19, v11

    .line 80
    .line 81
    long-to-int v11, v11

    .line 82
    new-instance v12, Landroidx/media3/common/util/ParsableByteArray;

    .line 83
    .line 84
    invoke-direct {v12, v11}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v12, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 88
    .line 89
    invoke-interface {v0, v6, v8, v11}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 90
    .line 91
    .line 92
    move v0, v8

    .line 93
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-ge v0, v6, :cond_a

    .line 98
    .line 99
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Landroidx/media3/extractor/mp4/SefReader$DataReference;

    .line 104
    .line 105
    move-object/from16 v19, v5

    .line 106
    .line 107
    iget-wide v4, v6, Landroidx/media3/extractor/mp4/SefReader$DataReference;->a:J

    .line 108
    .line 109
    sub-long v4, v4, v17

    .line 110
    .line 111
    long-to-int v4, v4

    .line 112
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v9}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    sget-object v5, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 123
    .line 124
    invoke-virtual {v12, v4, v5}, Landroidx/media3/common/util/ParsableByteArray;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v20

    .line 132
    move/from16 v30, v9

    .line 133
    .line 134
    sparse-switch v20, :sswitch_data_0

    .line 135
    .line 136
    .line 137
    :goto_3
    const/4 v9, -0x1

    .line 138
    goto :goto_5

    .line 139
    :sswitch_0
    const-string v9, "Super_SlowMotion_BGM"

    .line 140
    .line 141
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-nez v9, :cond_0

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_0
    move/from16 v9, v30

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :sswitch_1
    const-string v9, "Super_SlowMotion_Deflickering_On"

    .line 152
    .line 153
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_1

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_1
    const/4 v9, 0x3

    .line 161
    goto :goto_5

    .line 162
    :sswitch_2
    const-string v9, "Super_SlowMotion_Data"

    .line 163
    .line 164
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-nez v9, :cond_2

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_2
    const/4 v9, 0x2

    .line 172
    goto :goto_5

    .line 173
    :sswitch_3
    const-string v9, "Super_SlowMotion_Edit_Data"

    .line 174
    .line 175
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-nez v9, :cond_3

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_3
    const/4 v9, 0x1

    .line 183
    goto :goto_5

    .line 184
    :sswitch_4
    const-string v9, "SlowMotion_Data"

    .line 185
    .line 186
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-nez v9, :cond_4

    .line 191
    .line 192
    :goto_4
    goto :goto_3

    .line 193
    :cond_4
    move v9, v8

    .line 194
    :goto_5
    packed-switch v9, :pswitch_data_0

    .line 195
    .line 196
    .line 197
    const-string v0, "Invalid SEF name"

    .line 198
    .line 199
    invoke-static {v15, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    throw v0

    .line 204
    :pswitch_0
    move v9, v7

    .line 205
    goto :goto_6

    .line 206
    :pswitch_1
    const/16 v9, 0xb04

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :pswitch_2
    move v9, v14

    .line 210
    goto :goto_6

    .line 211
    :pswitch_3
    move v9, v10

    .line 212
    goto :goto_6

    .line 213
    :pswitch_4
    move v9, v13

    .line 214
    :goto_6
    add-int/lit8 v4, v4, 0x8

    .line 215
    .line 216
    iget v6, v6, Landroidx/media3/extractor/mp4/SefReader$DataReference;->b:I

    .line 217
    .line 218
    sub-int/2addr v6, v4

    .line 219
    if-eq v9, v13, :cond_7

    .line 220
    .line 221
    if-eq v9, v14, :cond_6

    .line 222
    .line 223
    if-eq v9, v7, :cond_6

    .line 224
    .line 225
    if-eq v9, v10, :cond_6

    .line 226
    .line 227
    const/16 v4, 0xb04

    .line 228
    .line 229
    if-ne v9, v4, :cond_5

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_6
    :goto_7
    const/16 v28, 0x1

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v6, v5}, Landroidx/media3/common/util/ParsableByteArray;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    sget-object v6, Landroidx/media3/extractor/mp4/SefReader;->e:Lcom/google/common/base/Splitter;

    .line 251
    .line 252
    invoke-virtual {v6, v5}, Lcom/google/common/base/Splitter;->c(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    move v6, v8

    .line 257
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-ge v6, v9, :cond_9

    .line 262
    .line 263
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    check-cast v9, Ljava/lang/CharSequence;

    .line 268
    .line 269
    sget-object v11, Landroidx/media3/extractor/mp4/SefReader;->d:Lcom/google/common/base/Splitter;

    .line 270
    .line 271
    invoke-virtual {v11, v9}, Lcom/google/common/base/Splitter;->c(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    const/4 v10, 0x3

    .line 280
    if-ne v11, v10, :cond_8

    .line 281
    .line 282
    :try_start_0
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    check-cast v10, Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v32

    .line 292
    const/4 v10, 0x1

    .line 293
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    check-cast v11, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v34

    .line 303
    const/4 v10, 0x2

    .line 304
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    const/16 v28, 0x1

    .line 315
    .line 316
    add-int/lit8 v9, v9, -0x1

    .line 317
    .line 318
    shl-int v36, v28, v9

    .line 319
    .line 320
    new-instance v31, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;

    .line 321
    .line 322
    invoke-direct/range {v31 .. v36}, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;-><init>(JJI)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v9, v31

    .line 326
    .line 327
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 328
    .line 329
    .line 330
    add-int/lit8 v6, v6, 0x1

    .line 331
    .line 332
    const/16 v10, 0xb03

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :catch_0
    move-exception v0

    .line 336
    invoke-static {v0, v15}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    throw v0

    .line 341
    :cond_8
    invoke-static {v15, v15}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    throw v0

    .line 346
    :cond_9
    new-instance v5, Landroidx/media3/extractor/metadata/mp4/SlowMotionData;

    .line 347
    .line 348
    invoke-direct {v5, v4}, Landroidx/media3/extractor/metadata/mp4/SlowMotionData;-><init>(Ljava/util/ArrayList;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 356
    .line 357
    move-object/from16 v5, v19

    .line 358
    .line 359
    move/from16 v9, v30

    .line 360
    .line 361
    const/4 v4, 0x3

    .line 362
    const/16 v10, 0xb03

    .line 363
    .line 364
    goto/16 :goto_2

    .line 365
    .line 366
    :cond_a
    const-wide/16 v4, 0x0

    .line 367
    .line 368
    iput-wide v4, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 369
    .line 370
    :goto_a
    const/4 v10, 0x1

    .line 371
    goto/16 :goto_10

    .line 372
    .line 373
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 374
    .line 375
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_c
    move-object/from16 v19, v5

    .line 380
    .line 381
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 382
    .line 383
    .line 384
    move-result-wide v3

    .line 385
    iget v5, v11, Landroidx/media3/extractor/mp4/SefReader;->c:I

    .line 386
    .line 387
    add-int/lit8 v5, v5, -0x14

    .line 388
    .line 389
    new-instance v6, Landroidx/media3/common/util/ParsableByteArray;

    .line 390
    .line 391
    invoke-direct {v6, v5}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 392
    .line 393
    .line 394
    iget-object v9, v6, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 395
    .line 396
    invoke-interface {v0, v9, v8, v5}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 397
    .line 398
    .line 399
    move v0, v8

    .line 400
    :goto_b
    div-int/lit8 v9, v5, 0xc

    .line 401
    .line 402
    if-ge v0, v9, :cond_f

    .line 403
    .line 404
    const/4 v10, 0x2

    .line 405
    invoke-virtual {v6, v10}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->k()S

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-eq v9, v13, :cond_d

    .line 413
    .line 414
    if-eq v9, v14, :cond_d

    .line 415
    .line 416
    if-eq v9, v7, :cond_d

    .line 417
    .line 418
    const/16 v10, 0xb03

    .line 419
    .line 420
    const/16 v12, 0xb04

    .line 421
    .line 422
    if-eq v9, v10, :cond_e

    .line 423
    .line 424
    if-eq v9, v12, :cond_e

    .line 425
    .line 426
    move/from16 v9, v25

    .line 427
    .line 428
    invoke-virtual {v6, v9}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v9, v19

    .line 432
    .line 433
    :goto_c
    const/16 v28, 0x1

    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_d
    const/16 v10, 0xb03

    .line 437
    .line 438
    const/16 v12, 0xb04

    .line 439
    .line 440
    :cond_e
    iget v9, v11, Landroidx/media3/extractor/mp4/SefReader;->c:I

    .line 441
    .line 442
    int-to-long v12, v9

    .line 443
    sub-long v12, v3, v12

    .line 444
    .line 445
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    int-to-long v14, v9

    .line 450
    sub-long/2addr v12, v14

    .line 451
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    new-instance v14, Landroidx/media3/extractor/mp4/SefReader$DataReference;

    .line 456
    .line 457
    invoke-direct {v14, v12, v13, v9}, Landroidx/media3/extractor/mp4/SefReader$DataReference;-><init>(JI)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v9, v19

    .line 461
    .line 462
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_c

    .line 466
    :goto_d
    add-int/lit8 v0, v0, 0x1

    .line 467
    .line 468
    move-object/from16 v19, v9

    .line 469
    .line 470
    const/16 v13, 0x890

    .line 471
    .line 472
    const/16 v14, 0xb00

    .line 473
    .line 474
    const/16 v25, 0x8

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_f
    move-object/from16 v9, v19

    .line 478
    .line 479
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_10

    .line 484
    .line 485
    const-wide/16 v4, 0x0

    .line 486
    .line 487
    iput-wide v4, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_10
    const/4 v10, 0x3

    .line 491
    iput v10, v11, Landroidx/media3/extractor/mp4/SefReader;->b:I

    .line 492
    .line 493
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Landroidx/media3/extractor/mp4/SefReader$DataReference;

    .line 498
    .line 499
    iget-wide v3, v0, Landroidx/media3/extractor/mp4/SefReader$DataReference;->a:J

    .line 500
    .line 501
    iput-wide v3, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 502
    .line 503
    goto/16 :goto_a

    .line 504
    .line 505
    :cond_11
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    .line 506
    .line 507
    const/16 v9, 0x8

    .line 508
    .line 509
    invoke-direct {v3, v9}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 510
    .line 511
    .line 512
    iget-object v4, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 513
    .line 514
    invoke-interface {v0, v4, v8, v9}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    add-int/2addr v4, v9

    .line 522
    iput v4, v11, Landroidx/media3/extractor/mp4/SefReader;->c:I

    .line 523
    .line 524
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    const v4, 0x53454654

    .line 529
    .line 530
    .line 531
    if-eq v3, v4, :cond_12

    .line 532
    .line 533
    const-wide/16 v4, 0x0

    .line 534
    .line 535
    iput-wide v4, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 536
    .line 537
    goto/16 :goto_a

    .line 538
    .line 539
    :cond_12
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 540
    .line 541
    .line 542
    move-result-wide v3

    .line 543
    iget v0, v11, Landroidx/media3/extractor/mp4/SefReader;->c:I

    .line 544
    .line 545
    add-int/lit8 v0, v0, -0xc

    .line 546
    .line 547
    int-to-long v5, v0

    .line 548
    sub-long/2addr v3, v5

    .line 549
    iput-wide v3, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 550
    .line 551
    const/4 v10, 0x2

    .line 552
    iput v10, v11, Landroidx/media3/extractor/mp4/SefReader;->b:I

    .line 553
    .line 554
    goto/16 :goto_a

    .line 555
    .line 556
    :cond_13
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 557
    .line 558
    .line 559
    move-result-wide v3

    .line 560
    cmp-long v0, v3, v17

    .line 561
    .line 562
    if-eqz v0, :cond_15

    .line 563
    .line 564
    cmp-long v0, v3, v22

    .line 565
    .line 566
    if-gez v0, :cond_14

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_14
    sub-long v3, v3, v22

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_15
    :goto_e
    const-wide/16 v3, 0x0

    .line 573
    .line 574
    :goto_f
    iput-wide v3, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 575
    .line 576
    const/4 v10, 0x1

    .line 577
    iput v10, v11, Landroidx/media3/extractor/mp4/SefReader;->b:I

    .line 578
    .line 579
    :goto_10
    iget-wide v2, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 580
    .line 581
    const-wide/16 v26, 0x0

    .line 582
    .line 583
    cmp-long v0, v2, v26

    .line 584
    .line 585
    if-nez v0, :cond_16

    .line 586
    .line 587
    iput v8, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->k:I

    .line 588
    .line 589
    iput v8, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:I

    .line 590
    .line 591
    return v10

    .line 592
    :cond_16
    move v4, v10

    .line 593
    goto/16 :goto_22

    .line 594
    .line 595
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 596
    .line 597
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :cond_18
    move/from16 v30, v9

    .line 602
    .line 603
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 604
    .line 605
    .line 606
    move-result-wide v4

    .line 607
    iget v6, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->p:I

    .line 608
    .line 609
    const/4 v7, -0x1

    .line 610
    if-ne v6, v7, :cond_23

    .line 611
    .line 612
    move v13, v8

    .line 613
    const/4 v9, -0x1

    .line 614
    const/4 v10, -0x1

    .line 615
    const/4 v11, 0x1

    .line 616
    const/4 v12, 0x1

    .line 617
    const-wide v16, 0x7fffffffffffffffL

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    const-wide v31, 0x7fffffffffffffffL

    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    const-wide v33, 0x7fffffffffffffffL

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    :goto_11
    iget-object v14, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->v:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 633
    .line 634
    const-wide v35, 0x7fffffffffffffffL

    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    array-length v6, v14

    .line 640
    if-ge v13, v6, :cond_20

    .line 641
    .line 642
    aget-object v6, v14, v13

    .line 643
    .line 644
    iget v7, v6, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->e:I

    .line 645
    .line 646
    iget-object v6, v6, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->b:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 647
    .line 648
    iget v14, v6, Landroidx/media3/extractor/mp4/TrackSampleTable;->b:I

    .line 649
    .line 650
    if-ne v7, v14, :cond_1a

    .line 651
    .line 652
    :cond_19
    :goto_12
    const/16 v28, 0x1

    .line 653
    .line 654
    goto :goto_15

    .line 655
    :cond_1a
    iget-object v6, v6, Landroidx/media3/extractor/mp4/TrackSampleTable;->c:[J

    .line 656
    .line 657
    aget-wide v37, v6, v7

    .line 658
    .line 659
    iget-object v6, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->w:[[J

    .line 660
    .line 661
    sget v14, Landroidx/media3/common/util/Util;->a:I

    .line 662
    .line 663
    aget-object v6, v6, v13

    .line 664
    .line 665
    aget-wide v39, v6, v7

    .line 666
    .line 667
    sub-long v37, v37, v4

    .line 668
    .line 669
    const-wide/16 v26, 0x0

    .line 670
    .line 671
    cmp-long v6, v37, v26

    .line 672
    .line 673
    if-ltz v6, :cond_1c

    .line 674
    .line 675
    cmp-long v6, v37, v20

    .line 676
    .line 677
    if-ltz v6, :cond_1b

    .line 678
    .line 679
    goto :goto_13

    .line 680
    :cond_1b
    move v6, v8

    .line 681
    goto :goto_14

    .line 682
    :cond_1c
    :goto_13
    const/4 v6, 0x1

    .line 683
    :goto_14
    if-nez v6, :cond_1d

    .line 684
    .line 685
    if-nez v12, :cond_1e

    .line 686
    .line 687
    :cond_1d
    if-ne v6, v12, :cond_1f

    .line 688
    .line 689
    cmp-long v7, v37, v33

    .line 690
    .line 691
    if-gez v7, :cond_1f

    .line 692
    .line 693
    :cond_1e
    move v12, v6

    .line 694
    move v10, v13

    .line 695
    move-wide/from16 v33, v37

    .line 696
    .line 697
    move-wide/from16 v31, v39

    .line 698
    .line 699
    :cond_1f
    cmp-long v7, v39, v16

    .line 700
    .line 701
    if-gez v7, :cond_19

    .line 702
    .line 703
    move v11, v6

    .line 704
    move v9, v13

    .line 705
    move-wide/from16 v16, v39

    .line 706
    .line 707
    goto :goto_12

    .line 708
    :goto_15
    add-int/lit8 v13, v13, 0x1

    .line 709
    .line 710
    goto :goto_11

    .line 711
    :cond_20
    cmp-long v6, v16, v35

    .line 712
    .line 713
    if-eqz v6, :cond_21

    .line 714
    .line 715
    if-eqz v11, :cond_21

    .line 716
    .line 717
    const-wide/32 v6, 0xa00000

    .line 718
    .line 719
    .line 720
    add-long v16, v16, v6

    .line 721
    .line 722
    cmp-long v6, v31, v16

    .line 723
    .line 724
    if-gez v6, :cond_22

    .line 725
    .line 726
    :cond_21
    move v9, v10

    .line 727
    :cond_22
    iput v9, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->p:I

    .line 728
    .line 729
    const/4 v7, -0x1

    .line 730
    if-ne v9, v7, :cond_23

    .line 731
    .line 732
    move/from16 v24, v7

    .line 733
    .line 734
    goto/16 :goto_24

    .line 735
    .line 736
    :cond_23
    iget-object v6, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->v:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 737
    .line 738
    iget v7, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->p:I

    .line 739
    .line 740
    aget-object v6, v6, v7

    .line 741
    .line 742
    iget-object v7, v6, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->c:Landroidx/media3/extractor/TrackOutput;

    .line 743
    .line 744
    iget v9, v6, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->e:I

    .line 745
    .line 746
    iget-object v10, v6, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->b:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 747
    .line 748
    iget-object v11, v10, Landroidx/media3/extractor/mp4/TrackSampleTable;->c:[J

    .line 749
    .line 750
    aget-wide v12, v11, v9

    .line 751
    .line 752
    iget-object v11, v10, Landroidx/media3/extractor/mp4/TrackSampleTable;->d:[I

    .line 753
    .line 754
    aget v11, v11, v9

    .line 755
    .line 756
    sub-long v4, v12, v4

    .line 757
    .line 758
    iget v14, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->q:I

    .line 759
    .line 760
    move-wide/from16 v16, v4

    .line 761
    .line 762
    int-to-long v3, v14

    .line 763
    add-long v4, v16, v3

    .line 764
    .line 765
    const-wide/16 v26, 0x0

    .line 766
    .line 767
    cmp-long v3, v4, v26

    .line 768
    .line 769
    if-ltz v3, :cond_24

    .line 770
    .line 771
    cmp-long v3, v4, v20

    .line 772
    .line 773
    if-ltz v3, :cond_25

    .line 774
    .line 775
    :cond_24
    const/16 v28, 0x1

    .line 776
    .line 777
    goto/16 :goto_1c

    .line 778
    .line 779
    :cond_25
    iget-object v2, v6, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->a:Landroidx/media3/extractor/mp4/Track;

    .line 780
    .line 781
    iget v3, v2, Landroidx/media3/extractor/mp4/Track;->g:I

    .line 782
    .line 783
    const/4 v12, 0x1

    .line 784
    if-ne v3, v12, :cond_26

    .line 785
    .line 786
    add-long v4, v4, v22

    .line 787
    .line 788
    add-int/lit8 v11, v11, -0x8

    .line 789
    .line 790
    :cond_26
    long-to-int v3, v4

    .line 791
    invoke-interface {v0, v3}, Landroidx/media3/extractor/ExtractorInput;->g(I)V

    .line 792
    .line 793
    .line 794
    iget v3, v2, Landroidx/media3/extractor/mp4/Track;->j:I

    .line 795
    .line 796
    iget-object v4, v6, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->d:Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 797
    .line 798
    if-eqz v3, :cond_2a

    .line 799
    .line 800
    iget-object v2, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->d:Landroidx/media3/common/util/ParsableByteArray;

    .line 801
    .line 802
    iget-object v5, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 803
    .line 804
    aput-byte v8, v5, v8

    .line 805
    .line 806
    const/16 v28, 0x1

    .line 807
    .line 808
    aput-byte v8, v5, v28

    .line 809
    .line 810
    const/16 v29, 0x2

    .line 811
    .line 812
    aput-byte v8, v5, v29

    .line 813
    .line 814
    rsub-int/lit8 v12, v3, 0x4

    .line 815
    .line 816
    :goto_16
    iget v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 817
    .line 818
    if-ge v13, v11, :cond_29

    .line 819
    .line 820
    iget v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 821
    .line 822
    if-nez v13, :cond_28

    .line 823
    .line 824
    invoke-interface {v0, v5, v12, v3}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 825
    .line 826
    .line 827
    iget v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->q:I

    .line 828
    .line 829
    add-int/2addr v13, v3

    .line 830
    iput v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->q:I

    .line 831
    .line 832
    invoke-virtual {v2, v8}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 836
    .line 837
    .line 838
    move-result v13

    .line 839
    if-ltz v13, :cond_27

    .line 840
    .line 841
    iput v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 842
    .line 843
    iget-object v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->c:Landroidx/media3/common/util/ParsableByteArray;

    .line 844
    .line 845
    invoke-virtual {v13, v8}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 846
    .line 847
    .line 848
    move/from16 v14, v30

    .line 849
    .line 850
    invoke-interface {v7, v14, v13}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 851
    .line 852
    .line 853
    iget v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 854
    .line 855
    add-int/2addr v13, v14

    .line 856
    iput v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 857
    .line 858
    add-int/2addr v11, v12

    .line 859
    :goto_17
    const/16 v30, 0x4

    .line 860
    .line 861
    goto :goto_16

    .line 862
    :cond_27
    const-string v0, "Invalid NAL length"

    .line 863
    .line 864
    invoke-static {v15, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    throw v0

    .line 869
    :cond_28
    invoke-interface {v7, v0, v13, v8}, Landroidx/media3/extractor/TrackOutput;->c(Landroidx/media3/common/DataReader;IZ)I

    .line 870
    .line 871
    .line 872
    move-result v13

    .line 873
    iget v14, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->q:I

    .line 874
    .line 875
    add-int/2addr v14, v13

    .line 876
    iput v14, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->q:I

    .line 877
    .line 878
    iget v14, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 879
    .line 880
    add-int/2addr v14, v13

    .line 881
    iput v14, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 882
    .line 883
    iget v14, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 884
    .line 885
    sub-int/2addr v14, v13

    .line 886
    iput v14, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 887
    .line 888
    goto :goto_17

    .line 889
    :cond_29
    move/from16 v35, v11

    .line 890
    .line 891
    goto :goto_1a

    .line 892
    :cond_2a
    iget-object v2, v2, Landroidx/media3/extractor/mp4/Track;->f:Landroidx/media3/common/Format;

    .line 893
    .line 894
    iget-object v2, v2, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 895
    .line 896
    const-string v3, "audio/ac4"

    .line 897
    .line 898
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-eqz v2, :cond_2c

    .line 903
    .line 904
    iget v2, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 905
    .line 906
    if-nez v2, :cond_2b

    .line 907
    .line 908
    move-object/from16 v3, v19

    .line 909
    .line 910
    invoke-static {v11, v3}, Landroidx/media3/extractor/Ac4Util;->a(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 911
    .line 912
    .line 913
    const/4 v5, 0x7

    .line 914
    invoke-interface {v7, v5, v3}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 915
    .line 916
    .line 917
    iget v2, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 918
    .line 919
    add-int/2addr v2, v5

    .line 920
    iput v2, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 921
    .line 922
    goto :goto_18

    .line 923
    :cond_2b
    const/4 v5, 0x7

    .line 924
    :goto_18
    add-int/2addr v11, v5

    .line 925
    goto :goto_19

    .line 926
    :cond_2c
    if-eqz v4, :cond_2d

    .line 927
    .line 928
    invoke-virtual {v4, v0}, Landroidx/media3/extractor/TrueHdSampleRechunker;->c(Landroidx/media3/extractor/ExtractorInput;)V

    .line 929
    .line 930
    .line 931
    :cond_2d
    :goto_19
    iget v2, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 932
    .line 933
    if-ge v2, v11, :cond_29

    .line 934
    .line 935
    sub-int v2, v11, v2

    .line 936
    .line 937
    invoke-interface {v7, v0, v2, v8}, Landroidx/media3/extractor/TrackOutput;->c(Landroidx/media3/common/DataReader;IZ)I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    iget v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->q:I

    .line 942
    .line 943
    add-int/2addr v3, v2

    .line 944
    iput v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->q:I

    .line 945
    .line 946
    iget v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 947
    .line 948
    add-int/2addr v3, v2

    .line 949
    iput v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 950
    .line 951
    iget v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 952
    .line 953
    sub-int/2addr v3, v2

    .line 954
    iput v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 955
    .line 956
    goto :goto_19

    .line 957
    :goto_1a
    iget-object v0, v10, Landroidx/media3/extractor/mp4/TrackSampleTable;->f:[J

    .line 958
    .line 959
    aget-wide v32, v0, v9

    .line 960
    .line 961
    iget-object v0, v10, Landroidx/media3/extractor/mp4/TrackSampleTable;->g:[I

    .line 962
    .line 963
    aget v34, v0, v9

    .line 964
    .line 965
    if-eqz v4, :cond_2e

    .line 966
    .line 967
    const/16 v37, 0x0

    .line 968
    .line 969
    const/16 v38, 0x0

    .line 970
    .line 971
    move-object/from16 v31, v4

    .line 972
    .line 973
    move/from16 v36, v35

    .line 974
    .line 975
    move/from16 v35, v34

    .line 976
    .line 977
    move-wide/from16 v33, v32

    .line 978
    .line 979
    move-object/from16 v32, v7

    .line 980
    .line 981
    invoke-virtual/range {v31 .. v38}, Landroidx/media3/extractor/TrueHdSampleRechunker;->b(Landroidx/media3/extractor/TrackOutput;JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v2, v31

    .line 985
    .line 986
    move-object/from16 v0, v32

    .line 987
    .line 988
    const/16 v28, 0x1

    .line 989
    .line 990
    add-int/lit8 v9, v9, 0x1

    .line 991
    .line 992
    iget v3, v10, Landroidx/media3/extractor/mp4/TrackSampleTable;->b:I

    .line 993
    .line 994
    if-ne v9, v3, :cond_2f

    .line 995
    .line 996
    invoke-virtual {v2, v0, v15}, Landroidx/media3/extractor/TrueHdSampleRechunker;->a(Landroidx/media3/extractor/TrackOutput;Landroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 997
    .line 998
    .line 999
    goto :goto_1b

    .line 1000
    :cond_2e
    move-object v0, v7

    .line 1001
    const/16 v28, 0x1

    .line 1002
    .line 1003
    const/16 v36, 0x0

    .line 1004
    .line 1005
    const/16 v37, 0x0

    .line 1006
    .line 1007
    move-object/from16 v31, v0

    .line 1008
    .line 1009
    invoke-interface/range {v31 .. v37}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_2f
    :goto_1b
    iget v0, v6, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->e:I

    .line 1013
    .line 1014
    add-int/lit8 v0, v0, 0x1

    .line 1015
    .line 1016
    iput v0, v6, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->e:I

    .line 1017
    .line 1018
    const/4 v7, -0x1

    .line 1019
    iput v7, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->p:I

    .line 1020
    .line 1021
    iput v8, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->q:I

    .line 1022
    .line 1023
    iput v8, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 1024
    .line 1025
    iput v8, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 1026
    .line 1027
    return v8

    .line 1028
    :goto_1c
    iput-wide v12, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 1029
    .line 1030
    return v28

    .line 1031
    :cond_30
    move v10, v4

    .line 1032
    const/4 v5, 0x7

    .line 1033
    iget-wide v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:J

    .line 1034
    .line 1035
    iget v6, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:I

    .line 1036
    .line 1037
    int-to-long v6, v6

    .line 1038
    sub-long/2addr v3, v6

    .line 1039
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v6

    .line 1043
    add-long/2addr v6, v3

    .line 1044
    iget-object v9, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:Landroidx/media3/common/util/ParsableByteArray;

    .line 1045
    .line 1046
    if-eqz v9, :cond_39

    .line 1047
    .line 1048
    iget-object v11, v9, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1049
    .line 1050
    iget v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:I

    .line 1051
    .line 1052
    long-to-int v3, v3

    .line 1053
    invoke-interface {v0, v11, v13, v3}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 1054
    .line 1055
    .line 1056
    iget v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 1057
    .line 1058
    const v4, 0x66747970

    .line 1059
    .line 1060
    .line 1061
    if-ne v3, v4, :cond_38

    .line 1062
    .line 1063
    const/4 v3, 0x1

    .line 1064
    iput-boolean v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->t:Z

    .line 1065
    .line 1066
    const/16 v3, 0x8

    .line 1067
    .line 1068
    invoke-virtual {v9, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    const v4, 0x71742020

    .line 1076
    .line 1077
    .line 1078
    const v11, 0x68656963

    .line 1079
    .line 1080
    .line 1081
    if-eq v3, v11, :cond_32

    .line 1082
    .line 1083
    if-eq v3, v4, :cond_31

    .line 1084
    .line 1085
    move v3, v8

    .line 1086
    goto :goto_1d

    .line 1087
    :cond_31
    const/4 v3, 0x1

    .line 1088
    goto :goto_1d

    .line 1089
    :cond_32
    const/4 v3, 0x2

    .line 1090
    :goto_1d
    if-eqz v3, :cond_33

    .line 1091
    .line 1092
    goto :goto_1f

    .line 1093
    :cond_33
    const/4 v14, 0x4

    .line 1094
    invoke-virtual {v9, v14}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 1095
    .line 1096
    .line 1097
    :cond_34
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    if-lez v3, :cond_37

    .line 1102
    .line 1103
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    if-eq v3, v11, :cond_36

    .line 1108
    .line 1109
    if-eq v3, v4, :cond_35

    .line 1110
    .line 1111
    move v3, v8

    .line 1112
    goto :goto_1e

    .line 1113
    :cond_35
    const/4 v3, 0x1

    .line 1114
    goto :goto_1e

    .line 1115
    :cond_36
    const/4 v3, 0x2

    .line 1116
    :goto_1e
    if-eqz v3, :cond_34

    .line 1117
    .line 1118
    goto :goto_1f

    .line 1119
    :cond_37
    move v3, v8

    .line 1120
    :goto_1f
    iput v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->z:I

    .line 1121
    .line 1122
    goto :goto_20

    .line 1123
    :cond_38
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    if-nez v3, :cond_3b

    .line 1128
    .line 1129
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    check-cast v3, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    .line 1134
    .line 1135
    new-instance v4, Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    .line 1136
    .line 1137
    iget v11, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 1138
    .line 1139
    invoke-direct {v4, v11, v9}, Landroidx/media3/extractor/mp4/Atom$LeafAtom;-><init>(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v3, v3, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->c:Ljava/util/ArrayList;

    .line 1143
    .line 1144
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    goto :goto_20

    .line 1148
    :cond_39
    iget-boolean v9, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->t:Z

    .line 1149
    .line 1150
    if-nez v9, :cond_3a

    .line 1151
    .line 1152
    iget v9, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 1153
    .line 1154
    const v11, 0x6d646174

    .line 1155
    .line 1156
    .line 1157
    if-ne v9, v11, :cond_3a

    .line 1158
    .line 1159
    const/4 v12, 0x1

    .line 1160
    iput v12, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->z:I

    .line 1161
    .line 1162
    :cond_3a
    cmp-long v9, v3, v20

    .line 1163
    .line 1164
    if-gez v9, :cond_3c

    .line 1165
    .line 1166
    long-to-int v3, v3

    .line 1167
    invoke-interface {v0, v3}, Landroidx/media3/extractor/ExtractorInput;->g(I)V

    .line 1168
    .line 1169
    .line 1170
    :cond_3b
    :goto_20
    move v3, v8

    .line 1171
    goto :goto_21

    .line 1172
    :cond_3c
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v11

    .line 1176
    add-long/2addr v11, v3

    .line 1177
    iput-wide v11, v2, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 1178
    .line 1179
    const/4 v3, 0x1

    .line 1180
    :goto_21
    invoke-virtual {v1, v6, v7}, Landroidx/media3/extractor/mp4/Mp4Extractor;->l(J)V

    .line 1181
    .line 1182
    .line 1183
    if-eqz v3, :cond_3d

    .line 1184
    .line 1185
    iget v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->k:I

    .line 1186
    .line 1187
    const/4 v4, 0x2

    .line 1188
    if-eq v3, v4, :cond_3d

    .line 1189
    .line 1190
    const/4 v4, 0x1

    .line 1191
    :goto_22
    return v4

    .line 1192
    :cond_3d
    const/4 v4, 0x1

    .line 1193
    move v6, v10

    .line 1194
    move v10, v4

    .line 1195
    move v4, v6

    .line 1196
    const/4 v6, 0x2

    .line 1197
    const/4 v9, 0x4

    .line 1198
    goto/16 :goto_1

    .line 1199
    .line 1200
    :cond_3e
    move v3, v10

    .line 1201
    move v10, v4

    .line 1202
    move v4, v3

    .line 1203
    move-object/from16 v3, v19

    .line 1204
    .line 1205
    const/4 v5, 0x7

    .line 1206
    iget v6, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:I

    .line 1207
    .line 1208
    iget-object v7, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->f:Landroidx/media3/common/util/ParsableByteArray;

    .line 1209
    .line 1210
    if-nez v6, :cond_42

    .line 1211
    .line 1212
    iget-object v6, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1213
    .line 1214
    const/16 v9, 0x8

    .line 1215
    .line 1216
    invoke-interface {v0, v6, v8, v9, v4}, Landroidx/media3/extractor/ExtractorInput;->c([BIIZ)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v6

    .line 1220
    if-nez v6, :cond_41

    .line 1221
    .line 1222
    iget v0, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->z:I

    .line 1223
    .line 1224
    const/4 v4, 0x2

    .line 1225
    if-ne v0, v4, :cond_40

    .line 1226
    .line 1227
    iget v0, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->b:I

    .line 1228
    .line 1229
    and-int/2addr v0, v4

    .line 1230
    if-eqz v0, :cond_40

    .line 1231
    .line 1232
    iget-object v0, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->u:Landroidx/media3/extractor/ExtractorOutput;

    .line 1233
    .line 1234
    const/4 v14, 0x4

    .line 1235
    invoke-interface {v0, v8, v14}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    iget-object v2, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->A:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    .line 1240
    .line 1241
    if-nez v2, :cond_3f

    .line 1242
    .line 1243
    goto :goto_23

    .line 1244
    :cond_3f
    new-instance v15, Landroidx/media3/common/Metadata;

    .line 1245
    .line 1246
    iget-object v2, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->A:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    .line 1247
    .line 1248
    const/4 v10, 0x1

    .line 1249
    new-array v3, v10, [Landroidx/media3/common/Metadata$Entry;

    .line 1250
    .line 1251
    aput-object v2, v3, v8

    .line 1252
    .line 1253
    invoke-direct {v15, v3}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 1254
    .line 1255
    .line 1256
    :goto_23
    new-instance v2, Landroidx/media3/common/Format$Builder;

    .line 1257
    .line 1258
    invoke-direct {v2}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    iput-object v15, v2, Landroidx/media3/common/Format$Builder;->j:Landroidx/media3/common/Metadata;

    .line 1262
    .line 1263
    new-instance v3, Landroidx/media3/common/Format;

    .line 1264
    .line 1265
    invoke-direct {v3, v2}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v0, v3}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v0, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->u:Landroidx/media3/extractor/ExtractorOutput;

    .line 1272
    .line 1273
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorOutput;->h()V

    .line 1274
    .line 1275
    .line 1276
    iget-object v0, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->u:Landroidx/media3/extractor/ExtractorOutput;

    .line 1277
    .line 1278
    new-instance v2, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 1279
    .line 1280
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    invoke-direct {v2, v3, v4}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v0, v2}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 1289
    .line 1290
    .line 1291
    const/16 v24, -0x1

    .line 1292
    .line 1293
    return v24

    .line 1294
    :cond_40
    const/16 v24, -0x1

    .line 1295
    .line 1296
    :goto_24
    return v24

    .line 1297
    :cond_41
    const/4 v4, 0x2

    .line 1298
    const/16 v9, 0x8

    .line 1299
    .line 1300
    const/16 v24, -0x1

    .line 1301
    .line 1302
    iput v9, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:I

    .line 1303
    .line 1304
    invoke-virtual {v7, v8}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v13

    .line 1311
    iput-wide v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:J

    .line 1312
    .line 1313
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1314
    .line 1315
    .line 1316
    move-result v6

    .line 1317
    iput v6, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 1318
    .line 1319
    goto :goto_25

    .line 1320
    :cond_42
    const/4 v4, 0x2

    .line 1321
    const/16 v24, -0x1

    .line 1322
    .line 1323
    :goto_25
    iget-wide v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:J

    .line 1324
    .line 1325
    const-wide/16 v19, 0x1

    .line 1326
    .line 1327
    cmp-long v6, v13, v19

    .line 1328
    .line 1329
    if-nez v6, :cond_43

    .line 1330
    .line 1331
    iget-object v6, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1332
    .line 1333
    const/16 v9, 0x8

    .line 1334
    .line 1335
    invoke-interface {v0, v6, v9, v9}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 1336
    .line 1337
    .line 1338
    iget v6, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:I

    .line 1339
    .line 1340
    add-int/2addr v6, v9

    .line 1341
    iput v6, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:I

    .line 1342
    .line 1343
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->z()J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v13

    .line 1347
    iput-wide v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:J

    .line 1348
    .line 1349
    goto :goto_26

    .line 1350
    :cond_43
    const-wide/16 v26, 0x0

    .line 1351
    .line 1352
    cmp-long v6, v13, v26

    .line 1353
    .line 1354
    if-nez v6, :cond_45

    .line 1355
    .line 1356
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getLength()J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v13

    .line 1360
    cmp-long v6, v13, v17

    .line 1361
    .line 1362
    if-nez v6, :cond_44

    .line 1363
    .line 1364
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v6

    .line 1368
    check-cast v6, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    .line 1369
    .line 1370
    if-eqz v6, :cond_44

    .line 1371
    .line 1372
    iget-wide v13, v6, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->b:J

    .line 1373
    .line 1374
    :cond_44
    cmp-long v6, v13, v17

    .line 1375
    .line 1376
    if-eqz v6, :cond_45

    .line 1377
    .line 1378
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v17

    .line 1382
    sub-long v13, v13, v17

    .line 1383
    .line 1384
    iget v6, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:I

    .line 1385
    .line 1386
    int-to-long v4, v6

    .line 1387
    add-long/2addr v13, v4

    .line 1388
    iput-wide v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:J

    .line 1389
    .line 1390
    :cond_45
    :goto_26
    iget-wide v4, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:J

    .line 1391
    .line 1392
    iget v6, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:I

    .line 1393
    .line 1394
    int-to-long v13, v6

    .line 1395
    cmp-long v4, v4, v13

    .line 1396
    .line 1397
    if-ltz v4, :cond_50

    .line 1398
    .line 1399
    iget v4, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 1400
    .line 1401
    const v5, 0x68646c72    # 4.3148E24f

    .line 1402
    .line 1403
    .line 1404
    const v9, 0x6d6f6f76

    .line 1405
    .line 1406
    .line 1407
    const v11, 0x6d657461

    .line 1408
    .line 1409
    .line 1410
    if-eq v4, v9, :cond_46

    .line 1411
    .line 1412
    const v9, 0x7472616b

    .line 1413
    .line 1414
    .line 1415
    if-eq v4, v9, :cond_46

    .line 1416
    .line 1417
    const v9, 0x6d646961

    .line 1418
    .line 1419
    .line 1420
    if-eq v4, v9, :cond_46

    .line 1421
    .line 1422
    const v9, 0x6d696e66

    .line 1423
    .line 1424
    .line 1425
    if-eq v4, v9, :cond_46

    .line 1426
    .line 1427
    const v9, 0x7374626c

    .line 1428
    .line 1429
    .line 1430
    if-eq v4, v9, :cond_46

    .line 1431
    .line 1432
    const v9, 0x65647473

    .line 1433
    .line 1434
    .line 1435
    if-eq v4, v9, :cond_46

    .line 1436
    .line 1437
    if-ne v4, v11, :cond_47

    .line 1438
    .line 1439
    :cond_46
    const/4 v4, 0x1

    .line 1440
    goto/16 :goto_2b

    .line 1441
    .line 1442
    :cond_47
    const v3, 0x6d646864

    .line 1443
    .line 1444
    .line 1445
    if-eq v4, v3, :cond_48

    .line 1446
    .line 1447
    const v3, 0x6d766864

    .line 1448
    .line 1449
    .line 1450
    if-eq v4, v3, :cond_48

    .line 1451
    .line 1452
    if-eq v4, v5, :cond_48

    .line 1453
    .line 1454
    const v3, 0x73747364

    .line 1455
    .line 1456
    .line 1457
    if-eq v4, v3, :cond_48

    .line 1458
    .line 1459
    const v3, 0x73747473

    .line 1460
    .line 1461
    .line 1462
    if-eq v4, v3, :cond_48

    .line 1463
    .line 1464
    const v3, 0x73747373

    .line 1465
    .line 1466
    .line 1467
    if-eq v4, v3, :cond_48

    .line 1468
    .line 1469
    const v3, 0x63747473

    .line 1470
    .line 1471
    .line 1472
    if-eq v4, v3, :cond_48

    .line 1473
    .line 1474
    const v3, 0x656c7374

    .line 1475
    .line 1476
    .line 1477
    if-eq v4, v3, :cond_48

    .line 1478
    .line 1479
    const v3, 0x73747363

    .line 1480
    .line 1481
    .line 1482
    if-eq v4, v3, :cond_48

    .line 1483
    .line 1484
    const v3, 0x7374737a

    .line 1485
    .line 1486
    .line 1487
    if-eq v4, v3, :cond_48

    .line 1488
    .line 1489
    const v3, 0x73747a32

    .line 1490
    .line 1491
    .line 1492
    if-eq v4, v3, :cond_48

    .line 1493
    .line 1494
    const v3, 0x7374636f

    .line 1495
    .line 1496
    .line 1497
    if-eq v4, v3, :cond_48

    .line 1498
    .line 1499
    const v3, 0x636f3634

    .line 1500
    .line 1501
    .line 1502
    if-eq v4, v3, :cond_48

    .line 1503
    .line 1504
    const v3, 0x746b6864

    .line 1505
    .line 1506
    .line 1507
    if-eq v4, v3, :cond_48

    .line 1508
    .line 1509
    const v3, 0x66747970

    .line 1510
    .line 1511
    .line 1512
    if-eq v4, v3, :cond_48

    .line 1513
    .line 1514
    const v3, 0x75647461

    .line 1515
    .line 1516
    .line 1517
    if-eq v4, v3, :cond_48

    .line 1518
    .line 1519
    const v3, 0x6b657973

    .line 1520
    .line 1521
    .line 1522
    if-eq v4, v3, :cond_48

    .line 1523
    .line 1524
    const v3, 0x696c7374

    .line 1525
    .line 1526
    .line 1527
    if-ne v4, v3, :cond_49

    .line 1528
    .line 1529
    :cond_48
    const/16 v9, 0x8

    .line 1530
    .line 1531
    goto :goto_28

    .line 1532
    :cond_49
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v3

    .line 1536
    iget v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:I

    .line 1537
    .line 1538
    int-to-long v5, v5

    .line 1539
    sub-long v34, v3, v5

    .line 1540
    .line 1541
    iget v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 1542
    .line 1543
    const v4, 0x6d707664

    .line 1544
    .line 1545
    .line 1546
    if-ne v3, v4, :cond_4a

    .line 1547
    .line 1548
    new-instance v31, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    .line 1549
    .line 1550
    iget v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:I

    .line 1551
    .line 1552
    int-to-long v3, v3

    .line 1553
    add-long v38, v34, v3

    .line 1554
    .line 1555
    iget-wide v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:J

    .line 1556
    .line 1557
    sub-long v40, v5, v3

    .line 1558
    .line 1559
    const-wide/16 v32, 0x0

    .line 1560
    .line 1561
    const-wide v36, -0x7fffffffffffffffL    # -4.9E-324

    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    invoke-direct/range {v31 .. v41}, Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;-><init>(JJJJJ)V

    .line 1567
    .line 1568
    .line 1569
    move-object/from16 v3, v31

    .line 1570
    .line 1571
    iput-object v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->A:Landroidx/media3/extractor/metadata/mp4/MotionPhotoMetadata;

    .line 1572
    .line 1573
    :cond_4a
    iput-object v15, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:Landroidx/media3/common/util/ParsableByteArray;

    .line 1574
    .line 1575
    const/4 v12, 0x1

    .line 1576
    iput v12, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->k:I

    .line 1577
    .line 1578
    :goto_27
    const/16 v9, 0x8

    .line 1579
    .line 1580
    const/4 v14, 0x4

    .line 1581
    goto/16 :goto_2d

    .line 1582
    .line 1583
    :goto_28
    if-ne v6, v9, :cond_4b

    .line 1584
    .line 1585
    const/4 v3, 0x1

    .line 1586
    goto :goto_29

    .line 1587
    :cond_4b
    move v3, v8

    .line 1588
    :goto_29
    invoke-static {v3}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 1589
    .line 1590
    .line 1591
    iget-wide v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:J

    .line 1592
    .line 1593
    const-wide/32 v5, 0x7fffffff

    .line 1594
    .line 1595
    .line 1596
    cmp-long v3, v3, v5

    .line 1597
    .line 1598
    if-gtz v3, :cond_4c

    .line 1599
    .line 1600
    const/4 v3, 0x1

    .line 1601
    goto :goto_2a

    .line 1602
    :cond_4c
    move v3, v8

    .line 1603
    :goto_2a
    invoke-static {v3}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 1604
    .line 1605
    .line 1606
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    .line 1607
    .line 1608
    iget-wide v4, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:J

    .line 1609
    .line 1610
    long-to-int v4, v4

    .line 1611
    invoke-direct {v3, v4}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 1612
    .line 1613
    .line 1614
    iget-object v4, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1615
    .line 1616
    iget-object v5, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1617
    .line 1618
    const/16 v9, 0x8

    .line 1619
    .line 1620
    invoke-static {v4, v8, v5, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1621
    .line 1622
    .line 1623
    iput-object v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->o:Landroidx/media3/common/util/ParsableByteArray;

    .line 1624
    .line 1625
    const/4 v4, 0x1

    .line 1626
    iput v4, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->k:I

    .line 1627
    .line 1628
    goto :goto_27

    .line 1629
    :goto_2b
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v6

    .line 1633
    iget-wide v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:J

    .line 1634
    .line 1635
    add-long/2addr v6, v13

    .line 1636
    iget v9, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:I

    .line 1637
    .line 1638
    int-to-long v4, v9

    .line 1639
    sub-long/2addr v6, v4

    .line 1640
    cmp-long v4, v13, v4

    .line 1641
    .line 1642
    if-eqz v4, :cond_4e

    .line 1643
    .line 1644
    iget v4, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 1645
    .line 1646
    if-ne v4, v11, :cond_4e

    .line 1647
    .line 1648
    const/16 v9, 0x8

    .line 1649
    .line 1650
    invoke-virtual {v3, v9}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 1651
    .line 1652
    .line 1653
    iget-object v4, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1654
    .line 1655
    invoke-interface {v0, v8, v4, v9}, Landroidx/media3/extractor/ExtractorInput;->d(I[BI)V

    .line 1656
    .line 1657
    .line 1658
    sget-object v4, Landroidx/media3/extractor/mp4/AtomParsers;->a:[B

    .line 1659
    .line 1660
    iget v4, v3, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 1661
    .line 1662
    const/4 v14, 0x4

    .line 1663
    invoke-virtual {v3, v14}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1667
    .line 1668
    .line 1669
    move-result v5

    .line 1670
    const v15, 0x68646c72    # 4.3148E24f

    .line 1671
    .line 1672
    .line 1673
    if-eq v5, v15, :cond_4d

    .line 1674
    .line 1675
    add-int/2addr v4, v14

    .line 1676
    :cond_4d
    invoke-virtual {v3, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1677
    .line 1678
    .line 1679
    iget v3, v3, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 1680
    .line 1681
    invoke-interface {v0, v3}, Landroidx/media3/extractor/ExtractorInput;->g(I)V

    .line 1682
    .line 1683
    .line 1684
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorInput;->b()V

    .line 1685
    .line 1686
    .line 1687
    goto :goto_2c

    .line 1688
    :cond_4e
    const/16 v9, 0x8

    .line 1689
    .line 1690
    const/4 v14, 0x4

    .line 1691
    :goto_2c
    new-instance v3, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    .line 1692
    .line 1693
    iget v4, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->l:I

    .line 1694
    .line 1695
    invoke-direct {v3, v4, v6, v7}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;-><init>(IJ)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v12, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1699
    .line 1700
    .line 1701
    iget-wide v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->m:J

    .line 1702
    .line 1703
    iget v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:I

    .line 1704
    .line 1705
    int-to-long v11, v5

    .line 1706
    cmp-long v3, v3, v11

    .line 1707
    .line 1708
    if-nez v3, :cond_4f

    .line 1709
    .line 1710
    invoke-virtual {v1, v6, v7}, Landroidx/media3/extractor/mp4/Mp4Extractor;->l(J)V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_2d

    .line 1714
    :cond_4f
    iput v8, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->k:I

    .line 1715
    .line 1716
    iput v8, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:I

    .line 1717
    .line 1718
    :goto_2d
    move v4, v10

    .line 1719
    move v9, v14

    .line 1720
    const/4 v6, 0x2

    .line 1721
    goto/16 :goto_0

    .line 1722
    .line 1723
    :cond_50
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1724
    .line 1725
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    throw v0

    .line 1730
    nop

    .line 1731
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l(J)V
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    :goto_0
    iget-object v7, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->g:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    if-nez v8, :cond_60

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    check-cast v8, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    .line 21
    .line 22
    iget-wide v10, v8, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->b:J

    .line 23
    .line 24
    cmp-long v8, v10, p1

    .line 25
    .line 26
    if-nez v8, :cond_60

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    move-object v10, v8

    .line 33
    check-cast v10, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    .line 34
    .line 35
    iget v8, v10, Landroidx/media3/extractor/mp4/Atom;->a:I

    .line 36
    .line 37
    const v11, 0x6d6f6f76

    .line 38
    .line 39
    .line 40
    if-ne v8, v11, :cond_5e

    .line 41
    .line 42
    new-instance v8, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v11, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->z:I

    .line 48
    .line 49
    if-ne v11, v6, :cond_0

    .line 50
    .line 51
    move/from16 v16, v6

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move/from16 v16, v5

    .line 55
    .line 56
    :goto_1
    new-instance v11, Landroidx/media3/extractor/GaplessInfoHolder;

    .line 57
    .line 58
    invoke-direct {v11}, Landroidx/media3/extractor/GaplessInfoHolder;-><init>()V

    .line 59
    .line 60
    .line 61
    const v12, 0x75647461

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v12}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const v13, 0x68646c72    # 4.3148E24f

    .line 69
    .line 70
    .line 71
    const v9, 0x696c7374

    .line 72
    .line 73
    .line 74
    const/16 v18, 0xc

    .line 75
    .line 76
    const v4, 0x6d657461

    .line 77
    .line 78
    .line 79
    if-eqz v12, :cond_3e

    .line 80
    .line 81
    sget-object v17, Landroidx/media3/extractor/mp4/AtomParsers;->a:[B

    .line 82
    .line 83
    iget-object v12, v12, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 84
    .line 85
    invoke-virtual {v12, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 86
    .line 87
    .line 88
    new-instance v14, Landroidx/media3/common/Metadata;

    .line 89
    .line 90
    new-array v15, v5, [Landroidx/media3/common/Metadata$Entry;

    .line 91
    .line 92
    invoke-direct {v14, v15}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    if-lt v15, v2, :cond_3d

    .line 100
    .line 101
    iget v15, v12, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 102
    .line 103
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 104
    .line 105
    .line 106
    move-result v21

    .line 107
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-ne v5, v4, :cond_2d

    .line 112
    .line 113
    invoke-virtual {v12, v15}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 114
    .line 115
    .line 116
    add-int v5, v15, v21

    .line 117
    .line 118
    invoke-virtual {v12, v2}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 119
    .line 120
    .line 121
    iget v4, v12, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 122
    .line 123
    invoke-virtual {v12, v0}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 124
    .line 125
    .line 126
    move/from16 v24, v0

    .line 127
    .line 128
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eq v0, v13, :cond_1

    .line 133
    .line 134
    add-int/lit8 v4, v4, 0x4

    .line 135
    .line 136
    :cond_1
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 137
    .line 138
    .line 139
    :goto_3
    iget v0, v12, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 140
    .line 141
    if-ge v0, v5, :cond_2c

    .line 142
    .line 143
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-ne v13, v9, :cond_2b

    .line 152
    .line 153
    invoke-virtual {v12, v0}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 154
    .line 155
    .line 156
    add-int/2addr v0, v4

    .line 157
    invoke-virtual {v12, v2}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 158
    .line 159
    .line 160
    new-instance v4, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    :goto_4
    iget v5, v12, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 166
    .line 167
    if-ge v5, v0, :cond_29

    .line 168
    .line 169
    const-string v13, "Skipped unknown metadata entry: "

    .line 170
    .line 171
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 172
    .line 173
    .line 174
    move-result v26

    .line 175
    add-int v5, v26, v5

    .line 176
    .line 177
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    shr-int/lit8 v2, v9, 0x18

    .line 182
    .line 183
    and-int/lit16 v2, v2, 0xff

    .line 184
    .line 185
    move/from16 v28, v6

    .line 186
    .line 187
    const/16 v6, 0xa9

    .line 188
    .line 189
    const-string v3, "MetadataUtil"

    .line 190
    .line 191
    move/from16 v30, v0

    .line 192
    .line 193
    const-string v0, "TCON"

    .line 194
    .line 195
    if-eq v2, v6, :cond_2

    .line 196
    .line 197
    const/16 v6, 0xfd

    .line 198
    .line 199
    if-ne v2, v6, :cond_3

    .line 200
    .line 201
    :cond_2
    move-object/from16 v31, v7

    .line 202
    .line 203
    const/4 v6, -0x1

    .line 204
    goto/16 :goto_c

    .line 205
    .line 206
    :cond_3
    const v2, 0x676e7265

    .line 207
    .line 208
    .line 209
    if-ne v9, v2, :cond_5

    .line 210
    .line 211
    :try_start_0
    invoke-static {v12}, Landroidx/media3/extractor/mp4/MetadataUtil;->d(Landroidx/media3/common/util/ParsableByteArray;)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    add-int/lit8 v2, v2, -0x1

    .line 216
    .line 217
    invoke-static {v2}, Landroidx/media3/extractor/metadata/id3/Id3Util;->a(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_4

    .line 222
    .line 223
    new-instance v3, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 224
    .line 225
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const/4 v6, 0x0

    .line 230
    invoke-direct {v3, v0, v6, v2}, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_4
    const/4 v6, 0x0

    .line 235
    const-string v0, "Failed to parse standard genre code"

    .line 236
    .line 237
    invoke-static {v3, v0}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    .line 240
    move-object v3, v6

    .line 241
    :goto_5
    invoke-virtual {v12, v5}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 242
    .line 243
    .line 244
    :goto_6
    move-object/from16 v31, v7

    .line 245
    .line 246
    const/4 v6, -0x1

    .line 247
    goto/16 :goto_10

    .line 248
    .line 249
    :cond_5
    const/4 v6, 0x0

    .line 250
    const v0, 0x6469736b

    .line 251
    .line 252
    .line 253
    if-ne v9, v0, :cond_6

    .line 254
    .line 255
    :try_start_1
    const-string v0, "TPOS"

    .line 256
    .line 257
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->c(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    goto :goto_5

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    goto/16 :goto_11

    .line 264
    .line 265
    :cond_6
    const v0, 0x74726b6e

    .line 266
    .line 267
    .line 268
    if-ne v9, v0, :cond_7

    .line 269
    .line 270
    const-string v0, "TRCK"

    .line 271
    .line 272
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->c(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    goto :goto_5

    .line 277
    :cond_7
    const v0, 0x746d706f

    .line 278
    .line 279
    .line 280
    if-ne v9, v0, :cond_8

    .line 281
    .line 282
    const-string v0, "TBPM"

    .line 283
    .line 284
    move/from16 v2, v28

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    invoke-static {v9, v0, v12, v2, v3}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 288
    .line 289
    .line 290
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 291
    :goto_7
    invoke-virtual {v12, v5}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 292
    .line 293
    .line 294
    move-object v3, v0

    .line 295
    goto :goto_6

    .line 296
    :cond_8
    const v0, 0x6370696c

    .line 297
    .line 298
    .line 299
    if-ne v9, v0, :cond_9

    .line 300
    .line 301
    :try_start_2
    const-string v0, "TCMP"

    .line 302
    .line 303
    const/4 v2, 0x1

    .line 304
    invoke-static {v9, v0, v12, v2, v2}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    goto :goto_5

    .line 309
    :cond_9
    const v0, 0x636f7672

    .line 310
    .line 311
    .line 312
    if-ne v9, v0, :cond_a

    .line 313
    .line 314
    invoke-static {v12}, Landroidx/media3/extractor/mp4/MetadataUtil;->b(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/metadata/id3/ApicFrame;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    goto :goto_5

    .line 319
    :cond_a
    const v0, 0x61415254

    .line 320
    .line 321
    .line 322
    if-ne v9, v0, :cond_b

    .line 323
    .line 324
    const-string v0, "TPE2"

    .line 325
    .line 326
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->f(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    goto :goto_5

    .line 331
    :cond_b
    const v0, 0x736f6e6d

    .line 332
    .line 333
    .line 334
    if-ne v9, v0, :cond_c

    .line 335
    .line 336
    const-string v0, "TSOT"

    .line 337
    .line 338
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->f(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    goto :goto_5

    .line 343
    :cond_c
    const v0, 0x736f616c

    .line 344
    .line 345
    .line 346
    if-ne v9, v0, :cond_d

    .line 347
    .line 348
    const-string v0, "TSOA"

    .line 349
    .line 350
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->f(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    goto :goto_5

    .line 355
    :cond_d
    const v0, 0x736f6172

    .line 356
    .line 357
    .line 358
    if-ne v9, v0, :cond_e

    .line 359
    .line 360
    const-string v0, "TSOP"

    .line 361
    .line 362
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->f(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    goto :goto_5

    .line 367
    :cond_e
    const v0, 0x736f6161

    .line 368
    .line 369
    .line 370
    if-ne v9, v0, :cond_f

    .line 371
    .line 372
    const-string v0, "TSO2"

    .line 373
    .line 374
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->f(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :cond_f
    const v0, 0x736f636f

    .line 381
    .line 382
    .line 383
    if-ne v9, v0, :cond_10

    .line 384
    .line 385
    const-string v0, "TSOC"

    .line 386
    .line 387
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->f(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    goto/16 :goto_5

    .line 392
    .line 393
    :cond_10
    const v0, 0x72746e67

    .line 394
    .line 395
    .line 396
    if-ne v9, v0, :cond_11

    .line 397
    .line 398
    const-string v0, "ITUNESADVISORY"

    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    invoke-static {v9, v0, v12, v3, v3}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    goto :goto_7

    .line 406
    :cond_11
    const v0, 0x70676170

    .line 407
    .line 408
    .line 409
    if-ne v9, v0, :cond_12

    .line 410
    .line 411
    const-string v0, "ITUNESGAPLESS"

    .line 412
    .line 413
    const/4 v2, 0x1

    .line 414
    const/4 v3, 0x0

    .line 415
    invoke-static {v9, v0, v12, v3, v2}, Landroidx/media3/extractor/mp4/MetadataUtil;->e(ILjava/lang/String;Landroidx/media3/common/util/ParsableByteArray;ZZ)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    goto/16 :goto_7

    .line 420
    .line 421
    :cond_12
    const v0, 0x736f736e

    .line 422
    .line 423
    .line 424
    if-ne v9, v0, :cond_13

    .line 425
    .line 426
    const-string v0, "TVSHOWSORT"

    .line 427
    .line 428
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->f(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    goto/16 :goto_5

    .line 433
    .line 434
    :cond_13
    const v0, 0x74767368

    .line 435
    .line 436
    .line 437
    if-ne v9, v0, :cond_14

    .line 438
    .line 439
    const-string v0, "TVSHOW"

    .line 440
    .line 441
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->f(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    goto/16 :goto_5

    .line 446
    .line 447
    :cond_14
    const v0, 0x2d2d2d2d

    .line 448
    .line 449
    .line 450
    if-ne v9, v0, :cond_1b

    .line 451
    .line 452
    move-object v0, v6

    .line 453
    move-object v2, v0

    .line 454
    const/4 v3, -0x1

    .line 455
    const/4 v9, -0x1

    .line 456
    :goto_8
    iget v13, v12, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 457
    .line 458
    if-ge v13, v5, :cond_18

    .line 459
    .line 460
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 461
    .line 462
    .line 463
    move-result v29

    .line 464
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    move-object/from16 v31, v7

    .line 469
    .line 470
    move/from16 v7, v24

    .line 471
    .line 472
    invoke-virtual {v12, v7}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 473
    .line 474
    .line 475
    const v7, 0x6d65616e

    .line 476
    .line 477
    .line 478
    if-ne v6, v7, :cond_15

    .line 479
    .line 480
    add-int/lit8 v0, v29, -0xc

    .line 481
    .line 482
    invoke-virtual {v12, v0}, Landroidx/media3/common/util/ParsableByteArray;->q(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    goto :goto_9

    .line 487
    :cond_15
    const v7, 0x6e616d65

    .line 488
    .line 489
    .line 490
    if-ne v6, v7, :cond_16

    .line 491
    .line 492
    add-int/lit8 v2, v29, -0xc

    .line 493
    .line 494
    invoke-virtual {v12, v2}, Landroidx/media3/common/util/ParsableByteArray;->q(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    goto :goto_9

    .line 499
    :cond_16
    const v7, 0x64617461

    .line 500
    .line 501
    .line 502
    if-ne v6, v7, :cond_17

    .line 503
    .line 504
    move v3, v13

    .line 505
    move/from16 v9, v29

    .line 506
    .line 507
    :cond_17
    add-int/lit8 v6, v29, -0xc

    .line 508
    .line 509
    invoke-virtual {v12, v6}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 510
    .line 511
    .line 512
    :goto_9
    move-object/from16 v7, v31

    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    const/16 v24, 0x4

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_18
    move-object/from16 v31, v7

    .line 519
    .line 520
    if-eqz v0, :cond_1a

    .line 521
    .line 522
    if-eqz v2, :cond_1a

    .line 523
    .line 524
    const/4 v6, -0x1

    .line 525
    if-ne v3, v6, :cond_19

    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_19
    invoke-virtual {v12, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 529
    .line 530
    .line 531
    const/16 v3, 0x10

    .line 532
    .line 533
    invoke-virtual {v12, v3}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 534
    .line 535
    .line 536
    sub-int/2addr v9, v3

    .line 537
    invoke-virtual {v12, v9}, Landroidx/media3/common/util/ParsableByteArray;->q(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    new-instance v7, Landroidx/media3/extractor/metadata/id3/InternalFrame;

    .line 542
    .line 543
    invoke-direct {v7, v0, v2, v3}, Landroidx/media3/extractor/metadata/id3/InternalFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 544
    .line 545
    .line 546
    move-object v3, v7

    .line 547
    goto :goto_b

    .line 548
    :cond_1a
    const/4 v6, -0x1

    .line 549
    :goto_a
    const/4 v3, 0x0

    .line 550
    :goto_b
    invoke-virtual {v12, v5}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_10

    .line 554
    .line 555
    :cond_1b
    move-object/from16 v31, v7

    .line 556
    .line 557
    const/4 v6, -0x1

    .line 558
    goto/16 :goto_d

    .line 559
    .line 560
    :goto_c
    const v2, 0xffffff

    .line 561
    .line 562
    .line 563
    and-int/2addr v2, v9

    .line 564
    const v7, 0x636d74

    .line 565
    .line 566
    .line 567
    if-ne v2, v7, :cond_1c

    .line 568
    .line 569
    :try_start_3
    invoke-static {v9, v12}, Landroidx/media3/extractor/mp4/MetadataUtil;->a(ILandroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/metadata/id3/CommentFrame;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    goto :goto_b

    .line 574
    :cond_1c
    const v7, 0x6e616d

    .line 575
    .line 576
    .line 577
    if-eq v2, v7, :cond_27

    .line 578
    .line 579
    const v7, 0x74726b

    .line 580
    .line 581
    .line 582
    if-ne v2, v7, :cond_1d

    .line 583
    .line 584
    goto/16 :goto_f

    .line 585
    .line 586
    :cond_1d
    const v7, 0x636f6d

    .line 587
    .line 588
    .line 589
    if-eq v2, v7, :cond_26

    .line 590
    .line 591
    const v7, 0x777274

    .line 592
    .line 593
    .line 594
    if-ne v2, v7, :cond_1e

    .line 595
    .line 596
    goto/16 :goto_e

    .line 597
    .line 598
    :cond_1e
    const v7, 0x646179

    .line 599
    .line 600
    .line 601
    if-ne v2, v7, :cond_1f

    .line 602
    .line 603
    const-string v0, "TDRC"

    .line 604
    .line 605
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->f(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    goto :goto_b

    .line 610
    :cond_1f
    const v7, 0x415254

    .line 611
    .line 612
    .line 613
    if-ne v2, v7, :cond_20

    .line 614
    .line 615
    const-string v0, "TPE1"

    .line 616
    .line 617
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->f(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    goto :goto_b

    .line 622
    :cond_20
    const v7, 0x746f6f

    .line 623
    .line 624
    .line 625
    if-ne v2, v7, :cond_21

    .line 626
    .line 627
    const-string v0, "TSSE"

    .line 628
    .line 629
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->f(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    goto :goto_b

    .line 634
    :cond_21
    const v7, 0x616c62

    .line 635
    .line 636
    .line 637
    if-ne v2, v7, :cond_22

    .line 638
    .line 639
    const-string v0, "TALB"

    .line 640
    .line 641
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->f(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    goto :goto_b

    .line 646
    :cond_22
    const v7, 0x6c7972

    .line 647
    .line 648
    .line 649
    if-ne v2, v7, :cond_23

    .line 650
    .line 651
    const-string v0, "USLT"

    .line 652
    .line 653
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->f(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    goto :goto_b

    .line 658
    :cond_23
    const v7, 0x67656e

    .line 659
    .line 660
    .line 661
    if-ne v2, v7, :cond_24

    .line 662
    .line 663
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->f(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    goto :goto_b

    .line 668
    :cond_24
    const v0, 0x677270

    .line 669
    .line 670
    .line 671
    if-ne v2, v0, :cond_25

    .line 672
    .line 673
    const-string v0, "TIT1"

    .line 674
    .line 675
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->f(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    goto/16 :goto_b

    .line 680
    .line 681
    :cond_25
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v9}, Landroidx/media3/extractor/mp4/Atom;->a(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v3, v0}, Landroidx/media3/common/util/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 698
    .line 699
    .line 700
    invoke-virtual {v12, v5}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 701
    .line 702
    .line 703
    const/4 v3, 0x0

    .line 704
    goto :goto_10

    .line 705
    :cond_26
    :goto_e
    :try_start_4
    const-string v0, "TCOM"

    .line 706
    .line 707
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->f(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    goto/16 :goto_b

    .line 712
    .line 713
    :cond_27
    :goto_f
    const-string v0, "TIT2"

    .line 714
    .line 715
    invoke-static {v9, v12, v0}, Landroidx/media3/extractor/mp4/MetadataUtil;->f(ILandroidx/media3/common/util/ParsableByteArray;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 716
    .line 717
    .line 718
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 719
    goto/16 :goto_b

    .line 720
    .line 721
    :goto_10
    if-eqz v3, :cond_28

    .line 722
    .line 723
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    :cond_28
    move/from16 v0, v30

    .line 727
    .line 728
    move-object/from16 v7, v31

    .line 729
    .line 730
    const/16 v2, 0x8

    .line 731
    .line 732
    const/4 v6, 0x1

    .line 733
    const v9, 0x696c7374

    .line 734
    .line 735
    .line 736
    const/16 v24, 0x4

    .line 737
    .line 738
    goto/16 :goto_4

    .line 739
    .line 740
    :goto_11
    invoke-virtual {v12, v5}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 741
    .line 742
    .line 743
    throw v0

    .line 744
    :cond_29
    move-object/from16 v31, v7

    .line 745
    .line 746
    const/4 v6, -0x1

    .line 747
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_2a

    .line 752
    .line 753
    :goto_12
    const/4 v0, 0x0

    .line 754
    goto :goto_13

    .line 755
    :cond_2a
    new-instance v0, Landroidx/media3/common/Metadata;

    .line 756
    .line 757
    invoke-direct {v0, v4}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 758
    .line 759
    .line 760
    goto :goto_13

    .line 761
    :cond_2b
    move-object/from16 v31, v7

    .line 762
    .line 763
    const/4 v6, -0x1

    .line 764
    add-int/2addr v0, v4

    .line 765
    invoke-virtual {v12, v0}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 766
    .line 767
    .line 768
    const/16 v2, 0x8

    .line 769
    .line 770
    const/4 v6, 0x1

    .line 771
    const v9, 0x696c7374

    .line 772
    .line 773
    .line 774
    const v13, 0x68646c72    # 4.3148E24f

    .line 775
    .line 776
    .line 777
    const/16 v24, 0x4

    .line 778
    .line 779
    goto/16 :goto_3

    .line 780
    .line 781
    :cond_2c
    move-object/from16 v31, v7

    .line 782
    .line 783
    const/4 v6, -0x1

    .line 784
    goto :goto_12

    .line 785
    :goto_13
    invoke-virtual {v14, v0}, Landroidx/media3/common/Metadata;->c(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    :goto_14
    move-object v14, v0

    .line 790
    goto/16 :goto_1d

    .line 791
    .line 792
    :cond_2d
    move-object/from16 v31, v7

    .line 793
    .line 794
    const/4 v6, -0x1

    .line 795
    const v0, 0x736d7461

    .line 796
    .line 797
    .line 798
    if-ne v5, v0, :cond_3b

    .line 799
    .line 800
    invoke-virtual {v12, v15}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 801
    .line 802
    .line 803
    add-int v0, v15, v21

    .line 804
    .line 805
    move/from16 v2, v18

    .line 806
    .line 807
    invoke-virtual {v12, v2}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 808
    .line 809
    .line 810
    :goto_15
    iget v2, v12, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 811
    .line 812
    if-ge v2, v0, :cond_2e

    .line 813
    .line 814
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    const v5, 0x73617574

    .line 823
    .line 824
    .line 825
    if-ne v4, v5, :cond_3a

    .line 826
    .line 827
    const/16 v4, 0x10

    .line 828
    .line 829
    if-ge v3, v4, :cond_2f

    .line 830
    .line 831
    :cond_2e
    :goto_16
    const/4 v2, 0x0

    .line 832
    goto/16 :goto_1b

    .line 833
    .line 834
    :cond_2f
    const/4 v7, 0x4

    .line 835
    invoke-virtual {v12, v7}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 836
    .line 837
    .line 838
    move v5, v6

    .line 839
    const/4 v2, 0x0

    .line 840
    const/4 v3, 0x0

    .line 841
    :goto_17
    const/4 v4, 0x2

    .line 842
    if-ge v2, v4, :cond_32

    .line 843
    .line 844
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    if-nez v4, :cond_30

    .line 853
    .line 854
    move v5, v7

    .line 855
    const/4 v9, 0x1

    .line 856
    goto :goto_18

    .line 857
    :cond_30
    const/4 v9, 0x1

    .line 858
    if-ne v4, v9, :cond_31

    .line 859
    .line 860
    move v3, v7

    .line 861
    :cond_31
    :goto_18
    add-int/2addr v2, v9

    .line 862
    goto :goto_17

    .line 863
    :cond_32
    const v2, -0x7fffffff

    .line 864
    .line 865
    .line 866
    const/16 v4, 0xc

    .line 867
    .line 868
    if-ne v5, v4, :cond_33

    .line 869
    .line 870
    const/16 v0, 0xf0

    .line 871
    .line 872
    goto :goto_1a

    .line 873
    :cond_33
    const/16 v4, 0xd

    .line 874
    .line 875
    if-ne v5, v4, :cond_34

    .line 876
    .line 877
    const/16 v0, 0x78

    .line 878
    .line 879
    goto :goto_1a

    .line 880
    :cond_34
    const/16 v4, 0x15

    .line 881
    .line 882
    if-eq v5, v4, :cond_36

    .line 883
    .line 884
    :cond_35
    :goto_19
    move v0, v2

    .line 885
    goto :goto_1a

    .line 886
    :cond_36
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    const/16 v5, 0x8

    .line 891
    .line 892
    if-lt v4, v5, :cond_35

    .line 893
    .line 894
    iget v4, v12, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 895
    .line 896
    add-int/2addr v4, v5

    .line 897
    if-le v4, v0, :cond_37

    .line 898
    .line 899
    goto :goto_19

    .line 900
    :cond_37
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    const/16 v5, 0xc

    .line 909
    .line 910
    if-lt v0, v5, :cond_35

    .line 911
    .line 912
    const v0, 0x73726672

    .line 913
    .line 914
    .line 915
    if-eq v4, v0, :cond_38

    .line 916
    .line 917
    goto :goto_19

    .line 918
    :cond_38
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->v()I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    :goto_1a
    if-ne v0, v2, :cond_39

    .line 923
    .line 924
    goto :goto_16

    .line 925
    :cond_39
    new-instance v2, Landroidx/media3/common/Metadata;

    .line 926
    .line 927
    new-instance v4, Landroidx/media3/extractor/metadata/mp4/SmtaMetadataEntry;

    .line 928
    .line 929
    int-to-float v0, v0

    .line 930
    invoke-direct {v4, v0, v3}, Landroidx/media3/extractor/metadata/mp4/SmtaMetadataEntry;-><init>(FI)V

    .line 931
    .line 932
    .line 933
    const/4 v9, 0x1

    .line 934
    new-array v0, v9, [Landroidx/media3/common/Metadata$Entry;

    .line 935
    .line 936
    const/16 v22, 0x0

    .line 937
    .line 938
    aput-object v4, v0, v22

    .line 939
    .line 940
    invoke-direct {v2, v0}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 941
    .line 942
    .line 943
    goto :goto_1b

    .line 944
    :cond_3a
    add-int/2addr v2, v3

    .line 945
    invoke-virtual {v12, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_15

    .line 949
    .line 950
    :goto_1b
    invoke-virtual {v14, v2}, Landroidx/media3/common/Metadata;->c(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    goto/16 :goto_14

    .line 955
    .line 956
    :cond_3b
    const v0, -0x56878686

    .line 957
    .line 958
    .line 959
    if-ne v5, v0, :cond_3c

    .line 960
    .line 961
    invoke-virtual {v12}, Landroidx/media3/common/util/ParsableByteArray;->r()S

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    const/4 v4, 0x2

    .line 966
    invoke-virtual {v12, v4}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 967
    .line 968
    .line 969
    sget-object v2, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 970
    .line 971
    invoke-virtual {v12, v0, v2}, Landroidx/media3/common/util/ParsableByteArray;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    const/16 v2, 0x2b

    .line 976
    .line 977
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    const/16 v3, 0x2d

    .line 982
    .line 983
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    const/4 v3, 0x0

    .line 992
    :try_start_5
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    const/4 v9, 0x1

    .line 1005
    sub-int/2addr v4, v9

    .line 1006
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    new-instance v2, Landroidx/media3/common/Metadata;

    .line 1015
    .line 1016
    new-instance v4, Landroidx/media3/container/Mp4LocationData;

    .line 1017
    .line 1018
    invoke-direct {v4, v3, v0}, Landroidx/media3/container/Mp4LocationData;-><init>(FF)V

    .line 1019
    .line 1020
    .line 1021
    new-array v0, v9, [Landroidx/media3/common/Metadata$Entry;

    .line 1022
    .line 1023
    const/16 v22, 0x0

    .line 1024
    .line 1025
    aput-object v4, v0, v22

    .line 1026
    .line 1027
    invoke-direct {v2, v0}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 1028
    .line 1029
    .line 1030
    goto :goto_1c

    .line 1031
    :catch_0
    const/4 v2, 0x0

    .line 1032
    :goto_1c
    invoke-virtual {v14, v2}, Landroidx/media3/common/Metadata;->c(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    goto/16 :goto_14

    .line 1037
    .line 1038
    :cond_3c
    :goto_1d
    add-int v15, v15, v21

    .line 1039
    .line 1040
    invoke-virtual {v12, v15}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v7, v31

    .line 1044
    .line 1045
    const/4 v0, 0x4

    .line 1046
    const/16 v2, 0x8

    .line 1047
    .line 1048
    const v4, 0x6d657461

    .line 1049
    .line 1050
    .line 1051
    const/4 v5, 0x0

    .line 1052
    const/4 v6, 0x1

    .line 1053
    const v9, 0x696c7374

    .line 1054
    .line 1055
    .line 1056
    const v13, 0x68646c72    # 4.3148E24f

    .line 1057
    .line 1058
    .line 1059
    const/16 v18, 0xc

    .line 1060
    .line 1061
    goto/16 :goto_2

    .line 1062
    .line 1063
    :cond_3d
    move-object/from16 v31, v7

    .line 1064
    .line 1065
    const/4 v6, -0x1

    .line 1066
    invoke-virtual {v11, v14}, Landroidx/media3/extractor/GaplessInfoHolder;->b(Landroidx/media3/common/Metadata;)V

    .line 1067
    .line 1068
    .line 1069
    move-object v0, v14

    .line 1070
    const v2, 0x6d657461

    .line 1071
    .line 1072
    .line 1073
    goto :goto_1e

    .line 1074
    :cond_3e
    move-object/from16 v31, v7

    .line 1075
    .line 1076
    const/4 v6, -0x1

    .line 1077
    move v2, v4

    .line 1078
    const/4 v0, 0x0

    .line 1079
    :goto_1e
    invoke-virtual {v10, v2}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->c(I)Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    if-eqz v2, :cond_47

    .line 1084
    .line 1085
    sget-object v3, Landroidx/media3/extractor/mp4/AtomParsers;->a:[B

    .line 1086
    .line 1087
    const v3, 0x68646c72    # 4.3148E24f

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2, v3}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    const v4, 0x6b657973

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v2, v4}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    const v5, 0x696c7374

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    if-eqz v3, :cond_47

    .line 1109
    .line 1110
    if-eqz v4, :cond_47

    .line 1111
    .line 1112
    if-eqz v2, :cond_47

    .line 1113
    .line 1114
    iget-object v3, v3, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 1115
    .line 1116
    const/16 v5, 0x10

    .line 1117
    .line 1118
    invoke-virtual {v3, v5}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    const v5, 0x6d647461

    .line 1126
    .line 1127
    .line 1128
    if-eq v3, v5, :cond_3f

    .line 1129
    .line 1130
    goto/16 :goto_24

    .line 1131
    .line 1132
    :cond_3f
    iget-object v3, v4, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 1133
    .line 1134
    const/16 v4, 0xc

    .line 1135
    .line 1136
    invoke-virtual {v3, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1140
    .line 1141
    .line 1142
    move-result v5

    .line 1143
    new-array v7, v5, [Ljava/lang/String;

    .line 1144
    .line 1145
    const/4 v9, 0x0

    .line 1146
    :goto_1f
    if-ge v9, v5, :cond_40

    .line 1147
    .line 1148
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1149
    .line 1150
    .line 1151
    move-result v12

    .line 1152
    const/4 v13, 0x4

    .line 1153
    invoke-virtual {v3, v13}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 1154
    .line 1155
    .line 1156
    const/16 v14, 0x8

    .line 1157
    .line 1158
    sub-int/2addr v12, v14

    .line 1159
    sget-object v15, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 1160
    .line 1161
    invoke-virtual {v3, v12, v15}, Landroidx/media3/common/util/ParsableByteArray;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v12

    .line 1165
    aput-object v12, v7, v9

    .line 1166
    .line 1167
    const/16 v28, 0x1

    .line 1168
    .line 1169
    add-int/lit8 v9, v9, 0x1

    .line 1170
    .line 1171
    goto :goto_1f

    .line 1172
    :cond_40
    const/4 v13, 0x4

    .line 1173
    const/16 v14, 0x8

    .line 1174
    .line 1175
    iget-object v2, v2, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 1176
    .line 1177
    invoke-virtual {v2, v14}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v3, Ljava/util/ArrayList;

    .line 1181
    .line 1182
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    :goto_20
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 1186
    .line 1187
    .line 1188
    move-result v9

    .line 1189
    if-le v9, v14, :cond_45

    .line 1190
    .line 1191
    iget v9, v2, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 1192
    .line 1193
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1194
    .line 1195
    .line 1196
    move-result v12

    .line 1197
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1198
    .line 1199
    .line 1200
    move-result v14

    .line 1201
    const/16 v28, 0x1

    .line 1202
    .line 1203
    add-int/lit8 v14, v14, -0x1

    .line 1204
    .line 1205
    if-ltz v14, :cond_43

    .line 1206
    .line 1207
    if-ge v14, v5, :cond_43

    .line 1208
    .line 1209
    aget-object v14, v7, v14

    .line 1210
    .line 1211
    add-int v15, v9, v12

    .line 1212
    .line 1213
    :goto_21
    iget v4, v2, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 1214
    .line 1215
    if-ge v4, v15, :cond_42

    .line 1216
    .line 1217
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1218
    .line 1219
    .line 1220
    move-result v17

    .line 1221
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1222
    .line 1223
    .line 1224
    move-result v6

    .line 1225
    const v13, 0x64617461

    .line 1226
    .line 1227
    .line 1228
    if-ne v6, v13, :cond_41

    .line 1229
    .line 1230
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1231
    .line 1232
    .line 1233
    move-result v4

    .line 1234
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1235
    .line 1236
    .line 1237
    move-result v6

    .line 1238
    const/16 v19, 0x10

    .line 1239
    .line 1240
    add-int/lit8 v15, v17, -0x10

    .line 1241
    .line 1242
    new-array v13, v15, [B

    .line 1243
    .line 1244
    move/from16 v23, v5

    .line 1245
    .line 1246
    const/4 v5, 0x0

    .line 1247
    invoke-virtual {v2, v5, v13, v15}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 1248
    .line 1249
    .line 1250
    new-instance v5, Landroidx/media3/container/MdtaMetadataEntry;

    .line 1251
    .line 1252
    invoke-direct {v5, v14, v13, v6, v4}, Landroidx/media3/container/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BII)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_22

    .line 1256
    :cond_41
    move/from16 v23, v5

    .line 1257
    .line 1258
    add-int v4, v4, v17

    .line 1259
    .line 1260
    invoke-virtual {v2, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1261
    .line 1262
    .line 1263
    const/4 v6, -0x1

    .line 1264
    const/4 v13, 0x4

    .line 1265
    goto :goto_21

    .line 1266
    :cond_42
    move/from16 v23, v5

    .line 1267
    .line 1268
    const/4 v5, 0x0

    .line 1269
    :goto_22
    if-eqz v5, :cond_44

    .line 1270
    .line 1271
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    goto :goto_23

    .line 1275
    :cond_43
    move/from16 v23, v5

    .line 1276
    .line 1277
    const-string v4, "Skipped metadata with unknown key index: "

    .line 1278
    .line 1279
    const-string v5, "AtomParsers"

    .line 1280
    .line 1281
    invoke-static {v14, v4, v5}, Landroidx/constraintlayout/core/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    :cond_44
    :goto_23
    add-int/2addr v9, v12

    .line 1285
    invoke-virtual {v2, v9}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1286
    .line 1287
    .line 1288
    move/from16 v5, v23

    .line 1289
    .line 1290
    const/16 v4, 0xc

    .line 1291
    .line 1292
    const/4 v6, -0x1

    .line 1293
    const/4 v13, 0x4

    .line 1294
    const/16 v14, 0x8

    .line 1295
    .line 1296
    goto :goto_20

    .line 1297
    :cond_45
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    if-eqz v2, :cond_46

    .line 1302
    .line 1303
    goto :goto_24

    .line 1304
    :cond_46
    new-instance v2, Landroidx/media3/common/Metadata;

    .line 1305
    .line 1306
    invoke-direct {v2, v3}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_25

    .line 1310
    :cond_47
    :goto_24
    const/4 v2, 0x0

    .line 1311
    :goto_25
    new-instance v3, Landroidx/media3/common/Metadata;

    .line 1312
    .line 1313
    const v4, 0x6d766864

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v10, v4}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    iget-object v4, v4, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 1324
    .line 1325
    invoke-static {v4}, Landroidx/media3/extractor/mp4/AtomParsers;->c(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/container/Mp4TimestampData;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    const/4 v9, 0x1

    .line 1330
    new-array v5, v9, [Landroidx/media3/common/Metadata$Entry;

    .line 1331
    .line 1332
    const/16 v22, 0x0

    .line 1333
    .line 1334
    aput-object v4, v5, v22

    .line 1335
    .line 1336
    invoke-direct {v3, v5}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 1337
    .line 1338
    .line 1339
    iget v4, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->b:I

    .line 1340
    .line 1341
    and-int/lit8 v5, v4, 0x1

    .line 1342
    .line 1343
    if-eqz v5, :cond_48

    .line 1344
    .line 1345
    const/4 v15, 0x1

    .line 1346
    goto :goto_26

    .line 1347
    :cond_48
    const/4 v15, 0x0

    .line 1348
    :goto_26
    new-instance v5, Landroidx/media3/exoplayer/analytics/f;

    .line 1349
    .line 1350
    const/16 v6, 0x12

    .line 1351
    .line 1352
    invoke-direct {v5, v6}, Landroidx/media3/exoplayer/analytics/f;-><init>(I)V

    .line 1353
    .line 1354
    .line 1355
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    const/4 v14, 0x0

    .line 1361
    move-object/from16 v17, v5

    .line 1362
    .line 1363
    const/4 v6, -0x1

    .line 1364
    const/16 v24, 0x4

    .line 1365
    .line 1366
    invoke-static/range {v10 .. v17}, Landroidx/media3/extractor/mp4/AtomParsers;->f(Landroidx/media3/extractor/mp4/Atom$ContainerAtom;Landroidx/media3/extractor/GaplessInfoHolder;JLandroidx/media3/common/DrmInitData;ZZLcom/google/common/base/Function;)Ljava/util/ArrayList;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    move v14, v6

    .line 1371
    const/4 v7, 0x0

    .line 1372
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    const/4 v12, 0x0

    .line 1378
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    :goto_27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1384
    .line 1385
    .line 1386
    move-result v13

    .line 1387
    const-wide/16 v20, 0x0

    .line 1388
    .line 1389
    if-ge v7, v13, :cond_58

    .line 1390
    .line 1391
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v13

    .line 1395
    check-cast v13, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1396
    .line 1397
    move-wide/from16 v25, v15

    .line 1398
    .line 1399
    iget v15, v13, Landroidx/media3/extractor/mp4/TrackSampleTable;->b:I

    .line 1400
    .line 1401
    if-nez v15, :cond_49

    .line 1402
    .line 1403
    move/from16 v23, v4

    .line 1404
    .line 1405
    move-object/from16 v29, v5

    .line 1406
    .line 1407
    move/from16 v16, v7

    .line 1408
    .line 1409
    const/16 v19, 0x10

    .line 1410
    .line 1411
    const/16 v27, 0x8

    .line 1412
    .line 1413
    :goto_28
    const/16 v28, 0x1

    .line 1414
    .line 1415
    goto/16 :goto_30

    .line 1416
    .line 1417
    :cond_49
    iget-object v15, v13, Landroidx/media3/extractor/mp4/TrackSampleTable;->a:Landroidx/media3/extractor/mp4/Track;

    .line 1418
    .line 1419
    move/from16 v16, v7

    .line 1420
    .line 1421
    iget-wide v6, v15, Landroidx/media3/extractor/mp4/Track;->e:J

    .line 1422
    .line 1423
    cmp-long v23, v6, v25

    .line 1424
    .line 1425
    if-eqz v23, :cond_4a

    .line 1426
    .line 1427
    goto :goto_29

    .line 1428
    :cond_4a
    iget-wide v6, v13, Landroidx/media3/extractor/mp4/TrackSampleTable;->h:J

    .line 1429
    .line 1430
    :goto_29
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1431
    .line 1432
    .line 1433
    move-result-wide v9

    .line 1434
    move/from16 v23, v4

    .line 1435
    .line 1436
    new-instance v4, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 1437
    .line 1438
    move-object/from16 v29, v5

    .line 1439
    .line 1440
    iget-object v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->u:Landroidx/media3/extractor/ExtractorOutput;

    .line 1441
    .line 1442
    const/16 v28, 0x1

    .line 1443
    .line 1444
    add-int/lit8 v30, v12, 0x1

    .line 1445
    .line 1446
    move-wide/from16 v32, v9

    .line 1447
    .line 1448
    iget v9, v15, Landroidx/media3/extractor/mp4/Track;->b:I

    .line 1449
    .line 1450
    invoke-interface {v5, v12, v9}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v5

    .line 1454
    invoke-direct {v4, v15, v13, v5}, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;-><init>(Landroidx/media3/extractor/mp4/Track;Landroidx/media3/extractor/mp4/TrackSampleTable;Landroidx/media3/extractor/TrackOutput;)V

    .line 1455
    .line 1456
    .line 1457
    iget-object v5, v15, Landroidx/media3/extractor/mp4/Track;->f:Landroidx/media3/common/Format;

    .line 1458
    .line 1459
    iget-object v10, v5, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 1460
    .line 1461
    const-string v12, "audio/true-hd"

    .line 1462
    .line 1463
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v10

    .line 1467
    iget v12, v13, Landroidx/media3/extractor/mp4/TrackSampleTable;->e:I

    .line 1468
    .line 1469
    if-eqz v10, :cond_4b

    .line 1470
    .line 1471
    const/16 v19, 0x10

    .line 1472
    .line 1473
    mul-int/lit8 v12, v12, 0x10

    .line 1474
    .line 1475
    goto :goto_2a

    .line 1476
    :cond_4b
    const/16 v19, 0x10

    .line 1477
    .line 1478
    add-int/lit8 v12, v12, 0x1e

    .line 1479
    .line 1480
    :goto_2a
    invoke-virtual {v5}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v10

    .line 1484
    iput v12, v10, Landroidx/media3/common/Format$Builder;->m:I

    .line 1485
    .line 1486
    const/4 v12, 0x2

    .line 1487
    const/16 v27, 0x8

    .line 1488
    .line 1489
    if-ne v9, v12, :cond_4e

    .line 1490
    .line 1491
    and-int/lit8 v12, v23, 0x8

    .line 1492
    .line 1493
    if-eqz v12, :cond_4d

    .line 1494
    .line 1495
    const/4 v12, -0x1

    .line 1496
    if-ne v14, v12, :cond_4c

    .line 1497
    .line 1498
    const/4 v12, 0x1

    .line 1499
    goto :goto_2b

    .line 1500
    :cond_4c
    const/4 v12, 0x2

    .line 1501
    :goto_2b
    iget v5, v5, Landroidx/media3/common/Format;->f:I

    .line 1502
    .line 1503
    or-int/2addr v5, v12

    .line 1504
    iput v5, v10, Landroidx/media3/common/Format$Builder;->f:I

    .line 1505
    .line 1506
    :cond_4d
    cmp-long v5, v6, v20

    .line 1507
    .line 1508
    if-lez v5, :cond_4e

    .line 1509
    .line 1510
    iget v5, v13, Landroidx/media3/extractor/mp4/TrackSampleTable;->b:I

    .line 1511
    .line 1512
    if-lez v5, :cond_4e

    .line 1513
    .line 1514
    int-to-float v5, v5

    .line 1515
    long-to-float v6, v6

    .line 1516
    const v7, 0x49742400    # 1000000.0f

    .line 1517
    .line 1518
    .line 1519
    div-float/2addr v6, v7

    .line 1520
    div-float/2addr v5, v6

    .line 1521
    iput v5, v10, Landroidx/media3/common/Format$Builder;->t:F

    .line 1522
    .line 1523
    :cond_4e
    const/4 v5, 0x1

    .line 1524
    if-ne v9, v5, :cond_4f

    .line 1525
    .line 1526
    iget v5, v11, Landroidx/media3/extractor/GaplessInfoHolder;->a:I

    .line 1527
    .line 1528
    const/4 v6, -0x1

    .line 1529
    if-eq v5, v6, :cond_4f

    .line 1530
    .line 1531
    iget v7, v11, Landroidx/media3/extractor/GaplessInfoHolder;->b:I

    .line 1532
    .line 1533
    if-eq v7, v6, :cond_4f

    .line 1534
    .line 1535
    iput v5, v10, Landroidx/media3/common/Format$Builder;->C:I

    .line 1536
    .line 1537
    iput v7, v10, Landroidx/media3/common/Format$Builder;->D:I

    .line 1538
    .line 1539
    :cond_4f
    iget-object v5, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->i:Ljava/util/ArrayList;

    .line 1540
    .line 1541
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1542
    .line 1543
    .line 1544
    move-result v6

    .line 1545
    if-eqz v6, :cond_50

    .line 1546
    .line 1547
    const/4 v6, 0x0

    .line 1548
    goto :goto_2c

    .line 1549
    :cond_50
    new-instance v6, Landroidx/media3/common/Metadata;

    .line 1550
    .line 1551
    invoke-direct {v6, v5}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 1552
    .line 1553
    .line 1554
    :goto_2c
    filled-new-array {v6, v0, v3}, [Landroidx/media3/common/Metadata;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v5

    .line 1558
    new-instance v6, Landroidx/media3/common/Metadata;

    .line 1559
    .line 1560
    const/4 v7, 0x0

    .line 1561
    new-array v12, v7, [Landroidx/media3/common/Metadata$Entry;

    .line 1562
    .line 1563
    invoke-direct {v6, v12}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    .line 1564
    .line 1565
    .line 1566
    if-eqz v2, :cond_54

    .line 1567
    .line 1568
    const/4 v7, 0x0

    .line 1569
    :goto_2d
    iget-object v12, v2, Landroidx/media3/common/Metadata;->b:[Landroidx/media3/common/Metadata$Entry;

    .line 1570
    .line 1571
    array-length v13, v12

    .line 1572
    if-ge v7, v13, :cond_54

    .line 1573
    .line 1574
    aget-object v12, v12, v7

    .line 1575
    .line 1576
    instance-of v13, v12, Landroidx/media3/container/MdtaMetadataEntry;

    .line 1577
    .line 1578
    if-eqz v13, :cond_52

    .line 1579
    .line 1580
    check-cast v12, Landroidx/media3/container/MdtaMetadataEntry;

    .line 1581
    .line 1582
    iget-object v13, v12, Landroidx/media3/container/MdtaMetadataEntry;->b:Ljava/lang/String;

    .line 1583
    .line 1584
    const-string v15, "com.android.capture.fps"

    .line 1585
    .line 1586
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v13

    .line 1590
    if-eqz v13, :cond_53

    .line 1591
    .line 1592
    const/4 v13, 0x2

    .line 1593
    if-ne v9, v13, :cond_51

    .line 1594
    .line 1595
    const/4 v13, 0x1

    .line 1596
    new-array v15, v13, [Landroidx/media3/common/Metadata$Entry;

    .line 1597
    .line 1598
    const/16 v22, 0x0

    .line 1599
    .line 1600
    aput-object v12, v15, v22

    .line 1601
    .line 1602
    invoke-virtual {v6, v15}, Landroidx/media3/common/Metadata;->a([Landroidx/media3/common/Metadata$Entry;)Landroidx/media3/common/Metadata;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v6

    .line 1606
    goto :goto_2e

    .line 1607
    :cond_51
    const/16 v22, 0x0

    .line 1608
    .line 1609
    :cond_52
    const/4 v13, 0x1

    .line 1610
    goto :goto_2e

    .line 1611
    :cond_53
    const/4 v13, 0x1

    .line 1612
    const/16 v22, 0x0

    .line 1613
    .line 1614
    new-array v15, v13, [Landroidx/media3/common/Metadata$Entry;

    .line 1615
    .line 1616
    aput-object v12, v15, v22

    .line 1617
    .line 1618
    invoke-virtual {v6, v15}, Landroidx/media3/common/Metadata;->a([Landroidx/media3/common/Metadata$Entry;)Landroidx/media3/common/Metadata;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v6

    .line 1622
    :goto_2e
    add-int/2addr v7, v13

    .line 1623
    goto :goto_2d

    .line 1624
    :cond_54
    const/4 v13, 0x1

    .line 1625
    const/4 v7, 0x0

    .line 1626
    :goto_2f
    const/4 v12, 0x3

    .line 1627
    if-ge v7, v12, :cond_55

    .line 1628
    .line 1629
    aget-object v12, v5, v7

    .line 1630
    .line 1631
    invoke-virtual {v6, v12}, Landroidx/media3/common/Metadata;->c(Landroidx/media3/common/Metadata;)Landroidx/media3/common/Metadata;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v6

    .line 1635
    add-int/2addr v7, v13

    .line 1636
    goto :goto_2f

    .line 1637
    :cond_55
    iget-object v5, v6, Landroidx/media3/common/Metadata;->b:[Landroidx/media3/common/Metadata$Entry;

    .line 1638
    .line 1639
    array-length v5, v5

    .line 1640
    if-lez v5, :cond_56

    .line 1641
    .line 1642
    iput-object v6, v10, Landroidx/media3/common/Format$Builder;->j:Landroidx/media3/common/Metadata;

    .line 1643
    .line 1644
    :cond_56
    new-instance v5, Landroidx/media3/common/Format;

    .line 1645
    .line 1646
    invoke-direct {v5, v10}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1647
    .line 1648
    .line 1649
    iget-object v6, v4, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->c:Landroidx/media3/extractor/TrackOutput;

    .line 1650
    .line 1651
    invoke-interface {v6, v5}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 1652
    .line 1653
    .line 1654
    const/4 v13, 0x2

    .line 1655
    const/4 v6, -0x1

    .line 1656
    if-ne v9, v13, :cond_57

    .line 1657
    .line 1658
    if-ne v14, v6, :cond_57

    .line 1659
    .line 1660
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1661
    .line 1662
    .line 1663
    move-result v14

    .line 1664
    :cond_57
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move/from16 v12, v30

    .line 1668
    .line 1669
    move-wide/from16 v9, v32

    .line 1670
    .line 1671
    goto/16 :goto_28

    .line 1672
    .line 1673
    :goto_30
    add-int/lit8 v7, v16, 0x1

    .line 1674
    .line 1675
    move/from16 v4, v23

    .line 1676
    .line 1677
    move-wide/from16 v15, v25

    .line 1678
    .line 1679
    move-object/from16 v5, v29

    .line 1680
    .line 1681
    goto/16 :goto_27

    .line 1682
    .line 1683
    :cond_58
    const/16 v19, 0x10

    .line 1684
    .line 1685
    const/16 v27, 0x8

    .line 1686
    .line 1687
    iput v14, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->x:I

    .line 1688
    .line 1689
    iput-wide v9, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->y:J

    .line 1690
    .line 1691
    const/4 v3, 0x0

    .line 1692
    new-array v0, v3, [Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 1693
    .line 1694
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    check-cast v0, [Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 1699
    .line 1700
    iput-object v0, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->v:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 1701
    .line 1702
    array-length v2, v0

    .line 1703
    new-array v2, v2, [[J

    .line 1704
    .line 1705
    array-length v3, v0

    .line 1706
    new-array v3, v3, [I

    .line 1707
    .line 1708
    array-length v4, v0

    .line 1709
    new-array v4, v4, [J

    .line 1710
    .line 1711
    array-length v5, v0

    .line 1712
    new-array v5, v5, [Z

    .line 1713
    .line 1714
    const/4 v7, 0x0

    .line 1715
    :goto_31
    array-length v8, v0

    .line 1716
    if-ge v7, v8, :cond_59

    .line 1717
    .line 1718
    aget-object v8, v0, v7

    .line 1719
    .line 1720
    iget-object v8, v8, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->b:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1721
    .line 1722
    iget v8, v8, Landroidx/media3/extractor/mp4/TrackSampleTable;->b:I

    .line 1723
    .line 1724
    new-array v8, v8, [J

    .line 1725
    .line 1726
    aput-object v8, v2, v7

    .line 1727
    .line 1728
    aget-object v8, v0, v7

    .line 1729
    .line 1730
    iget-object v8, v8, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->b:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1731
    .line 1732
    iget-object v8, v8, Landroidx/media3/extractor/mp4/TrackSampleTable;->f:[J

    .line 1733
    .line 1734
    const/16 v22, 0x0

    .line 1735
    .line 1736
    aget-wide v9, v8, v22

    .line 1737
    .line 1738
    aput-wide v9, v4, v7

    .line 1739
    .line 1740
    const/16 v28, 0x1

    .line 1741
    .line 1742
    add-int/lit8 v7, v7, 0x1

    .line 1743
    .line 1744
    goto :goto_31

    .line 1745
    :cond_59
    const/4 v7, 0x0

    .line 1746
    :goto_32
    array-length v8, v0

    .line 1747
    if-ge v7, v8, :cond_5d

    .line 1748
    .line 1749
    const-wide v8, 0x7fffffffffffffffL

    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    move v14, v6

    .line 1755
    move-wide v9, v8

    .line 1756
    const/4 v8, 0x0

    .line 1757
    :goto_33
    array-length v11, v0

    .line 1758
    if-ge v8, v11, :cond_5b

    .line 1759
    .line 1760
    aget-boolean v11, v5, v8

    .line 1761
    .line 1762
    if-nez v11, :cond_5a

    .line 1763
    .line 1764
    aget-wide v11, v4, v8

    .line 1765
    .line 1766
    cmp-long v13, v11, v9

    .line 1767
    .line 1768
    if-gtz v13, :cond_5a

    .line 1769
    .line 1770
    move v14, v8

    .line 1771
    move-wide v9, v11

    .line 1772
    :cond_5a
    const/16 v28, 0x1

    .line 1773
    .line 1774
    add-int/lit8 v8, v8, 0x1

    .line 1775
    .line 1776
    goto :goto_33

    .line 1777
    :cond_5b
    const/16 v28, 0x1

    .line 1778
    .line 1779
    aget v8, v3, v14

    .line 1780
    .line 1781
    aget-object v9, v2, v14

    .line 1782
    .line 1783
    aput-wide v20, v9, v8

    .line 1784
    .line 1785
    aget-object v10, v0, v14

    .line 1786
    .line 1787
    iget-object v10, v10, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->b:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1788
    .line 1789
    iget-object v11, v10, Landroidx/media3/extractor/mp4/TrackSampleTable;->d:[I

    .line 1790
    .line 1791
    aget v11, v11, v8

    .line 1792
    .line 1793
    int-to-long v11, v11

    .line 1794
    add-long v20, v20, v11

    .line 1795
    .line 1796
    add-int/lit8 v8, v8, 0x1

    .line 1797
    .line 1798
    aput v8, v3, v14

    .line 1799
    .line 1800
    array-length v9, v9

    .line 1801
    if-ge v8, v9, :cond_5c

    .line 1802
    .line 1803
    iget-object v9, v10, Landroidx/media3/extractor/mp4/TrackSampleTable;->f:[J

    .line 1804
    .line 1805
    aget-wide v8, v9, v8

    .line 1806
    .line 1807
    aput-wide v8, v4, v14

    .line 1808
    .line 1809
    goto :goto_32

    .line 1810
    :cond_5c
    aput-boolean v28, v5, v14

    .line 1811
    .line 1812
    add-int/lit8 v7, v7, 0x1

    .line 1813
    .line 1814
    goto :goto_32

    .line 1815
    :cond_5d
    const/16 v28, 0x1

    .line 1816
    .line 1817
    iput-object v2, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->w:[[J

    .line 1818
    .line 1819
    iget-object v0, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->u:Landroidx/media3/extractor/ExtractorOutput;

    .line 1820
    .line 1821
    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorOutput;->h()V

    .line 1822
    .line 1823
    .line 1824
    iget-object v0, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->u:Landroidx/media3/extractor/ExtractorOutput;

    .line 1825
    .line 1826
    invoke-interface {v0, v1}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayDeque;->clear()V

    .line 1830
    .line 1831
    .line 1832
    const/4 v13, 0x2

    .line 1833
    iput v13, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->k:I

    .line 1834
    .line 1835
    goto :goto_34

    .line 1836
    :cond_5e
    move/from16 v24, v0

    .line 1837
    .line 1838
    move/from16 v27, v2

    .line 1839
    .line 1840
    move/from16 v28, v6

    .line 1841
    .line 1842
    move-object/from16 v31, v7

    .line 1843
    .line 1844
    const/16 v19, 0x10

    .line 1845
    .line 1846
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    if-nez v0, :cond_5f

    .line 1851
    .line 1852
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    check-cast v0, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    .line 1857
    .line 1858
    iget-object v0, v0, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d:Ljava/util/ArrayList;

    .line 1859
    .line 1860
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1861
    .line 1862
    .line 1863
    :cond_5f
    :goto_34
    move/from16 v0, v24

    .line 1864
    .line 1865
    move/from16 v2, v27

    .line 1866
    .line 1867
    move/from16 v6, v28

    .line 1868
    .line 1869
    const/4 v5, 0x0

    .line 1870
    goto/16 :goto_0

    .line 1871
    .line 1872
    :cond_60
    iget v0, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->k:I

    .line 1873
    .line 1874
    const/4 v13, 0x2

    .line 1875
    if-eq v0, v13, :cond_61

    .line 1876
    .line 1877
    const/4 v3, 0x0

    .line 1878
    iput v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->k:I

    .line 1879
    .line 1880
    iput v3, v1, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:I

    .line 1881
    .line 1882
    :cond_61
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->p:I

    .line 11
    .line 12
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->q:I

    .line 13
    .line 14
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->r:I

    .line 15
    .line 16
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->s:I

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long p1, p1, v2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->k:I

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    if-eq p1, p2, :cond_0

    .line 28
    .line 29
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->k:I

    .line 30
    .line 31
    iput v0, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->n:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->h:Landroidx/media3/extractor/mp4/SefReader;

    .line 35
    .line 36
    iget-object p2, p1, Landroidx/media3/extractor/mp4/SefReader;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    iput v0, p1, Landroidx/media3/extractor/mp4/SefReader;->b:I

    .line 42
    .line 43
    iget-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->i:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Landroidx/media3/extractor/mp4/Mp4Extractor;->v:[Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;

    .line 50
    .line 51
    array-length p2, p1

    .line 52
    move v2, v0

    .line 53
    :goto_0
    if-ge v2, p2, :cond_6

    .line 54
    .line 55
    aget-object v3, p1, v2

    .line 56
    .line 57
    iget-object v4, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->b:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 58
    .line 59
    iget-object v5, v4, Landroidx/media3/extractor/mp4/TrackSampleTable;->f:[J

    .line 60
    .line 61
    invoke-static {v5, p3, p4, v0}, Landroidx/media3/common/util/Util;->e([JJZ)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_1
    if-ltz v5, :cond_3

    .line 66
    .line 67
    iget-object v6, v4, Landroidx/media3/extractor/mp4/TrackSampleTable;->g:[I

    .line 68
    .line 69
    aget v6, v6, v5

    .line 70
    .line 71
    and-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v5, v1

    .line 80
    :goto_2
    if-ne v5, v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v4, p3, p4}, Landroidx/media3/extractor/mp4/TrackSampleTable;->a(J)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    :cond_4
    iput v5, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->e:I

    .line 87
    .line 88
    iget-object v3, v3, Landroidx/media3/extractor/mp4/Mp4Extractor$Mp4Track;->d:Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    iput-boolean v0, v3, Landroidx/media3/extractor/TrueHdSampleRechunker;->b:Z

    .line 93
    .line 94
    iput v0, v3, Landroidx/media3/extractor/TrueHdSampleRechunker;->c:I

    .line 95
    .line 96
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    return-void
.end method
