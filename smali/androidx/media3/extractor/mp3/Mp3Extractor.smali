.class public final Landroidx/media3/extractor/mp3/Mp3Extractor;
.super Ljava/lang/Object;
.source "Mp3Extractor.java"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/mp3/Mp3Extractor$Flags;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final a:J

.field public final b:Landroidx/media3/common/util/ParsableByteArray;

.field public final c:Landroidx/media3/extractor/MpegAudioUtil$Header;

.field public final d:Landroidx/media3/extractor/GaplessInfoHolder;

.field public final e:Landroidx/media3/extractor/Id3Peeker;

.field public final f:Landroidx/media3/extractor/DiscardingTrackOutput;

.field public g:Landroidx/media3/extractor/ExtractorOutput;

.field public h:Landroidx/media3/extractor/TrackOutput;

.field public i:Landroidx/media3/extractor/TrackOutput;

.field public j:I

.field public k:Landroidx/media3/common/Metadata;

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:Landroidx/media3/extractor/mp3/Seeker;

.field public q:Z

.field public r:Z

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/media3/extractor/mp3/Mp3Extractor;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    iput-wide v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->a:J

    .line 4
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    const/16 v2, 0xa

    invoke-direct {p1, v2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 5
    new-instance p1, Landroidx/media3/extractor/MpegAudioUtil$Header;

    invoke-direct {p1}, Landroidx/media3/extractor/MpegAudioUtil$Header;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->c:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 6
    new-instance p1, Landroidx/media3/extractor/GaplessInfoHolder;

    invoke-direct {p1}, Landroidx/media3/extractor/GaplessInfoHolder;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->d:Landroidx/media3/extractor/GaplessInfoHolder;

    .line 7
    iput-wide v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->l:J

    .line 8
    new-instance p1, Landroidx/media3/extractor/Id3Peeker;

    invoke-direct {p1}, Landroidx/media3/extractor/Id3Peeker;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->e:Landroidx/media3/extractor/Id3Peeker;

    .line 9
    new-instance p1, Landroidx/media3/extractor/DiscardingTrackOutput;

    invoke-direct {p1}, Landroidx/media3/extractor/DiscardingTrackOutput;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->f:Landroidx/media3/extractor/DiscardingTrackOutput;

    .line 10
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->i:Landroidx/media3/extractor/TrackOutput;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/extractor/DefaultExtractorInput;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->p:Landroidx/media3/extractor/mp3/Seeker;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/extractor/mp3/Seeker;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/media3/extractor/DefaultExtractorInput;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {p1, v0, v2, v3, v1}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p1, v1

    .line 39
    return p1

    .line 40
    :catch_0
    :goto_0
    return v1
.end method

.method public final b(Landroidx/media3/extractor/DefaultExtractorInput;Z)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const v2, 0x8000

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v2, 0x20000

    .line 12
    .line 13
    :goto_0
    const/4 v3, 0x0

    .line 14
    iput v3, v1, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 15
    .line 16
    iget-wide v4, v1, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v4, v4, v6

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v4, :cond_3

    .line 24
    .line 25
    iget-object v4, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->e:Landroidx/media3/extractor/Id3Peeker;

    .line 26
    .line 27
    invoke-virtual {v4, v1, v5}, Landroidx/media3/extractor/Id3Peeker;->a(Landroidx/media3/extractor/DefaultExtractorInput;Landroidx/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;)Landroidx/media3/common/Metadata;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->k:Landroidx/media3/common/Metadata;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v6, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->d:Landroidx/media3/extractor/GaplessInfoHolder;

    .line 36
    .line 37
    invoke-virtual {v6, v4}, Landroidx/media3/extractor/GaplessInfoHolder;->b(Landroidx/media3/common/Metadata;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1}, Landroidx/media3/extractor/DefaultExtractorInput;->e()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    long-to-int v4, v6

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    move v6, v3

    .line 51
    :goto_1
    move v7, v6

    .line 52
    move v8, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v4, v3

    .line 55
    move v6, v4

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    invoke-virtual/range {p0 .. p1}, Landroidx/media3/extractor/mp3/Mp3Extractor;->a(Landroidx/media3/extractor/DefaultExtractorInput;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const/4 v10, 0x1

    .line 62
    if-eqz v9, :cond_5

    .line 63
    .line 64
    if-lez v7, :cond_4

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    new-instance v1, Ljava/io/EOFException;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_5
    iget-object v9, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 74
    .line 75
    invoke-virtual {v9, v3}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    int-to-long v11, v6

    .line 85
    const v13, -0x1f400

    .line 86
    .line 87
    .line 88
    and-int/2addr v13, v9

    .line 89
    int-to-long v13, v13

    .line 90
    const-wide/32 v15, -0x1f400

    .line 91
    .line 92
    .line 93
    and-long/2addr v11, v15

    .line 94
    cmp-long v11, v13, v11

    .line 95
    .line 96
    if-nez v11, :cond_7

    .line 97
    .line 98
    :cond_6
    invoke-static {v9}, Landroidx/media3/extractor/MpegAudioUtil;->a(I)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    const/4 v12, -0x1

    .line 103
    if-ne v11, v12, :cond_b

    .line 104
    .line 105
    :cond_7
    add-int/lit8 v6, v8, 0x1

    .line 106
    .line 107
    if-ne v8, v2, :cond_9

    .line 108
    .line 109
    if-eqz p2, :cond_8

    .line 110
    .line 111
    return v3

    .line 112
    :cond_8
    const-string v1, "Searched too many bytes."

    .line 113
    .line 114
    invoke-static {v5, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    throw v1

    .line 119
    :cond_9
    if-eqz p2, :cond_a

    .line 120
    .line 121
    iput v3, v1, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 122
    .line 123
    add-int v7, v4, v6

    .line 124
    .line 125
    invoke-virtual {v1, v7, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->h(IZ)Z

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_a
    invoke-virtual {v1, v10}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 130
    .line 131
    .line 132
    :goto_3
    move v7, v3

    .line 133
    move v8, v6

    .line 134
    move v6, v7

    .line 135
    goto :goto_2

    .line 136
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    if-ne v7, v10, :cond_c

    .line 139
    .line 140
    iget-object v6, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->c:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 141
    .line 142
    invoke-virtual {v6, v9}, Landroidx/media3/extractor/MpegAudioUtil$Header;->a(I)Z

    .line 143
    .line 144
    .line 145
    move v6, v9

    .line 146
    goto :goto_6

    .line 147
    :cond_c
    const/4 v9, 0x4

    .line 148
    if-ne v7, v9, :cond_e

    .line 149
    .line 150
    :goto_4
    if-eqz p2, :cond_d

    .line 151
    .line 152
    add-int/2addr v4, v8

    .line 153
    invoke-virtual {v1, v4}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_d
    iput v3, v1, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 158
    .line 159
    :goto_5
    iput v6, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->j:I

    .line 160
    .line 161
    return v10

    .line 162
    :cond_e
    :goto_6
    add-int/lit8 v11, v11, -0x4

    .line 163
    .line 164
    invoke-virtual {v1, v11, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->h(IZ)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2
.end method

.method public final f(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    check-cast p1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Landroidx/media3/extractor/mp3/Mp3Extractor;->b(Landroidx/media3/extractor/DefaultExtractorInput;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final g(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->g:Landroidx/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->h:Landroidx/media3/extractor/TrackOutput;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->i:Landroidx/media3/extractor/TrackOutput;

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->g:Landroidx/media3/extractor/ExtractorOutput;

    .line 14
    .line 15
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorOutput;->h()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 62
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x4

    .line 8
    const/4 v8, 0x1

    .line 9
    iget-object v9, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->h:Landroidx/media3/extractor/TrackOutput;

    .line 10
    .line 11
    invoke-static {v9}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget v9, Landroidx/media3/common/util/Util;->a:I

    .line 15
    .line 16
    iget v9, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->j:I

    .line 17
    .line 18
    iget-object v13, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->c:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 19
    .line 20
    if-nez v9, :cond_0

    .line 21
    .line 22
    :try_start_0
    move-object v9, v1

    .line 23
    check-cast v9, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 24
    .line 25
    invoke-virtual {v0, v9, v6}, Landroidx/media3/extractor/mp3/Mp3Extractor;->b(Landroidx/media3/extractor/DefaultExtractorInput;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-object v5, v13

    .line 30
    const/4 v6, -0x1

    .line 31
    const/4 v10, -0x1

    .line 32
    const-wide/32 v17, 0xf4240

    .line 33
    .line 34
    .line 35
    goto/16 :goto_27

    .line 36
    .line 37
    :cond_0
    :goto_0
    iget-object v9, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->p:Landroidx/media3/extractor/mp3/Seeker;

    .line 38
    .line 39
    iget-object v14, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 40
    .line 41
    const/16 p2, 0x0

    .line 42
    .line 43
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-nez v9, :cond_2c

    .line 49
    .line 50
    new-instance v5, Landroidx/media3/common/util/ParsableByteArray;

    .line 51
    .line 52
    iget v9, v13, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 53
    .line 54
    invoke-direct {v5, v9}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget-object v9, v5, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 58
    .line 59
    const-wide/32 v17, 0xf4240

    .line 60
    .line 61
    .line 62
    iget v11, v13, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 63
    .line 64
    move-object v12, v1

    .line 65
    check-cast v12, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 66
    .line 67
    invoke-virtual {v12, v9, v6, v11, v6}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 68
    .line 69
    .line 70
    iget v9, v13, Landroidx/media3/extractor/MpegAudioUtil$Header;->a:I

    .line 71
    .line 72
    and-int/2addr v9, v8

    .line 73
    const/16 v11, 0x24

    .line 74
    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    iget v9, v13, Landroidx/media3/extractor/MpegAudioUtil$Header;->e:I

    .line 78
    .line 79
    if-eq v9, v8, :cond_1

    .line 80
    .line 81
    move v9, v11

    .line 82
    :goto_1
    move-wide/from16 v19, v15

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_1
    :goto_2
    move-wide/from16 v19, v15

    .line 86
    .line 87
    const/16 v9, 0x15

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    iget v9, v13, Landroidx/media3/extractor/MpegAudioUtil$Header;->e:I

    .line 91
    .line 92
    if-eq v9, v8, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const/16 v9, 0xd

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_3
    iget v15, v5, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 99
    .line 100
    const-wide/16 v21, 0x0

    .line 101
    .line 102
    add-int/lit8 v3, v9, 0x4

    .line 103
    .line 104
    const v4, 0x56425249

    .line 105
    .line 106
    .line 107
    const v10, 0x496e666f

    .line 108
    .line 109
    .line 110
    const v12, 0x58696e67

    .line 111
    .line 112
    .line 113
    if-lt v15, v3, :cond_4

    .line 114
    .line 115
    invoke-virtual {v5, v9}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eq v3, v12, :cond_6

    .line 123
    .line 124
    if-ne v3, v10, :cond_4

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    iget v3, v5, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 128
    .line 129
    const/16 v9, 0x28

    .line 130
    .line 131
    if-lt v3, v9, :cond_5

    .line 132
    .line 133
    invoke-virtual {v5, v11}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-ne v3, v4, :cond_5

    .line 141
    .line 142
    move v3, v4

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    move v3, v6

    .line 145
    :cond_6
    :goto_4
    iget-object v9, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->d:Landroidx/media3/extractor/GaplessInfoHolder;

    .line 146
    .line 147
    const-wide/16 v24, -0x1

    .line 148
    .line 149
    if-eq v3, v10, :cond_7

    .line 150
    .line 151
    if-eq v3, v4, :cond_8

    .line 152
    .line 153
    if-eq v3, v12, :cond_7

    .line 154
    .line 155
    move-object v2, v1

    .line 156
    check-cast v2, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 157
    .line 158
    iput v6, v2, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 159
    .line 160
    move-object/from16 v35, p2

    .line 161
    .line 162
    move-object v8, v9

    .line 163
    move-object v5, v13

    .line 164
    move-object/from16 v28, v14

    .line 165
    .line 166
    goto/16 :goto_18

    .line 167
    .line 168
    :cond_7
    move-object/from16 v34, v9

    .line 169
    .line 170
    move-object/from16 v28, v14

    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :cond_8
    move-object v3, v1

    .line 175
    check-cast v3, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 176
    .line 177
    iget-wide v10, v3, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 178
    .line 179
    const/16 v4, 0xa

    .line 180
    .line 181
    invoke-virtual {v5, v4}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-gtz v4, :cond_9

    .line 189
    .line 190
    move-object/from16 v35, p2

    .line 191
    .line 192
    move-object/from16 v34, v9

    .line 193
    .line 194
    move-object/from16 v28, v14

    .line 195
    .line 196
    goto/16 :goto_9

    .line 197
    .line 198
    :cond_9
    iget v12, v13, Landroidx/media3/extractor/MpegAudioUtil$Header;->d:I

    .line 199
    .line 200
    int-to-long v6, v4

    .line 201
    const/16 v4, 0x7d00

    .line 202
    .line 203
    if-lt v12, v4, :cond_a

    .line 204
    .line 205
    const/16 v4, 0x480

    .line 206
    .line 207
    :goto_5
    move-object/from16 v34, v9

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_a
    const/16 v4, 0x240

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :goto_6
    int-to-long v8, v4

    .line 214
    mul-long v28, v8, v17

    .line 215
    .line 216
    int-to-long v8, v12

    .line 217
    sget-object v32, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 218
    .line 219
    move-wide/from16 v26, v6

    .line 220
    .line 221
    move-wide/from16 v30, v8

    .line 222
    .line 223
    invoke-static/range {v26 .. v32}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v38

    .line 227
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-virtual {v5, v2}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 240
    .line 241
    .line 242
    iget v8, v13, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 243
    .line 244
    int-to-long v8, v8

    .line 245
    add-long/2addr v8, v10

    .line 246
    new-array v12, v4, [J

    .line 247
    .line 248
    new-array v15, v4, [J

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    :goto_7
    if-ge v2, v4, :cond_f

    .line 252
    .line 253
    move-object/from16 v28, v14

    .line 254
    .line 255
    move-object/from16 v37, v15

    .line 256
    .line 257
    int-to-long v14, v2

    .line 258
    mul-long v14, v14, v38

    .line 259
    .line 260
    move-wide/from16 v29, v14

    .line 261
    .line 262
    int-to-long v14, v4

    .line 263
    div-long v14, v29, v14

    .line 264
    .line 265
    aput-wide v14, v12, v2

    .line 266
    .line 267
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 268
    .line 269
    .line 270
    move-result-wide v14

    .line 271
    aput-wide v14, v37, v2

    .line 272
    .line 273
    const/4 v14, 0x1

    .line 274
    if-eq v7, v14, :cond_e

    .line 275
    .line 276
    const/4 v14, 0x2

    .line 277
    if-eq v7, v14, :cond_d

    .line 278
    .line 279
    const/4 v14, 0x3

    .line 280
    if-eq v7, v14, :cond_c

    .line 281
    .line 282
    const/4 v14, 0x4

    .line 283
    if-eq v7, v14, :cond_b

    .line 284
    .line 285
    move-object/from16 v35, p2

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_b
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    goto :goto_8

    .line 293
    :cond_c
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->x()I

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    goto :goto_8

    .line 298
    :cond_d
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    goto :goto_8

    .line 303
    :cond_e
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    :goto_8
    int-to-long v14, v14

    .line 308
    move/from16 v23, v7

    .line 309
    .line 310
    move-wide/from16 v29, v8

    .line 311
    .line 312
    int-to-long v7, v6

    .line 313
    mul-long/2addr v14, v7

    .line 314
    add-long/2addr v10, v14

    .line 315
    const/16 v33, 0x1

    .line 316
    .line 317
    add-int/lit8 v2, v2, 0x1

    .line 318
    .line 319
    move/from16 v7, v23

    .line 320
    .line 321
    move-object/from16 v14, v28

    .line 322
    .line 323
    move-wide/from16 v8, v29

    .line 324
    .line 325
    move-object/from16 v15, v37

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_f
    move-object/from16 v28, v14

    .line 329
    .line 330
    move-object/from16 v37, v15

    .line 331
    .line 332
    iget-wide v4, v3, Landroidx/media3/extractor/DefaultExtractorInput;->c:J

    .line 333
    .line 334
    cmp-long v2, v4, v24

    .line 335
    .line 336
    if-eqz v2, :cond_10

    .line 337
    .line 338
    cmp-long v2, v4, v10

    .line 339
    .line 340
    if-eqz v2, :cond_10

    .line 341
    .line 342
    const-string v2, "VBRI data size mismatch: "

    .line 343
    .line 344
    const-string v6, ", "

    .line 345
    .line 346
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/text/contextmenu/internal/k;->q(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const-string v4, "VbriSeeker"

    .line 358
    .line 359
    invoke-static {v4, v2}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_10
    new-instance v35, Landroidx/media3/extractor/mp3/VbriSeeker;

    .line 363
    .line 364
    iget v2, v13, Landroidx/media3/extractor/MpegAudioUtil$Header;->f:I

    .line 365
    .line 366
    move/from16 v42, v2

    .line 367
    .line 368
    move-wide/from16 v40, v10

    .line 369
    .line 370
    move-object/from16 v36, v12

    .line 371
    .line 372
    invoke-direct/range {v35 .. v42}, Landroidx/media3/extractor/mp3/VbriSeeker;-><init>([J[JJJI)V

    .line 373
    .line 374
    .line 375
    :goto_9
    iget v2, v13, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 376
    .line 377
    invoke-virtual {v3, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 378
    .line 379
    .line 380
    move-object v5, v13

    .line 381
    move-object/from16 v8, v34

    .line 382
    .line 383
    goto/16 :goto_18

    .line 384
    .line 385
    :goto_a
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    const/16 v33, 0x1

    .line 390
    .line 391
    and-int/lit8 v4, v2, 0x1

    .line 392
    .line 393
    if-eqz v4, :cond_11

    .line 394
    .line 395
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    :goto_b
    const/16 v27, 0x2

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_11
    const/4 v4, -0x1

    .line 403
    goto :goto_b

    .line 404
    :goto_c
    and-int/lit8 v6, v2, 0x2

    .line 405
    .line 406
    if-eqz v6, :cond_12

    .line 407
    .line 408
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 409
    .line 410
    .line 411
    move-result-wide v6

    .line 412
    move-wide/from16 v39, v6

    .line 413
    .line 414
    :goto_d
    const/4 v14, 0x4

    .line 415
    goto :goto_e

    .line 416
    :cond_12
    move-wide/from16 v39, v24

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :goto_e
    and-int/lit8 v6, v2, 0x4

    .line 420
    .line 421
    if-ne v6, v14, :cond_14

    .line 422
    .line 423
    const/16 v6, 0x64

    .line 424
    .line 425
    new-array v7, v6, [J

    .line 426
    .line 427
    const/4 v15, 0x0

    .line 428
    :goto_f
    if-ge v15, v6, :cond_13

    .line 429
    .line 430
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    int-to-long v8, v8

    .line 435
    aput-wide v8, v7, v15

    .line 436
    .line 437
    const/16 v33, 0x1

    .line 438
    .line 439
    add-int/lit8 v15, v15, 0x1

    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_13
    move-object/from16 v44, v7

    .line 443
    .line 444
    goto :goto_10

    .line 445
    :cond_14
    move-object/from16 v44, p2

    .line 446
    .line 447
    :goto_10
    and-int/lit8 v2, v2, 0x8

    .line 448
    .line 449
    if-eqz v2, :cond_15

    .line 450
    .line 451
    const/4 v14, 0x4

    .line 452
    invoke-virtual {v5, v14}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 453
    .line 454
    .line 455
    :cond_15
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    const/16 v6, 0x18

    .line 460
    .line 461
    if-lt v2, v6, :cond_16

    .line 462
    .line 463
    const/16 v2, 0x15

    .line 464
    .line 465
    invoke-virtual {v5, v2}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->x()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    const v5, 0xfff000

    .line 473
    .line 474
    .line 475
    and-int/2addr v5, v2

    .line 476
    shr-int/lit8 v5, v5, 0xc

    .line 477
    .line 478
    and-int/lit16 v2, v2, 0xfff

    .line 479
    .line 480
    move/from16 v43, v2

    .line 481
    .line 482
    move/from16 v42, v5

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_16
    const/16 v42, -0x1

    .line 486
    .line 487
    const/16 v43, -0x1

    .line 488
    .line 489
    :goto_11
    new-instance v35, Landroidx/media3/extractor/mp3/XingFrame;

    .line 490
    .line 491
    int-to-long v4, v4

    .line 492
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->c:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 493
    .line 494
    move-object/from16 v36, v2

    .line 495
    .line 496
    move-wide/from16 v37, v4

    .line 497
    .line 498
    move-object/from16 v41, v44

    .line 499
    .line 500
    invoke-direct/range {v35 .. v43}, Landroidx/media3/extractor/mp3/XingFrame;-><init>(Landroidx/media3/extractor/MpegAudioUtil$Header;JJ[JII)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v4, v35

    .line 504
    .line 505
    move-wide/from16 v6, v37

    .line 506
    .line 507
    move/from16 v5, v42

    .line 508
    .line 509
    move/from16 v2, v43

    .line 510
    .line 511
    move-object/from16 v8, v34

    .line 512
    .line 513
    iget v9, v8, Landroidx/media3/extractor/GaplessInfoHolder;->a:I

    .line 514
    .line 515
    const/4 v10, -0x1

    .line 516
    if-eq v9, v10, :cond_17

    .line 517
    .line 518
    iget v9, v8, Landroidx/media3/extractor/GaplessInfoHolder;->b:I

    .line 519
    .line 520
    if-eq v9, v10, :cond_17

    .line 521
    .line 522
    goto :goto_12

    .line 523
    :cond_17
    if-eq v5, v10, :cond_18

    .line 524
    .line 525
    if-eq v2, v10, :cond_18

    .line 526
    .line 527
    iput v5, v8, Landroidx/media3/extractor/GaplessInfoHolder;->a:I

    .line 528
    .line 529
    iput v2, v8, Landroidx/media3/extractor/GaplessInfoHolder;->b:I

    .line 530
    .line 531
    :cond_18
    :goto_12
    move-object v2, v1

    .line 532
    check-cast v2, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 533
    .line 534
    iget-wide v9, v2, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 535
    .line 536
    iget-wide v14, v2, Landroidx/media3/extractor/DefaultExtractorInput;->c:J

    .line 537
    .line 538
    cmp-long v5, v14, v24

    .line 539
    .line 540
    if-eqz v5, :cond_19

    .line 541
    .line 542
    cmp-long v5, v39, v24

    .line 543
    .line 544
    if-eqz v5, :cond_19

    .line 545
    .line 546
    move-object v5, v13

    .line 547
    add-long v12, v9, v39

    .line 548
    .line 549
    cmp-long v23, v14, v12

    .line 550
    .line 551
    if-eqz v23, :cond_1a

    .line 552
    .line 553
    const-string v11, "Data size mismatch between stream ("

    .line 554
    .line 555
    move-object/from16 v27, v5

    .line 556
    .line 557
    const-string v5, ") and Xing frame ("

    .line 558
    .line 559
    invoke-static {v11, v14, v15, v5}, Landroidx/compose/foundation/text/contextmenu/internal/k;->q(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v11, "), using Xing value."

    .line 567
    .line 568
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    const-string v11, "Mp3Extractor"

    .line 576
    .line 577
    invoke-static {v11, v5}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v5, v27

    .line 581
    .line 582
    goto :goto_13

    .line 583
    :cond_19
    move-object v5, v13

    .line 584
    :cond_1a
    :goto_13
    iget v11, v5, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 585
    .line 586
    invoke-virtual {v2, v11}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 587
    .line 588
    .line 589
    iget-object v2, v4, Landroidx/media3/extractor/mp3/XingFrame;->a:Landroidx/media3/extractor/MpegAudioUtil$Header;

    .line 590
    .line 591
    const v11, 0x58696e67

    .line 592
    .line 593
    .line 594
    if-ne v3, v11, :cond_1f

    .line 595
    .line 596
    invoke-virtual {v4}, Landroidx/media3/extractor/mp3/XingFrame;->a()J

    .line 597
    .line 598
    .line 599
    move-result-wide v49

    .line 600
    cmp-long v3, v49, v19

    .line 601
    .line 602
    if-nez v3, :cond_1c

    .line 603
    .line 604
    :cond_1b
    :goto_14
    move-object/from16 v35, p2

    .line 605
    .line 606
    goto/16 :goto_18

    .line 607
    .line 608
    :cond_1c
    cmp-long v3, v39, v24

    .line 609
    .line 610
    if-eqz v3, :cond_1d

    .line 611
    .line 612
    if-nez v44, :cond_1e

    .line 613
    .line 614
    :cond_1d
    move-wide/from16 v46, v9

    .line 615
    .line 616
    goto :goto_15

    .line 617
    :cond_1e
    new-instance v35, Landroidx/media3/extractor/mp3/XingSeeker;

    .line 618
    .line 619
    iget v3, v2, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 620
    .line 621
    iget v2, v2, Landroidx/media3/extractor/MpegAudioUtil$Header;->f:I

    .line 622
    .line 623
    move/from16 v41, v2

    .line 624
    .line 625
    move/from16 v38, v3

    .line 626
    .line 627
    move-wide/from16 v36, v9

    .line 628
    .line 629
    move-wide/from16 v42, v39

    .line 630
    .line 631
    move-wide/from16 v39, v49

    .line 632
    .line 633
    invoke-direct/range {v35 .. v44}, Landroidx/media3/extractor/mp3/XingSeeker;-><init>(JIJIJ[J)V

    .line 634
    .line 635
    .line 636
    goto :goto_18

    .line 637
    :goto_15
    new-instance v45, Landroidx/media3/extractor/mp3/XingSeeker;

    .line 638
    .line 639
    iget v3, v2, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 640
    .line 641
    iget v2, v2, Landroidx/media3/extractor/MpegAudioUtil$Header;->f:I

    .line 642
    .line 643
    const-wide/16 v52, -0x1

    .line 644
    .line 645
    const/16 v54, 0x0

    .line 646
    .line 647
    move/from16 v51, v2

    .line 648
    .line 649
    move/from16 v48, v3

    .line 650
    .line 651
    invoke-direct/range {v45 .. v54}, Landroidx/media3/extractor/mp3/XingSeeker;-><init>(JIJIJ[J)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v35, v45

    .line 655
    .line 656
    goto :goto_18

    .line 657
    :cond_1f
    move-wide/from16 v46, v9

    .line 658
    .line 659
    invoke-virtual {v4}, Landroidx/media3/extractor/mp3/XingFrame;->a()J

    .line 660
    .line 661
    .line 662
    move-result-wide v52

    .line 663
    cmp-long v3, v52, v19

    .line 664
    .line 665
    if-nez v3, :cond_20

    .line 666
    .line 667
    goto :goto_14

    .line 668
    :cond_20
    cmp-long v3, v39, v24

    .line 669
    .line 670
    if-eqz v3, :cond_21

    .line 671
    .line 672
    add-long v14, v46, v39

    .line 673
    .line 674
    iget v3, v2, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 675
    .line 676
    int-to-long v3, v3

    .line 677
    sub-long v39, v39, v3

    .line 678
    .line 679
    :goto_16
    move-wide/from16 v55, v14

    .line 680
    .line 681
    move-wide/from16 v48, v39

    .line 682
    .line 683
    goto :goto_17

    .line 684
    :cond_21
    cmp-long v3, v14, v24

    .line 685
    .line 686
    if-eqz v3, :cond_1b

    .line 687
    .line 688
    sub-long v3, v14, v46

    .line 689
    .line 690
    iget v9, v2, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 691
    .line 692
    int-to-long v9, v9

    .line 693
    sub-long v39, v3, v9

    .line 694
    .line 695
    goto :goto_16

    .line 696
    :goto_17
    sget-object v54, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 697
    .line 698
    const-wide/32 v50, 0x7a1200

    .line 699
    .line 700
    .line 701
    invoke-static/range {v48 .. v54}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    .line 702
    .line 703
    .line 704
    move-result-wide v3

    .line 705
    move-wide/from16 v9, v48

    .line 706
    .line 707
    move-object/from16 v11, v54

    .line 708
    .line 709
    invoke-static {v3, v4}, Lcom/google/common/primitives/Ints;->b(J)I

    .line 710
    .line 711
    .line 712
    move-result v59

    .line 713
    invoke-static {v9, v10, v6, v7, v11}, Lcom/google/common/math/LongMath;->b(JJLjava/math/RoundingMode;)J

    .line 714
    .line 715
    .line 716
    move-result-wide v3

    .line 717
    invoke-static {v3, v4}, Lcom/google/common/primitives/Ints;->b(J)I

    .line 718
    .line 719
    .line 720
    move-result v60

    .line 721
    new-instance v54, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 722
    .line 723
    iget v2, v2, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 724
    .line 725
    int-to-long v2, v2

    .line 726
    add-long v57, v46, v2

    .line 727
    .line 728
    const/16 v61, 0x0

    .line 729
    .line 730
    invoke-direct/range {v54 .. v61}, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;-><init>(JJIIZ)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v35, v54

    .line 734
    .line 735
    :goto_18
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->k:Landroidx/media3/common/Metadata;

    .line 736
    .line 737
    move-object v3, v1

    .line 738
    check-cast v3, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 739
    .line 740
    iget-wide v6, v3, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 741
    .line 742
    if-eqz v2, :cond_26

    .line 743
    .line 744
    iget-object v4, v2, Landroidx/media3/common/Metadata;->b:[Landroidx/media3/common/Metadata$Entry;

    .line 745
    .line 746
    array-length v9, v4

    .line 747
    const/4 v10, 0x0

    .line 748
    :goto_19
    if-ge v10, v9, :cond_26

    .line 749
    .line 750
    aget-object v11, v4, v10

    .line 751
    .line 752
    instance-of v12, v11, Landroidx/media3/extractor/metadata/id3/MlltFrame;

    .line 753
    .line 754
    if-eqz v12, :cond_25

    .line 755
    .line 756
    check-cast v11, Landroidx/media3/extractor/metadata/id3/MlltFrame;

    .line 757
    .line 758
    if-eqz v2, :cond_23

    .line 759
    .line 760
    iget-object v2, v2, Landroidx/media3/common/Metadata;->b:[Landroidx/media3/common/Metadata$Entry;

    .line 761
    .line 762
    array-length v4, v2

    .line 763
    const/4 v9, 0x0

    .line 764
    :goto_1a
    if-ge v9, v4, :cond_23

    .line 765
    .line 766
    aget-object v10, v2, v9

    .line 767
    .line 768
    instance-of v12, v10, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 769
    .line 770
    if-eqz v12, :cond_22

    .line 771
    .line 772
    check-cast v10, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 773
    .line 774
    iget-object v12, v10, Landroidx/media3/extractor/metadata/id3/Id3Frame;->b:Ljava/lang/String;

    .line 775
    .line 776
    const-string v13, "TLEN"

    .line 777
    .line 778
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v12

    .line 782
    if-eqz v12, :cond_22

    .line 783
    .line 784
    iget-object v2, v10, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;->d:Lcom/google/common/collect/ImmutableList;

    .line 785
    .line 786
    const/4 v15, 0x0

    .line 787
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Ljava/lang/String;

    .line 792
    .line 793
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 794
    .line 795
    .line 796
    move-result-wide v9

    .line 797
    invoke-static {v9, v10}, Landroidx/media3/common/util/Util;->H(J)J

    .line 798
    .line 799
    .line 800
    move-result-wide v9

    .line 801
    const/16 v33, 0x1

    .line 802
    .line 803
    goto :goto_1b

    .line 804
    :cond_22
    const/16 v33, 0x1

    .line 805
    .line 806
    add-int/lit8 v9, v9, 0x1

    .line 807
    .line 808
    goto :goto_1a

    .line 809
    :cond_23
    const/16 v33, 0x1

    .line 810
    .line 811
    move-wide/from16 v9, v19

    .line 812
    .line 813
    :goto_1b
    iget-object v2, v11, Landroidx/media3/extractor/metadata/id3/MlltFrame;->f:[I

    .line 814
    .line 815
    array-length v2, v2

    .line 816
    add-int/lit8 v4, v2, 0x1

    .line 817
    .line 818
    new-array v12, v4, [J

    .line 819
    .line 820
    new-array v4, v4, [J

    .line 821
    .line 822
    const/4 v15, 0x0

    .line 823
    aput-wide v6, v12, v15

    .line 824
    .line 825
    aput-wide v21, v4, v15

    .line 826
    .line 827
    move-wide/from16 v23, v21

    .line 828
    .line 829
    move/from16 v13, v33

    .line 830
    .line 831
    :goto_1c
    if-gt v13, v2, :cond_24

    .line 832
    .line 833
    add-int/lit8 v14, v13, -0x1

    .line 834
    .line 835
    iget-object v15, v11, Landroidx/media3/extractor/metadata/id3/MlltFrame;->f:[I

    .line 836
    .line 837
    aget v15, v15, v14

    .line 838
    .line 839
    move/from16 v25, v2

    .line 840
    .line 841
    iget v2, v11, Landroidx/media3/extractor/metadata/id3/MlltFrame;->d:I

    .line 842
    .line 843
    add-int/2addr v2, v15

    .line 844
    move-wide/from16 v29, v6

    .line 845
    .line 846
    int-to-long v6, v2

    .line 847
    add-long v6, v29, v6

    .line 848
    .line 849
    iget-object v2, v11, Landroidx/media3/extractor/metadata/id3/MlltFrame;->g:[I

    .line 850
    .line 851
    aget v2, v2, v14

    .line 852
    .line 853
    iget v14, v11, Landroidx/media3/extractor/metadata/id3/MlltFrame;->e:I

    .line 854
    .line 855
    add-int/2addr v14, v2

    .line 856
    int-to-long v14, v14

    .line 857
    add-long v23, v23, v14

    .line 858
    .line 859
    aput-wide v6, v12, v13

    .line 860
    .line 861
    aput-wide v23, v4, v13

    .line 862
    .line 863
    const/16 v33, 0x1

    .line 864
    .line 865
    add-int/lit8 v13, v13, 0x1

    .line 866
    .line 867
    move/from16 v2, v25

    .line 868
    .line 869
    goto :goto_1c

    .line 870
    :cond_24
    new-instance v2, Landroidx/media3/extractor/mp3/MlltSeeker;

    .line 871
    .line 872
    invoke-direct {v2, v12, v4, v9, v10}, Landroidx/media3/extractor/mp3/MlltSeeker;-><init>([J[JJ)V

    .line 873
    .line 874
    .line 875
    goto :goto_1d

    .line 876
    :cond_25
    const/16 v33, 0x1

    .line 877
    .line 878
    add-int/lit8 v10, v10, 0x1

    .line 879
    .line 880
    goto/16 :goto_19

    .line 881
    .line 882
    :cond_26
    move-object/from16 v2, p2

    .line 883
    .line 884
    :goto_1d
    iget-boolean v4, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->q:Z

    .line 885
    .line 886
    if-eqz v4, :cond_27

    .line 887
    .line 888
    new-instance v2, Landroidx/media3/extractor/mp3/Seeker$UnseekableSeeker;

    .line 889
    .line 890
    invoke-direct {v2}, Landroidx/media3/extractor/mp3/Seeker$UnseekableSeeker;-><init>()V

    .line 891
    .line 892
    .line 893
    move-object v4, v2

    .line 894
    move-object/from16 v2, v28

    .line 895
    .line 896
    goto :goto_1f

    .line 897
    :cond_27
    if-eqz v2, :cond_28

    .line 898
    .line 899
    move-object/from16 v35, v2

    .line 900
    .line 901
    goto :goto_1e

    .line 902
    :cond_28
    if-eqz v35, :cond_29

    .line 903
    .line 904
    goto :goto_1e

    .line 905
    :cond_29
    move-object/from16 v35, p2

    .line 906
    .line 907
    :goto_1e
    if-eqz v35, :cond_2a

    .line 908
    .line 909
    invoke-interface/range {v35 .. v35}, Landroidx/media3/extractor/SeekMap;->e()Z

    .line 910
    .line 911
    .line 912
    move-object/from16 v2, v28

    .line 913
    .line 914
    move-object/from16 v4, v35

    .line 915
    .line 916
    goto :goto_1f

    .line 917
    :cond_2a
    move-object/from16 v2, v28

    .line 918
    .line 919
    iget-object v4, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 920
    .line 921
    const/4 v14, 0x4

    .line 922
    const/4 v15, 0x0

    .line 923
    invoke-virtual {v3, v4, v15, v14, v15}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2, v15}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    invoke-virtual {v5, v4}, Landroidx/media3/extractor/MpegAudioUtil$Header;->a(I)Z

    .line 934
    .line 935
    .line 936
    new-instance v23, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;

    .line 937
    .line 938
    iget-wide v6, v3, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 939
    .line 940
    iget v4, v5, Landroidx/media3/extractor/MpegAudioUtil$Header;->f:I

    .line 941
    .line 942
    iget v9, v5, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 943
    .line 944
    iget-wide v10, v3, Landroidx/media3/extractor/DefaultExtractorInput;->c:J

    .line 945
    .line 946
    const/16 v30, 0x0

    .line 947
    .line 948
    move/from16 v28, v4

    .line 949
    .line 950
    move-wide/from16 v26, v6

    .line 951
    .line 952
    move/from16 v29, v9

    .line 953
    .line 954
    move-wide/from16 v24, v10

    .line 955
    .line 956
    invoke-direct/range {v23 .. v30}, Landroidx/media3/extractor/mp3/ConstantBitrateSeeker;-><init>(JJIIZ)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v4, v23

    .line 960
    .line 961
    :goto_1f
    iput-object v4, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->p:Landroidx/media3/extractor/mp3/Seeker;

    .line 962
    .line 963
    iget-object v6, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->g:Landroidx/media3/extractor/ExtractorOutput;

    .line 964
    .line 965
    invoke-interface {v6, v4}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 966
    .line 967
    .line 968
    new-instance v4, Landroidx/media3/common/Format$Builder;

    .line 969
    .line 970
    invoke-direct {v4}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 971
    .line 972
    .line 973
    iget-object v6, v5, Landroidx/media3/extractor/MpegAudioUtil$Header;->b:Ljava/lang/String;

    .line 974
    .line 975
    invoke-static {v6}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    iput-object v6, v4, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 980
    .line 981
    const/16 v6, 0x1000

    .line 982
    .line 983
    iput v6, v4, Landroidx/media3/common/Format$Builder;->m:I

    .line 984
    .line 985
    iget v6, v5, Landroidx/media3/extractor/MpegAudioUtil$Header;->e:I

    .line 986
    .line 987
    iput v6, v4, Landroidx/media3/common/Format$Builder;->z:I

    .line 988
    .line 989
    iget v6, v5, Landroidx/media3/extractor/MpegAudioUtil$Header;->d:I

    .line 990
    .line 991
    iput v6, v4, Landroidx/media3/common/Format$Builder;->A:I

    .line 992
    .line 993
    iget v6, v8, Landroidx/media3/extractor/GaplessInfoHolder;->a:I

    .line 994
    .line 995
    iput v6, v4, Landroidx/media3/common/Format$Builder;->C:I

    .line 996
    .line 997
    iget v6, v8, Landroidx/media3/extractor/GaplessInfoHolder;->b:I

    .line 998
    .line 999
    iput v6, v4, Landroidx/media3/common/Format$Builder;->D:I

    .line 1000
    .line 1001
    iget-object v6, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->k:Landroidx/media3/common/Metadata;

    .line 1002
    .line 1003
    iput-object v6, v4, Landroidx/media3/common/Format$Builder;->j:Landroidx/media3/common/Metadata;

    .line 1004
    .line 1005
    iget-object v6, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->p:Landroidx/media3/extractor/mp3/Seeker;

    .line 1006
    .line 1007
    invoke-interface {v6}, Landroidx/media3/extractor/mp3/Seeker;->j()I

    .line 1008
    .line 1009
    .line 1010
    move-result v6

    .line 1011
    const v7, -0x7fffffff

    .line 1012
    .line 1013
    .line 1014
    if-eq v6, v7, :cond_2b

    .line 1015
    .line 1016
    iget-object v6, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->p:Landroidx/media3/extractor/mp3/Seeker;

    .line 1017
    .line 1018
    invoke-interface {v6}, Landroidx/media3/extractor/mp3/Seeker;->j()I

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    iput v6, v4, Landroidx/media3/common/Format$Builder;->g:I

    .line 1023
    .line 1024
    :cond_2b
    iget-object v6, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->i:Landroidx/media3/extractor/TrackOutput;

    .line 1025
    .line 1026
    new-instance v7, Landroidx/media3/common/Format;

    .line 1027
    .line 1028
    invoke-direct {v7, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v6, v7}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 1032
    .line 1033
    .line 1034
    iget-wide v3, v3, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 1035
    .line 1036
    iput-wide v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->n:J

    .line 1037
    .line 1038
    goto :goto_20

    .line 1039
    :cond_2c
    move-object v5, v13

    .line 1040
    move-object v2, v14

    .line 1041
    move-wide/from16 v19, v15

    .line 1042
    .line 1043
    const-wide/32 v17, 0xf4240

    .line 1044
    .line 1045
    .line 1046
    const-wide/16 v21, 0x0

    .line 1047
    .line 1048
    iget-wide v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->n:J

    .line 1049
    .line 1050
    cmp-long v6, v3, v21

    .line 1051
    .line 1052
    if-eqz v6, :cond_2d

    .line 1053
    .line 1054
    move-object v6, v1

    .line 1055
    check-cast v6, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 1056
    .line 1057
    iget-wide v6, v6, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 1058
    .line 1059
    cmp-long v8, v6, v3

    .line 1060
    .line 1061
    if-gez v8, :cond_2d

    .line 1062
    .line 1063
    sub-long/2addr v3, v6

    .line 1064
    long-to-int v3, v3

    .line 1065
    move-object v4, v1

    .line 1066
    check-cast v4, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 1067
    .line 1068
    invoke-virtual {v4, v3}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 1069
    .line 1070
    .line 1071
    :cond_2d
    :goto_20
    iget v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->o:I

    .line 1072
    .line 1073
    if-nez v3, :cond_31

    .line 1074
    .line 1075
    move-object v3, v1

    .line 1076
    check-cast v3, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 1077
    .line 1078
    const/4 v15, 0x0

    .line 1079
    iput v15, v3, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 1080
    .line 1081
    move-object v3, v1

    .line 1082
    check-cast v3, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 1083
    .line 1084
    invoke-virtual {v0, v3}, Landroidx/media3/extractor/mp3/Mp3Extractor;->a(Landroidx/media3/extractor/DefaultExtractorInput;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    if-eqz v4, :cond_2e

    .line 1089
    .line 1090
    goto/16 :goto_26

    .line 1091
    .line 1092
    :cond_2e
    invoke-virtual {v2, v15}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    iget v4, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->j:I

    .line 1100
    .line 1101
    int-to-long v6, v4

    .line 1102
    const v4, -0x1f400

    .line 1103
    .line 1104
    .line 1105
    and-int/2addr v4, v2

    .line 1106
    int-to-long v8, v4

    .line 1107
    const-wide/32 v10, -0x1f400

    .line 1108
    .line 1109
    .line 1110
    and-long/2addr v6, v10

    .line 1111
    cmp-long v4, v8, v6

    .line 1112
    .line 1113
    if-nez v4, :cond_34

    .line 1114
    .line 1115
    invoke-static {v2}, Landroidx/media3/extractor/MpegAudioUtil;->a(I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    const/4 v10, -0x1

    .line 1120
    if-ne v4, v10, :cond_2f

    .line 1121
    .line 1122
    const/4 v14, 0x1

    .line 1123
    const/4 v15, 0x0

    .line 1124
    goto :goto_22

    .line 1125
    :cond_2f
    invoke-virtual {v5, v2}, Landroidx/media3/extractor/MpegAudioUtil$Header;->a(I)Z

    .line 1126
    .line 1127
    .line 1128
    iget-wide v6, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->l:J

    .line 1129
    .line 1130
    cmp-long v2, v6, v19

    .line 1131
    .line 1132
    if-nez v2, :cond_30

    .line 1133
    .line 1134
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->p:Landroidx/media3/extractor/mp3/Seeker;

    .line 1135
    .line 1136
    iget-wide v6, v3, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 1137
    .line 1138
    invoke-interface {v2, v6, v7}, Landroidx/media3/extractor/mp3/Seeker;->a(J)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v6

    .line 1142
    iput-wide v6, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->l:J

    .line 1143
    .line 1144
    iget-wide v6, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->a:J

    .line 1145
    .line 1146
    cmp-long v2, v6, v19

    .line 1147
    .line 1148
    if-eqz v2, :cond_30

    .line 1149
    .line 1150
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->p:Landroidx/media3/extractor/mp3/Seeker;

    .line 1151
    .line 1152
    move-wide/from16 v8, v21

    .line 1153
    .line 1154
    invoke-interface {v2, v8, v9}, Landroidx/media3/extractor/mp3/Seeker;->a(J)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v8

    .line 1158
    iget-wide v10, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->l:J

    .line 1159
    .line 1160
    sub-long/2addr v6, v8

    .line 1161
    add-long/2addr v6, v10

    .line 1162
    iput-wide v6, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->l:J

    .line 1163
    .line 1164
    :cond_30
    iget v2, v5, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 1165
    .line 1166
    iput v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->o:I

    .line 1167
    .line 1168
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->p:Landroidx/media3/extractor/mp3/Seeker;

    .line 1169
    .line 1170
    instance-of v4, v2, Landroidx/media3/extractor/mp3/IndexSeeker;

    .line 1171
    .line 1172
    if-eqz v4, :cond_32

    .line 1173
    .line 1174
    check-cast v2, Landroidx/media3/extractor/mp3/IndexSeeker;

    .line 1175
    .line 1176
    iget-wide v6, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 1177
    .line 1178
    iget v4, v5, Landroidx/media3/extractor/MpegAudioUtil$Header;->g:I

    .line 1179
    .line 1180
    int-to-long v8, v4

    .line 1181
    add-long/2addr v6, v8

    .line 1182
    iget-wide v8, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->l:J

    .line 1183
    .line 1184
    mul-long v6, v6, v17

    .line 1185
    .line 1186
    iget v4, v5, Landroidx/media3/extractor/MpegAudioUtil$Header;->d:I

    .line 1187
    .line 1188
    int-to-long v10, v4

    .line 1189
    div-long/2addr v6, v10

    .line 1190
    add-long/2addr v6, v8

    .line 1191
    iget-wide v3, v3, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 1192
    .line 1193
    invoke-virtual {v2, v6, v7}, Landroidx/media3/extractor/mp3/IndexSeeker;->c(J)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    if-eqz v3, :cond_33

    .line 1198
    .line 1199
    iget-boolean v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->r:Z

    .line 1200
    .line 1201
    if-eqz v3, :cond_32

    .line 1202
    .line 1203
    iget-wide v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->s:J

    .line 1204
    .line 1205
    invoke-virtual {v2, v3, v4}, Landroidx/media3/extractor/mp3/IndexSeeker;->c(J)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    if-eqz v2, :cond_32

    .line 1210
    .line 1211
    const/4 v15, 0x0

    .line 1212
    iput-boolean v15, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->r:Z

    .line 1213
    .line 1214
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->h:Landroidx/media3/extractor/TrackOutput;

    .line 1215
    .line 1216
    iput-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->i:Landroidx/media3/extractor/TrackOutput;

    .line 1217
    .line 1218
    :cond_31
    :goto_21
    const/4 v14, 0x1

    .line 1219
    goto :goto_25

    .line 1220
    :cond_32
    const/4 v15, 0x0

    .line 1221
    goto :goto_21

    .line 1222
    :cond_33
    throw p2

    .line 1223
    :cond_34
    const/4 v15, 0x0

    .line 1224
    const/4 v14, 0x1

    .line 1225
    :goto_22
    invoke-virtual {v3, v14}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 1226
    .line 1227
    .line 1228
    iput v15, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->j:I

    .line 1229
    .line 1230
    :goto_23
    const/4 v6, 0x0

    .line 1231
    :goto_24
    const/4 v10, -0x1

    .line 1232
    goto :goto_27

    .line 1233
    :goto_25
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->i:Landroidx/media3/extractor/TrackOutput;

    .line 1234
    .line 1235
    iget v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->o:I

    .line 1236
    .line 1237
    invoke-interface {v2, v1, v3, v14}, Landroidx/media3/extractor/TrackOutput;->c(Landroidx/media3/common/DataReader;IZ)I

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    const/4 v10, -0x1

    .line 1242
    if-ne v1, v10, :cond_35

    .line 1243
    .line 1244
    :goto_26
    const/4 v6, -0x1

    .line 1245
    goto :goto_24

    .line 1246
    :cond_35
    iget v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->o:I

    .line 1247
    .line 1248
    sub-int/2addr v2, v1

    .line 1249
    iput v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->o:I

    .line 1250
    .line 1251
    if-lez v2, :cond_36

    .line 1252
    .line 1253
    goto :goto_23

    .line 1254
    :cond_36
    iget-object v6, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->i:Landroidx/media3/extractor/TrackOutput;

    .line 1255
    .line 1256
    iget-wide v1, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 1257
    .line 1258
    iget-wide v3, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->l:J

    .line 1259
    .line 1260
    mul-long v1, v1, v17

    .line 1261
    .line 1262
    iget v7, v5, Landroidx/media3/extractor/MpegAudioUtil$Header;->d:I

    .line 1263
    .line 1264
    int-to-long v7, v7

    .line 1265
    div-long/2addr v1, v7

    .line 1266
    add-long v7, v1, v3

    .line 1267
    .line 1268
    iget v10, v5, Landroidx/media3/extractor/MpegAudioUtil$Header;->c:I

    .line 1269
    .line 1270
    const/4 v11, 0x0

    .line 1271
    const/4 v12, 0x0

    .line 1272
    const/4 v9, 0x1

    .line 1273
    invoke-interface/range {v6 .. v12}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 1274
    .line 1275
    .line 1276
    iget-wide v1, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 1277
    .line 1278
    iget v3, v5, Landroidx/media3/extractor/MpegAudioUtil$Header;->g:I

    .line 1279
    .line 1280
    int-to-long v3, v3

    .line 1281
    add-long/2addr v1, v3

    .line 1282
    iput-wide v1, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 1283
    .line 1284
    const/4 v15, 0x0

    .line 1285
    iput v15, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->o:I

    .line 1286
    .line 1287
    move v6, v15

    .line 1288
    goto :goto_24

    .line 1289
    :goto_27
    if-ne v6, v10, :cond_37

    .line 1290
    .line 1291
    iget-object v1, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->p:Landroidx/media3/extractor/mp3/Seeker;

    .line 1292
    .line 1293
    instance-of v2, v1, Landroidx/media3/extractor/mp3/IndexSeeker;

    .line 1294
    .line 1295
    if-eqz v2, :cond_37

    .line 1296
    .line 1297
    iget-wide v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 1298
    .line 1299
    iget-wide v7, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->l:J

    .line 1300
    .line 1301
    mul-long v2, v2, v17

    .line 1302
    .line 1303
    iget v4, v5, Landroidx/media3/extractor/MpegAudioUtil$Header;->d:I

    .line 1304
    .line 1305
    int-to-long v4, v4

    .line 1306
    div-long/2addr v2, v4

    .line 1307
    add-long/2addr v2, v7

    .line 1308
    invoke-interface {v1}, Landroidx/media3/extractor/SeekMap;->k()J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v4

    .line 1312
    cmp-long v1, v4, v2

    .line 1313
    .line 1314
    if-eqz v1, :cond_37

    .line 1315
    .line 1316
    iget-object v1, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->p:Landroidx/media3/extractor/mp3/Seeker;

    .line 1317
    .line 1318
    move-object v4, v1

    .line 1319
    check-cast v4, Landroidx/media3/extractor/mp3/IndexSeeker;

    .line 1320
    .line 1321
    iput-wide v2, v4, Landroidx/media3/extractor/mp3/IndexSeeker;->a:J

    .line 1322
    .line 1323
    iget-object v2, v0, Landroidx/media3/extractor/mp3/Mp3Extractor;->g:Landroidx/media3/extractor/ExtractorOutput;

    .line 1324
    .line 1325
    invoke-interface {v2, v1}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 1326
    .line 1327
    .line 1328
    :cond_37
    return v6
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->j:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->l:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->m:J

    .line 14
    .line 15
    iput p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->o:I

    .line 16
    .line 17
    iput-wide p3, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->s:J

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->p:Landroidx/media3/extractor/mp3/Seeker;

    .line 20
    .line 21
    instance-of p2, p1, Landroidx/media3/extractor/mp3/IndexSeeker;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    check-cast p1, Landroidx/media3/extractor/mp3/IndexSeeker;

    .line 26
    .line 27
    invoke-virtual {p1, p3, p4}, Landroidx/media3/extractor/mp3/IndexSeeker;->c(J)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->r:Z

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->f:Landroidx/media3/extractor/DiscardingTrackOutput;

    .line 37
    .line 38
    iput-object p1, p0, Landroidx/media3/extractor/mp3/Mp3Extractor;->i:Landroidx/media3/extractor/TrackOutput;

    .line 39
    .line 40
    :cond_0
    return-void
.end method
