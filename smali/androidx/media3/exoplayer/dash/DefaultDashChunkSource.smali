.class public Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;
.super Ljava/lang/Object;
.source "DefaultDashChunkSource.java"

# interfaces
.implements Landroidx/media3/exoplayer/dash/DashChunkSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;,
        Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationSegmentIterator;,
        Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

.field public final b:Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

.field public final c:[I

.field public final d:I

.field public final e:Landroidx/media3/datasource/DataSource;

.field public final f:J

.field public final g:I

.field public final h:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

.field public final i:Landroidx/media3/exoplayer/upstream/CmcdConfiguration;

.field public final j:[Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

.field public k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

.field public l:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

.field public m:I

.field public n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

.field public o:Z

.field public p:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;Landroidx/media3/exoplayer/dash/manifest/DashManifest;Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;I[ILandroidx/media3/exoplayer/trackselection/ExoTrackSelection;ILandroidx/media3/datasource/DataSource;JIZLjava/util/ArrayList;Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;Landroidx/media3/exoplayer/analytics/PlayerId;Landroidx/media3/exoplayer/upstream/CmcdConfiguration;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p15

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p2

    .line 2
    iput-object v8, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->a:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 3
    iput-object v2, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->l:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 4
    iput-object v3, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->b:Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

    move-object/from16 v8, p6

    .line 5
    iput-object v8, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->c:[I

    .line 6
    iput-object v5, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 7
    iput v6, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->d:I

    move-object/from16 v8, p9

    .line 8
    iput-object v8, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->e:Landroidx/media3/datasource/DataSource;

    .line 9
    iput v4, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->m:I

    move-wide/from16 v8, p10

    .line 10
    iput-wide v8, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->f:J

    move/from16 v8, p12

    .line 11
    iput v8, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->g:I

    .line 12
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->h:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    move-object/from16 v8, p17

    .line 13
    iput-object v8, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->i:Landroidx/media3/exoplayer/upstream/CmcdConfiguration;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iput-wide v8, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->p:J

    .line 15
    invoke-virtual {v2, v4}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    move-result-wide v11

    .line 16
    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k()Ljava/util/ArrayList;

    move-result-object v2

    .line 17
    invoke-interface {v5}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->length()I

    move-result v4

    new-array v4, v4, [Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    iput-object v4, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->j:[Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    const/4 v4, 0x0

    move v8, v4

    .line 18
    :goto_0
    iget-object v9, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->j:[Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    array-length v9, v9

    if-ge v8, v9, :cond_d

    .line 19
    invoke-interface {v5, v8}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->e(I)I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 20
    iget-object v9, v13, Landroidx/media3/exoplayer/dash/manifest/Representation;->b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v9}, Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;->c(Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    move-result-object v9

    .line 21
    iget-object v10, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->j:[Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    move-object v14, v10

    new-instance v10, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    if-eqz v9, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    iget-object v9, v13, Landroidx/media3/exoplayer/dash/manifest/Representation;->b:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 23
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v15, v13, Landroidx/media3/exoplayer/dash/manifest/Representation;->a:Landroidx/media3/common/Format;

    iget-object v4, v15, Landroidx/media3/common/Format;->l:Ljava/lang/String;

    .line 25
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->j(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_2

    .line 26
    iget-boolean v0, v1, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    move-object/from16 v4, p14

    move-object v15, v0

    move-object/from16 p3, v2

    goto/16 :goto_6

    .line 27
    :cond_1
    new-instance v0, Landroidx/media3/extractor/text/SubtitleExtractor;

    move-object/from16 p3, v2

    iget-object v2, v1, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->a:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 28
    invoke-virtual {v2, v15}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->c(Landroidx/media3/common/Format;)Landroidx/media3/extractor/text/SubtitleParser;

    move-result-object v2

    invoke-direct {v0, v2, v15}, Landroidx/media3/extractor/text/SubtitleExtractor;-><init>(Landroidx/media3/extractor/text/SubtitleParser;Landroidx/media3/common/Format;)V

    :goto_2
    move-object/from16 v16, v4

    move-object/from16 v4, p14

    goto/16 :goto_5

    :cond_2
    move-object/from16 p3, v2

    const/4 v0, 0x0

    if-nez v4, :cond_3

    goto :goto_3

    .line 29
    :cond_3
    const-string v2, "video/webm"

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "audio/webm"

    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "application/webm"

    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "video/x-matroska"

    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "audio/x-matroska"

    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "application/x-matroska"

    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    :goto_3
    const/4 v2, 0x1

    if-eqz v0, :cond_7

    .line 35
    iget-boolean v0, v1, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->b:Z

    if-nez v0, :cond_6

    const/4 v2, 0x3

    .line 36
    :cond_6
    new-instance v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;

    iget-object v3, v1, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->a:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    invoke-direct {v0, v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;-><init>(ILandroidx/media3/extractor/text/SubtitleParser$Factory;)V

    goto :goto_2

    .line 37
    :cond_7
    const-string v0, "image/jpeg"

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 38
    new-instance v0, Landroidx/media3/extractor/jpeg/JpegExtractor;

    invoke-direct {v0, v2}, Landroidx/media3/extractor/jpeg/JpegExtractor;-><init>(I)V

    goto :goto_2

    .line 39
    :cond_8
    const-string v0, "image/png"

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 40
    new-instance v0, Landroidx/media3/extractor/png/PngExtractor;

    invoke-direct {v0}, Landroidx/media3/extractor/png/PngExtractor;-><init>()V

    goto :goto_2

    :cond_9
    if-eqz p13, :cond_a

    const/4 v0, 0x4

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    .line 41
    :goto_4
    iget-boolean v2, v1, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->b:Z

    if-nez v2, :cond_b

    or-int/lit8 v0, v0, 0x20

    .line 42
    :cond_b
    new-instance v2, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;

    iget-object v3, v1, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->a:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    move-object/from16 v16, v4

    move-object/from16 v4, p14

    invoke-direct {v2, v3, v0, v4, v7}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;-><init>(Landroidx/media3/extractor/text/SubtitleParser$Factory;ILjava/util/List;Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;)V

    move-object v0, v2

    .line 43
    :goto_5
    iget-boolean v2, v1, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->b:Z

    if-eqz v2, :cond_c

    .line 44
    invoke-static/range {v16 .. v16}, Landroidx/media3/common/MimeTypes;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 45
    invoke-interface {v0}, Landroidx/media3/extractor/Extractor;->c()Landroidx/media3/extractor/Extractor;

    move-result-object v2

    instance-of v2, v2, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;

    if-nez v2, :cond_c

    .line 46
    invoke-interface {v0}, Landroidx/media3/extractor/Extractor;->c()Landroidx/media3/extractor/Extractor;

    move-result-object v2

    instance-of v2, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;

    if-nez v2, :cond_c

    .line 47
    new-instance v2, Landroidx/media3/extractor/text/SubtitleTranscodingExtractor;

    iget-object v3, v1, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->a:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    invoke-direct {v2, v0, v3}, Landroidx/media3/extractor/text/SubtitleTranscodingExtractor;-><init>(Landroidx/media3/extractor/Extractor;Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;)V

    move-object v0, v2

    .line 48
    :cond_c
    new-instance v2, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;

    invoke-direct {v2, v0, v6, v15}, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor;-><init>(Landroidx/media3/extractor/Extractor;ILandroidx/media3/common/Format;)V

    move-object v15, v2

    :goto_6
    const-wide/16 v16, 0x0

    .line 49
    invoke-virtual {v13}, Landroidx/media3/exoplayer/dash/manifest/Representation;->l()Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    move-result-object v18

    move-object v0, v14

    move-object v14, v9

    invoke-direct/range {v10 .. v18}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;-><init>(JLandroidx/media3/exoplayer/dash/manifest/Representation;Landroidx/media3/exoplayer/dash/manifest/BaseUrl;Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;JLandroidx/media3/exoplayer/dash/DashSegmentIndex;)V

    aput-object v10, v0, v8

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public static j(JLandroidx/media3/exoplayer/dash/manifest/RangedUri;Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;)Landroid/util/Pair;
    .locals 6

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    add-long/2addr p0, v0

    .line 4
    invoke-virtual {p3}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    cmp-long v0, p0, v0

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p3, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-wide v1, p3, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f:J

    .line 20
    .line 21
    sub-long/2addr p0, v1

    .line 22
    invoke-interface {v0, p0, p1}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->e(J)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p1, p3, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->c:Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 27
    .line 28
    iget-object p3, p1, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p2, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p3, p2}, Landroidx/media3/common/util/UriUtil;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p3, p0, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p1, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, p3}, Landroidx/media3/common/util/UriUtil;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2}, Landroid/net/Uri;->isOpaque()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-nez p3, :cond_a

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/net/Uri;->isOpaque()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez p3, :cond_2

    .line 67
    .line 68
    if-nez v0, :cond_9

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    if-eqz v0, :cond_9

    .line 72
    .line 73
    invoke-static {p3, v0}, Lcom/google/common/base/Ascii;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_9

    .line 78
    .line 79
    :goto_0
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p3, v0}, Landroidx/media3/common/util/Util;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-nez p3, :cond_3

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_3
    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    const/4 v0, 0x0

    .line 115
    move v1, v0

    .line 116
    :goto_1
    if-ge v0, p3, :cond_5

    .line 117
    .line 118
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    move v0, v1

    .line 146
    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-ge v0, v2, :cond_6

    .line 151
    .line 152
    const-string v2, "../"

    .line 153
    .line 154
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-ge v1, p2, :cond_8

    .line 165
    .line 166
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    add-int/lit8 p2, p2, -0x1

    .line 180
    .line 181
    if-ge v1, p2, :cond_7

    .line 182
    .line 183
    const-string p2, "/"

    .line 184
    .line 185
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    goto :goto_7

    .line 196
    :cond_9
    :goto_5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    :goto_6
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-wide v0, p0, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->a:J

    .line 211
    .line 212
    const-string p3, "-"

    .line 213
    .line 214
    invoke-static {p2, v0, v1, p3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->l(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    iget-wide v2, p0, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->b:J

    .line 219
    .line 220
    const-wide/16 v4, -0x1

    .line 221
    .line 222
    cmp-long p0, v2, v4

    .line 223
    .line 224
    if-eqz p0, :cond_b

    .line 225
    .line 226
    invoke-static {p2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    add-long/2addr v0, v2

    .line 231
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    :cond_b
    new-instance p0, Landroid/util/Pair;

    .line 239
    .line 240
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->a:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public final b(JLandroidx/media3/exoplayer/SeekParameters;)J
    .locals 18

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p0

    .line 4
    .line 5
    iget-object v0, v7, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->j:[Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v3, :cond_4

    .line 10
    .line 11
    aget-object v5, v0, v4

    .line 12
    .line 13
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 14
    .line 15
    if-eqz v6, :cond_3

    .line 16
    .line 17
    invoke-virtual {v5}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    cmp-long v6, v8, v10

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    iget-object v0, v5, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 29
    .line 30
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-wide v3, v5, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e:J

    .line 34
    .line 35
    invoke-interface {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->f(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-wide v10, v5, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f:J

    .line 40
    .line 41
    add-long/2addr v3, v10

    .line 42
    move-wide v12, v3

    .line 43
    invoke-virtual {v5, v12, v13}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    cmp-long v6, v3, v1

    .line 48
    .line 49
    if-gez v6, :cond_2

    .line 50
    .line 51
    const-wide/16 v14, -0x1

    .line 52
    .line 53
    cmp-long v6, v8, v14

    .line 54
    .line 55
    const-wide/16 v14, 0x1

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->i()J

    .line 63
    .line 64
    .line 65
    move-result-wide v16

    .line 66
    add-long v16, v16, v10

    .line 67
    .line 68
    add-long v16, v16, v8

    .line 69
    .line 70
    sub-long v16, v16, v14

    .line 71
    .line 72
    cmp-long v0, v12, v16

    .line 73
    .line 74
    if-gez v0, :cond_2

    .line 75
    .line 76
    :cond_1
    add-long v8, v12, v14

    .line 77
    .line 78
    invoke-virtual {v5, v8, v9}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    :goto_1
    move-object/from16 v0, p3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-wide v5, v3

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/SeekParameters;->a(JJJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    return-wide v0

    .line 92
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    move-wide/from16 v1, p1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    return-wide p1
.end method

.method public final c(Landroidx/media3/exoplayer/source/chunk/Chunk;ZLandroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_9

    .line 10
    .line 11
    :cond_0
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->h:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 12
    .line 13
    if-eqz v4, :cond_5

    .line 14
    .line 15
    iget-wide v5, v4, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->d:J

    .line 16
    .line 17
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v7, v5, v7

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    iget-wide v7, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 27
    .line 28
    cmp-long v5, v5, v7

    .line 29
    .line 30
    if-gez v5, :cond_1

    .line 31
    .line 32
    move v5, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v5, v3

    .line 35
    :goto_0
    iget-object v4, v4, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->e:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 36
    .line 37
    iget-object v6, v4, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->g:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 38
    .line 39
    iget-boolean v6, v6, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 40
    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-boolean v6, v4, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->i:Z

    .line 45
    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_3
    if-eqz v5, :cond_5

    .line 51
    .line 52
    iget-boolean v1, v4, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->h:Z

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_4
    iput-boolean v2, v4, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->i:Z

    .line 59
    .line 60
    iput-boolean v3, v4, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->h:Z

    .line 61
    .line 62
    iget-object v1, v4, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->c:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;

    .line 63
    .line 64
    check-cast v1, Landroidx/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;

    .line 65
    .line 66
    iget-object v1, v1, Landroidx/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;->a:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 67
    .line 68
    iget-object v3, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Landroid/os/Handler;

    .line 69
    .line 70
    iget-object v4, v1, Landroidx/media3/exoplayer/dash/DashMediaSource;->y:Landroidx/media3/exoplayer/dash/c;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->k0()V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_5
    :goto_1
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->l:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 80
    .line 81
    iget-boolean v4, v4, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 82
    .line 83
    const/16 v5, 0x194

    .line 84
    .line 85
    move-object/from16 v6, p3

    .line 86
    .line 87
    iget-object v6, v6, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;->a:Ljava/io/IOException;

    .line 88
    .line 89
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->j:[Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 90
    .line 91
    if-nez v4, :cond_6

    .line 92
    .line 93
    instance-of v4, v1, Landroidx/media3/exoplayer/source/chunk/MediaChunk;

    .line 94
    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    instance-of v4, v6, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    move-object v4, v6

    .line 102
    check-cast v4, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 103
    .line 104
    iget v4, v4, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->e:I

    .line 105
    .line 106
    if-ne v4, v5, :cond_6

    .line 107
    .line 108
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 109
    .line 110
    iget-object v8, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->d:Landroidx/media3/common/Format;

    .line 111
    .line 112
    invoke-interface {v4, v8}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->b(Landroidx/media3/common/Format;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    aget-object v4, v7, v4

    .line 117
    .line 118
    invoke-virtual {v4}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    const-wide/16 v10, -0x1

    .line 123
    .line 124
    cmp-long v10, v8, v10

    .line 125
    .line 126
    if-eqz v10, :cond_6

    .line 127
    .line 128
    const-wide/16 v10, 0x0

    .line 129
    .line 130
    cmp-long v10, v8, v10

    .line 131
    .line 132
    if-eqz v10, :cond_6

    .line 133
    .line 134
    iget-object v10, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 135
    .line 136
    invoke-static {v10}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v10}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->i()J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    iget-wide v12, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f:J

    .line 144
    .line 145
    add-long/2addr v10, v12

    .line 146
    add-long/2addr v10, v8

    .line 147
    const-wide/16 v8, 0x1

    .line 148
    .line 149
    sub-long/2addr v10, v8

    .line 150
    move-object v4, v1

    .line 151
    check-cast v4, Landroidx/media3/exoplayer/source/chunk/MediaChunk;

    .line 152
    .line 153
    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/chunk/MediaChunk;->c()J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    cmp-long v4, v8, v10

    .line 158
    .line 159
    if-lez v4, :cond_6

    .line 160
    .line 161
    iput-boolean v2, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->o:Z

    .line 162
    .line 163
    return v2

    .line 164
    :cond_6
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 165
    .line 166
    iget-object v8, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->d:Landroidx/media3/common/Format;

    .line 167
    .line 168
    invoke-interface {v4, v8}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->b(Landroidx/media3/common/Format;)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    aget-object v4, v7, v4

    .line 173
    .line 174
    iget-object v7, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->b:Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 175
    .line 176
    iget-object v7, v7, Landroidx/media3/exoplayer/dash/manifest/Representation;->b:Lcom/google/common/collect/ImmutableList;

    .line 177
    .line 178
    iget-object v8, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->b:Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 179
    .line 180
    invoke-virtual {v8, v7}, Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;->c(Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    iget-object v9, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->c:Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 185
    .line 186
    if-eqz v7, :cond_7

    .line 187
    .line 188
    invoke-virtual {v9, v7}, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-nez v7, :cond_7

    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_7
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 197
    .line 198
    iget-object v4, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->b:Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 199
    .line 200
    iget-object v4, v4, Landroidx/media3/exoplayer/dash/manifest/Representation;->b:Lcom/google/common/collect/ImmutableList;

    .line 201
    .line 202
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v10

    .line 206
    invoke-interface {v7}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    move v13, v3

    .line 211
    move v14, v13

    .line 212
    :goto_2
    if-ge v13, v12, :cond_9

    .line 213
    .line 214
    invoke-interface {v7, v13, v10, v11}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->a(IJ)Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-eqz v15, :cond_8

    .line 219
    .line 220
    add-int/2addr v14, v2

    .line 221
    :cond_8
    add-int/2addr v13, v2

    .line 222
    goto :goto_2

    .line 223
    :cond_9
    new-instance v7, Ljava/util/HashSet;

    .line 224
    .line 225
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 226
    .line 227
    .line 228
    move v10, v3

    .line 229
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-ge v10, v11, :cond_a

    .line 234
    .line 235
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    check-cast v11, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 240
    .line 241
    iget v11, v11, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->c:I

    .line 242
    .line 243
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    add-int/2addr v10, v2

    .line 251
    goto :goto_3

    .line 252
    :cond_a
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    new-instance v10, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;

    .line 257
    .line 258
    new-instance v11, Ljava/util/HashSet;

    .line 259
    .line 260
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v4}, Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    move v13, v3

    .line 268
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-ge v13, v15, :cond_b

    .line 273
    .line 274
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    check-cast v15, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 279
    .line 280
    iget v15, v15, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->c:I

    .line 281
    .line 282
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-virtual {v11, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    add-int/2addr v13, v2

    .line 290
    goto :goto_4

    .line 291
    :cond_b
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    sub-int v4, v7, v4

    .line 296
    .line 297
    invoke-direct {v10, v7, v4, v12, v14}, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;-><init>(IIII)V

    .line 298
    .line 299
    .line 300
    const/4 v4, 0x2

    .line 301
    invoke-virtual {v10, v4}, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;->a(I)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-nez v7, :cond_c

    .line 306
    .line 307
    invoke-virtual {v10, v2}, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;->a(I)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-nez v7, :cond_c

    .line 312
    .line 313
    goto/16 :goto_9

    .line 314
    .line 315
    :cond_c
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    instance-of v7, v6, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 319
    .line 320
    if-nez v7, :cond_d

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_d
    check-cast v6, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 324
    .line 325
    iget v6, v6, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->e:I

    .line 326
    .line 327
    const/16 v7, 0x193

    .line 328
    .line 329
    if-eq v6, v7, :cond_e

    .line 330
    .line 331
    if-eq v6, v5, :cond_e

    .line 332
    .line 333
    const/16 v5, 0x19a

    .line 334
    .line 335
    if-eq v6, v5, :cond_e

    .line 336
    .line 337
    const/16 v5, 0x1a0

    .line 338
    .line 339
    if-eq v6, v5, :cond_e

    .line 340
    .line 341
    const/16 v5, 0x1f4

    .line 342
    .line 343
    if-eq v6, v5, :cond_e

    .line 344
    .line 345
    const/16 v5, 0x1f7

    .line 346
    .line 347
    if-ne v6, v5, :cond_10

    .line 348
    .line 349
    :cond_e
    invoke-virtual {v10, v2}, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;->a(I)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_f

    .line 354
    .line 355
    new-instance v5, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;

    .line 356
    .line 357
    const-wide/32 v6, 0x493e0

    .line 358
    .line 359
    .line 360
    invoke-direct {v5, v2, v6, v7}, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;-><init>(IJ)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_f
    invoke-virtual {v10, v4}, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;->a(I)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_10

    .line 369
    .line 370
    new-instance v5, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;

    .line 371
    .line 372
    const-wide/32 v6, 0xea60

    .line 373
    .line 374
    .line 375
    invoke-direct {v5, v4, v6, v7}, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;-><init>(IJ)V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_10
    :goto_5
    const/4 v5, 0x0

    .line 380
    :goto_6
    if-eqz v5, :cond_16

    .line 381
    .line 382
    iget v6, v5, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;->a:I

    .line 383
    .line 384
    invoke-virtual {v10, v6}, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackOptions;->a(I)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-nez v7, :cond_11

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_11
    iget-wide v10, v5, Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy$FallbackSelection;->b:J

    .line 392
    .line 393
    if-ne v6, v4, :cond_12

    .line 394
    .line 395
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 396
    .line 397
    iget-object v1, v1, Landroidx/media3/exoplayer/source/chunk/Chunk;->d:Landroidx/media3/common/Format;

    .line 398
    .line 399
    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->b(Landroidx/media3/common/Format;)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    invoke-interface {v2, v1, v10, v11}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->g(IJ)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    return v1

    .line 408
    :cond_12
    if-ne v6, v2, :cond_16

    .line 409
    .line 410
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 411
    .line 412
    .line 413
    move-result-wide v3

    .line 414
    add-long/2addr v3, v10

    .line 415
    iget-object v1, v9, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->b:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v5, v8, Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;->a:Ljava/util/HashMap;

    .line 418
    .line 419
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_13

    .line 424
    .line 425
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    check-cast v6, Ljava/lang/Long;

    .line 430
    .line 431
    sget v7, Landroidx/media3/common/util/Util;->a:I

    .line 432
    .line 433
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 434
    .line 435
    .line 436
    move-result-wide v6

    .line 437
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 438
    .line 439
    .line 440
    move-result-wide v6

    .line 441
    goto :goto_7

    .line 442
    :cond_13
    move-wide v6, v3

    .line 443
    :goto_7
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    const/high16 v1, -0x80000000

    .line 451
    .line 452
    iget v5, v9, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->c:I

    .line 453
    .line 454
    if-eq v5, v1, :cond_15

    .line 455
    .line 456
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iget-object v5, v8, Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;->b:Ljava/util/HashMap;

    .line 461
    .line 462
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-eqz v6, :cond_14

    .line 467
    .line 468
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    check-cast v6, Ljava/lang/Long;

    .line 473
    .line 474
    sget v7, Landroidx/media3/common/util/Util;->a:I

    .line 475
    .line 476
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 477
    .line 478
    .line 479
    move-result-wide v6

    .line 480
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 481
    .line 482
    .line 483
    move-result-wide v3

    .line 484
    :cond_14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    :cond_15
    :goto_8
    return v2

    .line 492
    :cond_16
    :goto_9
    return v3
.end method

.method public final d(Landroidx/media3/exoplayer/dash/manifest/DashManifest;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->j:[Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->l:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 4
    .line 5
    iput p2, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->m:I

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    array-length v3, v0

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->e(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 30
    .line 31
    aget-object v4, v0, v2

    .line 32
    .line 33
    invoke-virtual {v4, p1, p2, v3}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->a(JLandroidx/media3/exoplayer/dash/manifest/Representation;)Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v0, v2
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final e(JLandroidx/media3/exoplayer/source/chunk/Chunk;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/media3/exoplayer/source/chunk/Chunk;",
            "Ljava/util/List<",
            "+",
            "Landroidx/media3/exoplayer/source/chunk/MediaChunk;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->m(JLandroidx/media3/exoplayer/source/chunk/Chunk;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final f(Landroidx/media3/exoplayer/source/chunk/Chunk;)V
    .locals 13

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/source/chunk/InitializationChunk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/media3/exoplayer/source/chunk/InitializationChunk;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/media3/exoplayer/source/chunk/Chunk;->d:Landroidx/media3/common/Format;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->b(Landroidx/media3/common/Format;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->j:[Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 17
    .line 18
    aget-object v2, v1, v0

    .line 19
    .line 20
    iget-object v3, v2, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->a:Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 25
    .line 26
    invoke-static {v3}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;->b()Landroidx/media3/extractor/ChunkIndex;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    new-instance v12, Landroidx/media3/exoplayer/dash/DashWrappingSegmentIndex;

    .line 36
    .line 37
    iget-object v7, v2, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->b:Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 38
    .line 39
    iget-wide v4, v7, Landroidx/media3/exoplayer/dash/manifest/Representation;->c:J

    .line 40
    .line 41
    invoke-direct {v12, v3, v4, v5}, Landroidx/media3/exoplayer/dash/DashWrappingSegmentIndex;-><init>(Landroidx/media3/extractor/ChunkIndex;J)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 45
    .line 46
    iget-object v9, v2, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->a:Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 47
    .line 48
    iget-wide v10, v2, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f:J

    .line 49
    .line 50
    iget-wide v5, v2, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e:J

    .line 51
    .line 52
    iget-object v8, v2, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->c:Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 53
    .line 54
    invoke-direct/range {v4 .. v12}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;-><init>(JLandroidx/media3/exoplayer/dash/manifest/Representation;Landroidx/media3/exoplayer/dash/manifest/BaseUrl;Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;JLandroidx/media3/exoplayer/dash/DashSegmentIndex;)V

    .line 55
    .line 56
    .line 57
    aput-object v4, v1, v0

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->h:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-wide v1, v0, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->d:J

    .line 64
    .line 65
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    cmp-long v3, v1, v3

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    iget-wide v3, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 75
    .line 76
    cmp-long v1, v3, v1

    .line 77
    .line 78
    if-lez v1, :cond_2

    .line 79
    .line 80
    :cond_1
    iget-wide v1, p1, Landroidx/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 81
    .line 82
    iput-wide v1, v0, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->d:J

    .line 83
    .line 84
    :cond_2
    const/4 p1, 0x1

    .line 85
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->e:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 86
    .line 87
    iput-boolean p1, v0, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->h:Z

    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public final g(Landroidx/media3/exoplayer/LoadingInfo;JLjava/util/List;Landroidx/media3/exoplayer/source/chunk/ChunkHolder;)V
    .locals 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/LoadingInfo;",
            "J",
            "Ljava/util/List<",
            "+",
            "Landroidx/media3/exoplayer/source/chunk/MediaChunk;",
            ">;",
            "Landroidx/media3/exoplayer/source/chunk/ChunkHolder;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    iget-object v5, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-wide v7, v1, Landroidx/media3/exoplayer/LoadingInfo;->a:J

    .line 16
    .line 17
    sub-long v9, v2, v7

    .line 18
    .line 19
    iget-object v5, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->l:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 20
    .line 21
    iget-wide v5, v5, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 22
    .line 23
    invoke-static {v5, v6}, Landroidx/media3/common/util/Util;->H(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    iget-object v11, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->l:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 28
    .line 29
    iget v12, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->m:I

    .line 30
    .line 31
    invoke-virtual {v11, v12}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->b(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    iget-wide v11, v11, Landroidx/media3/exoplayer/dash/manifest/Period;->b:J

    .line 36
    .line 37
    invoke-static {v11, v12}, Landroidx/media3/common/util/Util;->H(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    add-long/2addr v11, v5

    .line 42
    add-long/2addr v11, v2

    .line 43
    iget-object v13, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->h:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 44
    .line 45
    if-eqz v13, :cond_8

    .line 46
    .line 47
    iget-object v13, v13, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->e:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 48
    .line 49
    iget-object v14, v13, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->g:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 50
    .line 51
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iget-boolean v15, v14, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 57
    .line 58
    if-nez v15, :cond_1

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-boolean v15, v13, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->i:Z

    .line 63
    .line 64
    if-eqz v15, :cond_2

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v15, v13, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->f:Ljava/util/TreeMap;

    .line 69
    .line 70
    iget-wide v5, v14, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->h:J

    .line 71
    .line 72
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v15, v5}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v6, v13, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->c:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;

    .line 81
    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    check-cast v14, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    cmp-long v11, v14, v11

    .line 95
    .line 96
    if-gez v11, :cond_5

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    move-object v5, v6

    .line 109
    check-cast v5, Landroidx/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;

    .line 110
    .line 111
    iget-object v5, v5, Landroidx/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;->a:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 112
    .line 113
    iget-wide v14, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->P:J

    .line 114
    .line 115
    cmp-long v20, v14, v17

    .line 116
    .line 117
    if-eqz v20, :cond_3

    .line 118
    .line 119
    cmp-long v14, v14, v11

    .line 120
    .line 121
    if-gez v14, :cond_4

    .line 122
    .line 123
    :cond_3
    iput-wide v11, v5, Landroidx/media3/exoplayer/dash/DashMediaSource;->P:J

    .line 124
    .line 125
    :cond_4
    const/4 v5, 0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    const/4 v5, 0x0

    .line 128
    :goto_0
    if-eqz v5, :cond_7

    .line 129
    .line 130
    iget-boolean v11, v13, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->h:Z

    .line 131
    .line 132
    if-nez v11, :cond_6

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    const/4 v11, 0x1

    .line 136
    iput-boolean v11, v13, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->i:Z

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    iput-boolean v11, v13, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->h:Z

    .line 140
    .line 141
    check-cast v6, Landroidx/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;

    .line 142
    .line 143
    iget-object v6, v6, Landroidx/media3/exoplayer/dash/DashMediaSource$DefaultPlayerEmsgCallback;->a:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 144
    .line 145
    iget-object v11, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->F:Landroid/os/Handler;

    .line 146
    .line 147
    iget-object v12, v6, Landroidx/media3/exoplayer/dash/DashMediaSource;->y:Landroidx/media3/exoplayer/dash/c;

    .line 148
    .line 149
    invoke-virtual {v11, v12}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Landroidx/media3/exoplayer/dash/DashMediaSource;->k0()V

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_1
    if-eqz v5, :cond_9

    .line 156
    .line 157
    :goto_2
    return-void

    .line 158
    :cond_8
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :cond_9
    iget-wide v5, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->f:J

    .line 164
    .line 165
    invoke-static {v5, v6}, Landroidx/media3/common/util/Util;->v(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    invoke-static {v5, v6}, Landroidx/media3/common/util/Util;->H(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    iget-object v11, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->l:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 174
    .line 175
    iget-wide v12, v11, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 176
    .line 177
    cmp-long v14, v12, v17

    .line 178
    .line 179
    if-nez v14, :cond_a

    .line 180
    .line 181
    move-wide/from16 v11, v17

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_a
    iget v14, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->m:I

    .line 185
    .line 186
    invoke-virtual {v11, v14}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->b(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    iget-wide v14, v11, Landroidx/media3/exoplayer/dash/manifest/Period;->b:J

    .line 191
    .line 192
    add-long/2addr v12, v14

    .line 193
    invoke-static {v12, v13}, Landroidx/media3/common/util/Util;->H(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v11

    .line 197
    sub-long v11, v5, v11

    .line 198
    .line 199
    :goto_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_b

    .line 204
    .line 205
    move-object/from16 v14, p4

    .line 206
    .line 207
    const/16 v19, 0x1

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_b
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    const/16 v19, 0x1

    .line 217
    .line 218
    add-int/lit8 v13, v13, -0x1

    .line 219
    .line 220
    move-object/from16 v14, p4

    .line 221
    .line 222
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    check-cast v13, Landroidx/media3/exoplayer/source/chunk/MediaChunk;

    .line 227
    .line 228
    move-object/from16 v20, v13

    .line 229
    .line 230
    :goto_4
    iget-object v13, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 231
    .line 232
    invoke-interface {v13}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    new-array v14, v13, [Landroidx/media3/exoplayer/source/chunk/MediaChunkIterator;

    .line 237
    .line 238
    move-wide/from16 v22, v7

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    :goto_5
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->j:[Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 244
    .line 245
    if-ge v15, v13, :cond_f

    .line 246
    .line 247
    aget-object v7, v7, v15

    .line 248
    .line 249
    iget-object v8, v7, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 250
    .line 251
    if-nez v8, :cond_c

    .line 252
    .line 253
    sget-object v7, Landroidx/media3/exoplayer/source/chunk/MediaChunkIterator;->a:Landroidx/media3/exoplayer/source/chunk/MediaChunkIterator;

    .line 254
    .line 255
    aput-object v7, v14, v15

    .line 256
    .line 257
    move-wide/from16 v34, v9

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_c
    invoke-virtual {v7, v5, v6}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->b(J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v26

    .line 264
    invoke-virtual {v7, v5, v6}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->c(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v28

    .line 268
    if-eqz v20, :cond_d

    .line 269
    .line 270
    invoke-virtual/range {v20 .. v20}, Landroidx/media3/exoplayer/source/chunk/MediaChunk;->c()J

    .line 271
    .line 272
    .line 273
    move-result-wide v7

    .line 274
    move-wide/from16 v34, v9

    .line 275
    .line 276
    :goto_6
    move-wide/from16 v30, v7

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_d
    iget-object v8, v7, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 280
    .line 281
    invoke-static {v8}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-wide/from16 v34, v9

    .line 285
    .line 286
    iget-wide v9, v7, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e:J

    .line 287
    .line 288
    invoke-interface {v8, v2, v3, v9, v10}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->f(JJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v8

    .line 292
    move-wide/from16 v24, v8

    .line 293
    .line 294
    iget-wide v7, v7, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f:J

    .line 295
    .line 296
    add-long v24, v24, v7

    .line 297
    .line 298
    invoke-static/range {v24 .. v29}, Landroidx/media3/common/util/Util;->k(JJJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    goto :goto_6

    .line 303
    :goto_7
    cmp-long v7, v30, v26

    .line 304
    .line 305
    if-gez v7, :cond_e

    .line 306
    .line 307
    sget-object v7, Landroidx/media3/exoplayer/source/chunk/MediaChunkIterator;->a:Landroidx/media3/exoplayer/source/chunk/MediaChunkIterator;

    .line 308
    .line 309
    aput-object v7, v14, v15

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_e
    move-wide/from16 v32, v28

    .line 313
    .line 314
    invoke-virtual {v0, v15}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->l(I)Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 315
    .line 316
    .line 317
    move-result-object v29

    .line 318
    new-instance v28, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationSegmentIterator;

    .line 319
    .line 320
    invoke-direct/range {v28 .. v33}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationSegmentIterator;-><init>(Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;JJ)V

    .line 321
    .line 322
    .line 323
    aput-object v28, v14, v15

    .line 324
    .line 325
    :goto_8
    add-int/lit8 v15, v15, 0x1

    .line 326
    .line 327
    move-wide/from16 v9, v34

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_f
    move-wide/from16 v34, v9

    .line 331
    .line 332
    iget-object v8, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->l:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 333
    .line 334
    iget-boolean v8, v8, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 335
    .line 336
    const-wide/16 v9, 0x0

    .line 337
    .line 338
    if-eqz v8, :cond_10

    .line 339
    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    aget-object v8, v7, v16

    .line 343
    .line 344
    invoke-virtual {v8}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d()J

    .line 345
    .line 346
    .line 347
    move-result-wide v24

    .line 348
    cmp-long v8, v24, v9

    .line 349
    .line 350
    if-nez v8, :cond_11

    .line 351
    .line 352
    :cond_10
    move-wide/from16 v26, v5

    .line 353
    .line 354
    move-wide v7, v9

    .line 355
    goto :goto_a

    .line 356
    :cond_11
    aget-object v8, v7, v16

    .line 357
    .line 358
    invoke-virtual {v8, v5, v6}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->c(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v9

    .line 362
    aget-object v7, v7, v16

    .line 363
    .line 364
    invoke-virtual {v7, v9, v10}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e(J)J

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    iget-object v9, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->l:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 369
    .line 370
    move-wide/from16 v26, v5

    .line 371
    .line 372
    iget-wide v5, v9, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->a:J

    .line 373
    .line 374
    cmp-long v10, v5, v17

    .line 375
    .line 376
    if-nez v10, :cond_12

    .line 377
    .line 378
    move-wide/from16 v5, v17

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_12
    iget v10, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->m:I

    .line 382
    .line 383
    invoke-virtual {v9, v10}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->b(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    iget-wide v9, v9, Landroidx/media3/exoplayer/dash/manifest/Period;->b:J

    .line 388
    .line 389
    add-long/2addr v5, v9

    .line 390
    invoke-static {v5, v6}, Landroidx/media3/common/util/Util;->H(J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v5

    .line 394
    sub-long v5, v26, v5

    .line 395
    .line 396
    :goto_9
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 397
    .line 398
    .line 399
    move-result-wide v5

    .line 400
    sub-long v5, v5, v22

    .line 401
    .line 402
    const-wide/16 v7, 0x0

    .line 403
    .line 404
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 405
    .line 406
    .line 407
    move-result-wide v5

    .line 408
    goto :goto_b

    .line 409
    :goto_a
    move-wide/from16 v5, v17

    .line 410
    .line 411
    :goto_b
    iget-object v9, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 412
    .line 413
    move-object/from16 v13, p4

    .line 414
    .line 415
    move-wide v2, v7

    .line 416
    move-wide/from16 v36, v11

    .line 417
    .line 418
    move-wide/from16 v7, v22

    .line 419
    .line 420
    move-wide v11, v5

    .line 421
    move-object v6, v9

    .line 422
    move/from16 v5, v19

    .line 423
    .line 424
    move-wide/from16 v9, v34

    .line 425
    .line 426
    invoke-interface/range {v6 .. v14}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->f(JJJLjava/util/List;[Landroidx/media3/exoplayer/source/chunk/MediaChunkIterator;)V

    .line 427
    .line 428
    .line 429
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 430
    .line 431
    invoke-interface {v6}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->c()I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->i:Landroidx/media3/exoplayer/upstream/CmcdConfiguration;

    .line 436
    .line 437
    if-nez v7, :cond_13

    .line 438
    .line 439
    move-object/from16 v1, v21

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_13
    new-instance v38, Landroidx/media3/exoplayer/upstream/CmcdData$Factory;

    .line 443
    .line 444
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 445
    .line 446
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 447
    .line 448
    .line 449
    move-result-wide v41

    .line 450
    iget-object v8, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->l:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 451
    .line 452
    iget-boolean v8, v8, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 453
    .line 454
    iget-wide v9, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->p:J

    .line 455
    .line 456
    iget-wide v11, v1, Landroidx/media3/exoplayer/LoadingInfo;->c:J

    .line 457
    .line 458
    cmp-long v13, v11, v17

    .line 459
    .line 460
    if-eqz v13, :cond_14

    .line 461
    .line 462
    cmp-long v13, v9, v17

    .line 463
    .line 464
    if-eqz v13, :cond_14

    .line 465
    .line 466
    cmp-long v9, v11, v9

    .line 467
    .line 468
    if-ltz v9, :cond_14

    .line 469
    .line 470
    move/from16 v45, v5

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_14
    const/16 v45, 0x0

    .line 474
    .line 475
    :goto_c
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v46

    .line 479
    iget-object v9, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->i:Landroidx/media3/exoplayer/upstream/CmcdConfiguration;

    .line 480
    .line 481
    iget v1, v1, Landroidx/media3/exoplayer/LoadingInfo;->b:F

    .line 482
    .line 483
    move/from16 v43, v1

    .line 484
    .line 485
    move-object/from16 v40, v7

    .line 486
    .line 487
    move/from16 v44, v8

    .line 488
    .line 489
    move-object/from16 v39, v9

    .line 490
    .line 491
    invoke-direct/range {v38 .. v46}, Landroidx/media3/exoplayer/upstream/CmcdData$Factory;-><init>(Landroidx/media3/exoplayer/upstream/CmcdConfiguration;Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;JFZZZ)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v1, v38

    .line 495
    .line 496
    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 497
    .line 498
    .line 499
    move-result-wide v7

    .line 500
    iput-wide v7, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->p:J

    .line 501
    .line 502
    invoke-virtual {v0, v6}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->l(I)Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    iget-object v7, v6, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 507
    .line 508
    iget-object v8, v6, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->c:Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 509
    .line 510
    iget-object v9, v6, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->a:Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 511
    .line 512
    iget-object v10, v6, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->b:Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 513
    .line 514
    if-eqz v9, :cond_17

    .line 515
    .line 516
    invoke-interface {v9}, Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;->c()[Landroidx/media3/common/Format;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    if-nez v11, :cond_15

    .line 521
    .line 522
    iget-object v11, v10, Landroidx/media3/exoplayer/dash/manifest/Representation;->e:Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_15
    move-object/from16 v11, v21

    .line 526
    .line 527
    :goto_e
    if-nez v7, :cond_16

    .line 528
    .line 529
    invoke-virtual {v10}, Landroidx/media3/exoplayer/dash/manifest/Representation;->m()Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    goto :goto_f

    .line 534
    :cond_16
    move-object/from16 v12, v21

    .line 535
    .line 536
    :goto_f
    if-nez v11, :cond_18

    .line 537
    .line 538
    if-eqz v12, :cond_17

    .line 539
    .line 540
    goto :goto_10

    .line 541
    :cond_17
    const/4 v12, 0x0

    .line 542
    goto :goto_12

    .line 543
    :cond_18
    :goto_10
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 544
    .line 545
    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->r()Landroidx/media3/common/Format;

    .line 546
    .line 547
    .line 548
    move-result-object v25

    .line 549
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 550
    .line 551
    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->s()I

    .line 552
    .line 553
    .line 554
    move-result v26

    .line 555
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 556
    .line 557
    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->i()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v27

    .line 561
    if-eqz v11, :cond_1a

    .line 562
    .line 563
    iget-object v2, v8, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v11, v12, v2}, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->a(Landroidx/media3/exoplayer/dash/manifest/RangedUri;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    if-nez v2, :cond_19

    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_19
    move-object v11, v2

    .line 573
    goto :goto_11

    .line 574
    :cond_1a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    move-object v11, v12

    .line 578
    :goto_11
    iget-object v2, v8, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->l()Lcom/google/common/collect/ImmutableMap;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    const/4 v12, 0x0

    .line 585
    invoke-static {v10, v2, v11, v12, v3}, Landroidx/media3/exoplayer/dash/DashUtil;->a(Landroidx/media3/exoplayer/dash/manifest/Representation;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/RangedUri;ILjava/util/Map;)Landroidx/media3/datasource/DataSpec;

    .line 586
    .line 587
    .line 588
    move-result-object v24

    .line 589
    if-nez v1, :cond_1b

    .line 590
    .line 591
    new-instance v22, Landroidx/media3/exoplayer/source/chunk/InitializationChunk;

    .line 592
    .line 593
    iget-object v1, v6, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->a:Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 594
    .line 595
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->e:Landroidx/media3/datasource/DataSource;

    .line 596
    .line 597
    move-object/from16 v28, v1

    .line 598
    .line 599
    move-object/from16 v23, v2

    .line 600
    .line 601
    invoke-direct/range {v22 .. v28}, Landroidx/media3/exoplayer/source/chunk/InitializationChunk;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Landroidx/media3/common/Format;ILjava/lang/Object;Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v1, v22

    .line 605
    .line 606
    iput-object v1, v4, Landroidx/media3/exoplayer/source/chunk/ChunkHolder;->a:Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 607
    .line 608
    return-void

    .line 609
    :cond_1b
    iget-object v1, v1, Landroidx/media3/exoplayer/upstream/CmcdData$Factory;->a:Landroidx/media3/exoplayer/upstream/CmcdConfiguration;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    throw v21

    .line 615
    :goto_12
    iget-object v11, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->l:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 616
    .line 617
    iget-boolean v13, v11, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 618
    .line 619
    if-eqz v13, :cond_1c

    .line 620
    .line 621
    iget v13, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->m:I

    .line 622
    .line 623
    iget-object v11, v11, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->m:Ljava/util/List;

    .line 624
    .line 625
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 626
    .line 627
    .line 628
    move-result v11

    .line 629
    sub-int/2addr v11, v5

    .line 630
    if-ne v13, v11, :cond_1c

    .line 631
    .line 632
    move v11, v5

    .line 633
    goto :goto_13

    .line 634
    :cond_1c
    move v11, v12

    .line 635
    :goto_13
    iget-wide v13, v6, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e:J

    .line 636
    .line 637
    if-eqz v11, :cond_1e

    .line 638
    .line 639
    cmp-long v15, v13, v17

    .line 640
    .line 641
    if-eqz v15, :cond_1d

    .line 642
    .line 643
    goto :goto_14

    .line 644
    :cond_1d
    move v15, v12

    .line 645
    goto :goto_15

    .line 646
    :cond_1e
    :goto_14
    move v15, v5

    .line 647
    :goto_15
    invoke-virtual {v6}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d()J

    .line 648
    .line 649
    .line 650
    move-result-wide v22

    .line 651
    cmp-long v16, v22, v2

    .line 652
    .line 653
    if-nez v16, :cond_1f

    .line 654
    .line 655
    iput-boolean v15, v4, Landroidx/media3/exoplayer/source/chunk/ChunkHolder;->b:Z

    .line 656
    .line 657
    return-void

    .line 658
    :cond_1f
    move-wide/from16 v24, v2

    .line 659
    .line 660
    move-wide/from16 v2, v26

    .line 661
    .line 662
    invoke-virtual {v6, v2, v3}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->b(J)J

    .line 663
    .line 664
    .line 665
    move-result-wide v28

    .line 666
    invoke-virtual {v6, v2, v3}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->c(J)J

    .line 667
    .line 668
    .line 669
    move-result-wide v2

    .line 670
    if-eqz v11, :cond_21

    .line 671
    .line 672
    invoke-virtual {v6, v2, v3}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e(J)J

    .line 673
    .line 674
    .line 675
    move-result-wide v22

    .line 676
    invoke-virtual {v6, v2, v3}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f(J)J

    .line 677
    .line 678
    .line 679
    move-result-wide v26

    .line 680
    sub-long v26, v22, v26

    .line 681
    .line 682
    add-long v26, v26, v22

    .line 683
    .line 684
    cmp-long v11, v26, v13

    .line 685
    .line 686
    if-ltz v11, :cond_20

    .line 687
    .line 688
    move v11, v5

    .line 689
    goto :goto_16

    .line 690
    :cond_20
    move v11, v12

    .line 691
    :goto_16
    and-int/2addr v15, v11

    .line 692
    :cond_21
    move-wide/from16 v22, v13

    .line 693
    .line 694
    iget-wide v12, v6, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f:J

    .line 695
    .line 696
    if-eqz v20, :cond_22

    .line 697
    .line 698
    invoke-virtual/range {v20 .. v20}, Landroidx/media3/exoplayer/source/chunk/MediaChunk;->c()J

    .line 699
    .line 700
    .line 701
    move-result-wide v19

    .line 702
    move-wide/from16 v30, v2

    .line 703
    .line 704
    move-object/from16 p1, v6

    .line 705
    .line 706
    move-wide/from16 v2, v19

    .line 707
    .line 708
    move-wide/from16 v26, v22

    .line 709
    .line 710
    move-wide/from16 v5, p2

    .line 711
    .line 712
    goto :goto_17

    .line 713
    :cond_22
    invoke-static {v7}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    move-wide/from16 v30, v2

    .line 717
    .line 718
    move-object/from16 p1, v6

    .line 719
    .line 720
    move-wide/from16 v2, v22

    .line 721
    .line 722
    move-wide/from16 v5, p2

    .line 723
    .line 724
    invoke-interface {v7, v5, v6, v2, v3}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->f(JJ)J

    .line 725
    .line 726
    .line 727
    move-result-wide v22

    .line 728
    add-long v26, v22, v12

    .line 729
    .line 730
    invoke-static/range {v26 .. v31}, Landroidx/media3/common/util/Util;->k(JJJ)J

    .line 731
    .line 732
    .line 733
    move-result-wide v22

    .line 734
    move-wide/from16 v26, v2

    .line 735
    .line 736
    move-wide/from16 v2, v22

    .line 737
    .line 738
    :goto_17
    cmp-long v11, v2, v28

    .line 739
    .line 740
    if-gez v11, :cond_23

    .line 741
    .line 742
    new-instance v1, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 743
    .line 744
    invoke-direct {v1}, Landroidx/media3/exoplayer/source/BehindLiveWindowException;-><init>()V

    .line 745
    .line 746
    .line 747
    iput-object v1, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 748
    .line 749
    return-void

    .line 750
    :cond_23
    cmp-long v11, v2, v30

    .line 751
    .line 752
    if-gtz v11, :cond_35

    .line 753
    .line 754
    iget-boolean v14, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->o:Z

    .line 755
    .line 756
    if-eqz v14, :cond_24

    .line 757
    .line 758
    if-ltz v11, :cond_24

    .line 759
    .line 760
    goto/16 :goto_23

    .line 761
    .line 762
    :cond_24
    move-object/from16 v11, p1

    .line 763
    .line 764
    if-eqz v15, :cond_25

    .line 765
    .line 766
    invoke-virtual {v11, v2, v3}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f(J)J

    .line 767
    .line 768
    .line 769
    move-result-wide v14

    .line 770
    cmp-long v14, v14, v26

    .line 771
    .line 772
    if-ltz v14, :cond_25

    .line 773
    .line 774
    const/4 v14, 0x1

    .line 775
    iput-boolean v14, v4, Landroidx/media3/exoplayer/source/chunk/ChunkHolder;->b:Z

    .line 776
    .line 777
    return-void

    .line 778
    :cond_25
    iget v14, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->g:I

    .line 779
    .line 780
    int-to-long v14, v14

    .line 781
    sub-long v22, v30, v2

    .line 782
    .line 783
    const-wide/16 v28, 0x1

    .line 784
    .line 785
    add-long v5, v22, v28

    .line 786
    .line 787
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 788
    .line 789
    .line 790
    move-result-wide v5

    .line 791
    long-to-int v5, v5

    .line 792
    cmp-long v6, v26, v17

    .line 793
    .line 794
    if-eqz v6, :cond_26

    .line 795
    .line 796
    :goto_18
    const/4 v14, 0x1

    .line 797
    if-le v5, v14, :cond_26

    .line 798
    .line 799
    int-to-long v14, v5

    .line 800
    add-long/2addr v14, v2

    .line 801
    sub-long v14, v14, v28

    .line 802
    .line 803
    invoke-virtual {v11, v14, v15}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f(J)J

    .line 804
    .line 805
    .line 806
    move-result-wide v14

    .line 807
    cmp-long v14, v14, v26

    .line 808
    .line 809
    if-ltz v14, :cond_26

    .line 810
    .line 811
    add-int/lit8 v5, v5, -0x1

    .line 812
    .line 813
    goto :goto_18

    .line 814
    :cond_26
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 815
    .line 816
    .line 817
    move-result v14

    .line 818
    if-eqz v14, :cond_27

    .line 819
    .line 820
    move-wide/from16 v48, p2

    .line 821
    .line 822
    goto :goto_19

    .line 823
    :cond_27
    move-wide/from16 v48, v17

    .line 824
    .line 825
    :goto_19
    iget-object v14, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 826
    .line 827
    invoke-interface {v14}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->r()Landroidx/media3/common/Format;

    .line 828
    .line 829
    .line 830
    move-result-object v41

    .line 831
    iget-object v14, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 832
    .line 833
    invoke-interface {v14}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->s()I

    .line 834
    .line 835
    .line 836
    move-result v42

    .line 837
    iget-object v14, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 838
    .line 839
    invoke-interface {v14}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->i()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v43

    .line 843
    invoke-virtual {v11, v2, v3}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f(J)J

    .line 844
    .line 845
    .line 846
    move-result-wide v44

    .line 847
    invoke-static {v7}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    sub-long v14, v2, v12

    .line 851
    .line 852
    invoke-interface {v7, v14, v15}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->e(J)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 853
    .line 854
    .line 855
    move-result-object v14

    .line 856
    iget-object v15, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->e:Landroidx/media3/datasource/DataSource;

    .line 857
    .line 858
    const/16 v20, 0x8

    .line 859
    .line 860
    if-nez v9, :cond_2c

    .line 861
    .line 862
    invoke-virtual {v11, v2, v3}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e(J)J

    .line 863
    .line 864
    .line 865
    move-result-wide v46

    .line 866
    move-wide/from16 v5, v36

    .line 867
    .line 868
    invoke-virtual {v11, v2, v3, v5, v6}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->g(JJ)Z

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    if-eqz v5, :cond_28

    .line 873
    .line 874
    const/4 v5, 0x0

    .line 875
    goto :goto_1a

    .line 876
    :cond_28
    move/from16 v5, v20

    .line 877
    .line 878
    :goto_1a
    iget-object v6, v8, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 879
    .line 880
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->l()Lcom/google/common/collect/ImmutableMap;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-static {v10, v6, v14, v5, v7}, Landroidx/media3/exoplayer/dash/DashUtil;->a(Landroidx/media3/exoplayer/dash/manifest/Representation;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/RangedUri;ILjava/util/Map;)Landroidx/media3/datasource/DataSpec;

    .line 885
    .line 886
    .line 887
    move-result-object v40

    .line 888
    if-eqz v1, :cond_2b

    .line 889
    .line 890
    sub-long v46, v46, v44

    .line 891
    .line 892
    cmp-long v4, v46, v24

    .line 893
    .line 894
    if-ltz v4, :cond_29

    .line 895
    .line 896
    const/4 v5, 0x1

    .line 897
    goto :goto_1b

    .line 898
    :cond_29
    const/4 v5, 0x0

    .line 899
    :goto_1b
    invoke-static {v5}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 900
    .line 901
    .line 902
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 903
    .line 904
    invoke-static {v4}, Landroidx/media3/exoplayer/upstream/CmcdData$Factory;->a(Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    invoke-static {v2, v3, v14, v11}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->j(JLandroidx/media3/exoplayer/dash/manifest/RangedUri;Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;)Landroid/util/Pair;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    if-eqz v2, :cond_2a

    .line 912
    .line 913
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v3, Ljava/lang/String;

    .line 916
    .line 917
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v2, Ljava/lang/String;

    .line 920
    .line 921
    :cond_2a
    iget-object v1, v1, Landroidx/media3/exoplayer/upstream/CmcdData$Factory;->a:Landroidx/media3/exoplayer/upstream/CmcdConfiguration;

    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    throw v21

    .line 927
    :cond_2b
    new-instance v38, Landroidx/media3/exoplayer/source/chunk/SingleSampleMediaChunk;

    .line 928
    .line 929
    iget v1, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->d:I

    .line 930
    .line 931
    move-object/from16 v51, v41

    .line 932
    .line 933
    move/from16 v50, v1

    .line 934
    .line 935
    move-wide/from16 v48, v2

    .line 936
    .line 937
    move-object/from16 v39, v15

    .line 938
    .line 939
    invoke-direct/range {v38 .. v51}, Landroidx/media3/exoplayer/source/chunk/SingleSampleMediaChunk;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Landroidx/media3/common/Format;ILjava/lang/Object;JJJILandroidx/media3/common/Format;)V

    .line 940
    .line 941
    .line 942
    :goto_1c
    move-object/from16 v1, v38

    .line 943
    .line 944
    goto/16 :goto_22

    .line 945
    .line 946
    :cond_2c
    move-wide/from16 v22, v12

    .line 947
    .line 948
    move-object/from16 v39, v15

    .line 949
    .line 950
    move-object/from16 v9, v41

    .line 951
    .line 952
    move-wide v12, v2

    .line 953
    move-wide/from16 v2, v36

    .line 954
    .line 955
    move/from16 p1, v6

    .line 956
    .line 957
    move-object v6, v14

    .line 958
    const/4 v14, 0x1

    .line 959
    const/4 v15, 0x1

    .line 960
    :goto_1d
    if-ge v14, v5, :cond_2e

    .line 961
    .line 962
    move/from16 v30, v5

    .line 963
    .line 964
    int-to-long v4, v14

    .line 965
    add-long/2addr v4, v12

    .line 966
    invoke-static {v7}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    sub-long v4, v4, v22

    .line 970
    .line 971
    invoke-interface {v7, v4, v5}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->e(J)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    iget-object v5, v8, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 976
    .line 977
    invoke-virtual {v6, v4, v5}, Landroidx/media3/exoplayer/dash/manifest/RangedUri;->a(Landroidx/media3/exoplayer/dash/manifest/RangedUri;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/RangedUri;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    if-nez v4, :cond_2d

    .line 982
    .line 983
    goto :goto_1e

    .line 984
    :cond_2d
    add-int/lit8 v15, v15, 0x1

    .line 985
    .line 986
    add-int/lit8 v14, v14, 0x1

    .line 987
    .line 988
    move-object v6, v4

    .line 989
    move/from16 v5, v30

    .line 990
    .line 991
    move-object/from16 v4, p5

    .line 992
    .line 993
    goto :goto_1d

    .line 994
    :cond_2e
    :goto_1e
    int-to-long v4, v15

    .line 995
    add-long/2addr v4, v12

    .line 996
    sub-long v4, v4, v28

    .line 997
    .line 998
    invoke-virtual {v11, v4, v5}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e(J)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v46

    .line 1002
    if-eqz p1, :cond_2f

    .line 1003
    .line 1004
    cmp-long v7, v26, v46

    .line 1005
    .line 1006
    if-gtz v7, :cond_2f

    .line 1007
    .line 1008
    move-wide/from16 v50, v26

    .line 1009
    .line 1010
    goto :goto_1f

    .line 1011
    :cond_2f
    move-wide/from16 v50, v17

    .line 1012
    .line 1013
    :goto_1f
    invoke-virtual {v11, v4, v5, v2, v3}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->g(JJ)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    if-eqz v2, :cond_30

    .line 1018
    .line 1019
    const/4 v2, 0x0

    .line 1020
    goto :goto_20

    .line 1021
    :cond_30
    move/from16 v2, v20

    .line 1022
    .line 1023
    :goto_20
    iget-object v3, v8, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->a:Ljava/lang/String;

    .line 1024
    .line 1025
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->l()Lcom/google/common/collect/ImmutableMap;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    invoke-static {v10, v3, v6, v2, v4}, Landroidx/media3/exoplayer/dash/DashUtil;->a(Landroidx/media3/exoplayer/dash/manifest/Representation;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/RangedUri;ILjava/util/Map;)Landroidx/media3/datasource/DataSpec;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v40

    .line 1033
    if-eqz v1, :cond_33

    .line 1034
    .line 1035
    sub-long v46, v46, v44

    .line 1036
    .line 1037
    cmp-long v2, v46, v24

    .line 1038
    .line 1039
    if-ltz v2, :cond_31

    .line 1040
    .line 1041
    const/4 v5, 0x1

    .line 1042
    goto :goto_21

    .line 1043
    :cond_31
    const/4 v5, 0x0

    .line 1044
    :goto_21
    invoke-static {v5}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 1048
    .line 1049
    invoke-static {v2}, Landroidx/media3/exoplayer/upstream/CmcdData$Factory;->a(Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v12, v13, v6, v11}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->j(JLandroidx/media3/exoplayer/dash/manifest/RangedUri;Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;)Landroid/util/Pair;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    if-eqz v2, :cond_32

    .line 1057
    .line 1058
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v3, Ljava/lang/String;

    .line 1061
    .line 1062
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v2, Ljava/lang/String;

    .line 1065
    .line 1066
    :cond_32
    iget-object v1, v1, Landroidx/media3/exoplayer/upstream/CmcdData$Factory;->a:Landroidx/media3/exoplayer/upstream/CmcdConfiguration;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    throw v21

    .line 1072
    :cond_33
    iget-wide v1, v10, Landroidx/media3/exoplayer/dash/manifest/Representation;->c:J

    .line 1073
    .line 1074
    neg-long v1, v1

    .line 1075
    iget-object v3, v9, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-static {v3}, Landroidx/media3/common/MimeTypes;->i(Ljava/lang/String;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    if-eqz v3, :cond_34

    .line 1082
    .line 1083
    add-long v1, v1, v44

    .line 1084
    .line 1085
    :cond_34
    move-wide/from16 v55, v1

    .line 1086
    .line 1087
    new-instance v38, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;

    .line 1088
    .line 1089
    iget-object v1, v11, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->a:Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 1090
    .line 1091
    move-object/from16 v57, v1

    .line 1092
    .line 1093
    move-object/from16 v41, v9

    .line 1094
    .line 1095
    move-wide/from16 v52, v12

    .line 1096
    .line 1097
    move/from16 v54, v15

    .line 1098
    .line 1099
    invoke-direct/range {v38 .. v57}, Landroidx/media3/exoplayer/source/chunk/ContainerMediaChunk;-><init>(Landroidx/media3/datasource/DataSource;Landroidx/media3/datasource/DataSpec;Landroidx/media3/common/Format;ILjava/lang/Object;JJJJJIJLandroidx/media3/exoplayer/source/chunk/ChunkExtractor;)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v4, p5

    .line 1103
    .line 1104
    goto/16 :goto_1c

    .line 1105
    .line 1106
    :goto_22
    iput-object v1, v4, Landroidx/media3/exoplayer/source/chunk/ChunkHolder;->a:Landroidx/media3/exoplayer/source/chunk/Chunk;

    .line 1107
    .line 1108
    return-void

    .line 1109
    :cond_35
    :goto_23
    iput-boolean v15, v4, Landroidx/media3/exoplayer/source/chunk/ChunkHolder;->b:Z

    .line 1110
    .line 1111
    return-void
.end method

.method public final h(Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 2
    .line 3
    return-void
.end method

.method public final i(JLjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Landroidx/media3/exoplayer/source/chunk/MediaChunk;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->k:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->p(JLjava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/dash/manifest/Representation;",
            ">;"
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->l:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->m:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->b(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->c:[I

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v3, :cond_0

    .line 21
    .line 22
    aget v5, v2, v4

    .line 23
    .line 24
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 29
    .line 30
    iget-object v5, v5, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method public final l(I)Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->j:[Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->b:Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 6
    .line 7
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/manifest/Representation;->b:Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->b:Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;->c(Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    if-eqz v8, :cond_0

    .line 16
    .line 17
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->c:Landroidx/media3/exoplayer/dash/manifest/BaseUrl;

    .line 18
    .line 19
    invoke-virtual {v8, v2}, Landroidx/media3/exoplayer/dash/manifest/BaseUrl;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 26
    .line 27
    iget-object v7, v1, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->b:Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 28
    .line 29
    iget-object v9, v1, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->a:Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 30
    .line 31
    iget-wide v5, v1, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->e:J

    .line 32
    .line 33
    iget-wide v10, v1, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->f:J

    .line 34
    .line 35
    iget-object v12, v1, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 36
    .line 37
    invoke-direct/range {v4 .. v12}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;-><init>(JLandroidx/media3/exoplayer/dash/manifest/Representation;Landroidx/media3/exoplayer/dash/manifest/BaseUrl;Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;JLandroidx/media3/exoplayer/dash/DashSegmentIndex;)V

    .line 38
    .line 39
    .line 40
    aput-object v4, v0, p1

    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_0
    return-object v1
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->j:[Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v3, v3, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$RepresentationHolder;->a:Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3}, Landroidx/media3/exoplayer/source/chunk/ChunkExtractor;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method
