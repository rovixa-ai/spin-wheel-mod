.class final Landroidx/media3/exoplayer/dash/DashMediaPeriod;
.super Ljava/lang/Object;
.source "DashMediaPeriod.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/MediaPeriod;
.implements Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;
.implements Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/source/MediaPeriod;",
        "Landroidx/media3/exoplayer/source/SequenceableLoader$Callback<",
        "Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream<",
        "Landroidx/media3/exoplayer/dash/DashChunkSource;",
        ">;>;",
        "Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback<",
        "Landroidx/media3/exoplayer/dash/DashChunkSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;


# instance fields
.field public final b:I

.field public final c:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;

.field public final d:Landroidx/media3/datasource/TransferListener;

.field public final e:Landroidx/media3/exoplayer/upstream/CmcdConfiguration;

.field public final f:Landroidx/media3/exoplayer/drm/DrmSessionManager;

.field public final g:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

.field public final h:Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

.field public final i:J

.field public final j:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

.field public final k:Landroidx/media3/exoplayer/upstream/Allocator;

.field public final l:Landroidx/media3/exoplayer/source/TrackGroupArray;

.field public final m:[Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

.field public final n:Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;

.field public final o:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

.field public final p:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream<",
            "Landroidx/media3/exoplayer/dash/DashChunkSource;",
            ">;",
            "Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field public final r:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

.field public final s:Landroidx/media3/exoplayer/analytics/PlayerId;

.field public t:Landroidx/media3/exoplayer/source/MediaPeriod$Callback;

.field public u:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream<",
            "Landroidx/media3/exoplayer/dash/DashChunkSource;",
            ">;"
        }
    .end annotation
.end field

.field public v:[Landroidx/media3/exoplayer/dash/EventSampleStream;

.field public w:Landroidx/media3/exoplayer/source/SequenceableLoader;

.field public x:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

.field public y:I

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/dash/manifest/EventStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->A:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->B:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILandroidx/media3/exoplayer/dash/manifest/DashManifest;Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;ILandroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;Landroidx/media3/datasource/TransferListener;Landroidx/media3/exoplayer/upstream/CmcdConfiguration;Landroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;JLandroidx/media3/exoplayer/upstream/LoaderErrorThrower;Landroidx/media3/exoplayer/upstream/Allocator;Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;Landroidx/media3/exoplayer/analytics/PlayerId;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p8

    move-object/from16 v5, p15

    const/4 v6, 0x1

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v7, p1

    .line 2
    iput v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->b:I

    .line 3
    iput-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->x:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    move-object/from16 v7, p3

    .line 4
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->h:Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 5
    iput v2, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->y:I

    .line 6
    iput-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->c:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;

    move-object/from16 v7, p6

    .line 7
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->d:Landroidx/media3/datasource/TransferListener;

    move-object/from16 v7, p7

    .line 8
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->e:Landroidx/media3/exoplayer/upstream/CmcdConfiguration;

    .line 9
    iput-object v4, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->f:Landroidx/media3/exoplayer/drm/DrmSessionManager;

    move-object/from16 v7, p9

    .line 10
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->r:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    move-object/from16 v7, p10

    .line 11
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->g:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    move-object/from16 v7, p11

    .line 12
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->q:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    move-wide/from16 v7, p12

    .line 13
    iput-wide v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->i:J

    move-object/from16 v7, p14

    .line 14
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->j:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 15
    iput-object v5, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->k:Landroidx/media3/exoplayer/upstream/Allocator;

    move-object/from16 v7, p16

    .line 16
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->n:Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;

    move-object/from16 v8, p18

    .line 17
    iput-object v8, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->s:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 18
    new-instance v8, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    move-object/from16 v9, p17

    invoke-direct {v8, v1, v9, v5}, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;-><init>(Landroidx/media3/exoplayer/dash/manifest/DashManifest;Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;Landroidx/media3/exoplayer/upstream/Allocator;)V

    iput-object v8, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->o:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    const/4 v5, 0x0

    .line 19
    new-array v8, v5, [Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 20
    iput-object v8, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->u:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 21
    new-array v8, v5, [Landroidx/media3/exoplayer/dash/EventSampleStream;

    iput-object v8, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->v:[Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 22
    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v8, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->p:Ljava/util/IdentityHashMap;

    .line 23
    invoke-virtual {v7}, Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;->a()Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    move-result-object v7

    iput-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->w:Landroidx/media3/exoplayer/source/SequenceableLoader;

    .line 24
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->b(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    move-result-object v1

    .line 25
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/manifest/Period;->d:Ljava/util/List;

    iput-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->z:Ljava/util/List;

    .line 26
    iget-object v1, v1, Landroidx/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    .line 27
    new-instance v8, Ljava/util/HashMap;

    invoke-static {v7}, Lcom/google/common/collect/Maps;->c(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 28
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v7}, Landroid/util/SparseArray;-><init>(I)V

    move v11, v5

    :goto_0
    if-ge v11, v7, :cond_0

    .line 30
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    iget-wide v12, v12, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/2addr v11, v6

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_1
    const/4 v12, -0x1

    if-ge v11, v7, :cond_6

    .line 35
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 36
    iget-object v14, v13, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->e:Ljava/util/List;

    .line 37
    const-string v15, "http://dashif.org/guidelines/trickmode"

    invoke-static {v15, v14}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->g(Ljava/lang/String;Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    move-result-object v14

    .line 38
    iget-object v13, v13, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->f:Ljava/util/List;

    if-nez v14, :cond_1

    .line 39
    invoke-static {v15, v13}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->g(Ljava/lang/String;Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    .line 40
    iget-object v14, v14, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->b:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    .line 41
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_2

    .line 42
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_2

    :cond_2
    move v14, v11

    :goto_2
    if-ne v14, v11, :cond_4

    .line 43
    const-string v15, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v15, v13}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->g(Ljava/lang/String;Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    move-result-object v13

    if-eqz v13, :cond_4

    .line 44
    sget v15, Landroidx/media3/common/util/Util;->a:I

    .line 45
    iget-object v13, v13, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->b:Ljava/lang/String;

    const-string v15, ","

    invoke-virtual {v13, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 46
    array-length v13, v12

    move v15, v5

    :goto_3
    if-ge v15, v13, :cond_4

    aget-object v16, v12, v15

    .line 47
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    move/from16 v18, v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    .line 48
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v14, v6

    :cond_3
    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v18

    goto :goto_3

    :cond_4
    move/from16 v18, v6

    if-eq v14, v11, :cond_5

    .line 49
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 50
    invoke-virtual {v10, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 51
    invoke-interface {v12, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v18

    goto/16 :goto_1

    :cond_6
    move/from16 v18, v6

    .line 54
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v7, v6, [[I

    move v8, v5

    :goto_4
    if-ge v8, v6, :cond_7

    .line 55
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    move-result-object v10

    aput-object v10, v7, v8

    .line 56
    invoke-static {v10}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 57
    :cond_7
    new-array v8, v6, [Z

    .line 58
    new-array v9, v6, [[Landroidx/media3/common/Format;

    move v10, v5

    move v11, v10

    :goto_5
    if-ge v10, v6, :cond_10

    .line 59
    aget-object v13, v7, v10

    .line 60
    array-length v14, v13

    move v15, v5

    :goto_6
    if-ge v15, v14, :cond_a

    aget v12, v13, v15

    .line 61
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    iget-object v12, v12, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    move-object/from16 v16, v7

    .line 62
    :goto_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_9

    .line 63
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 64
    iget-object v7, v7, Landroidx/media3/exoplayer/dash/manifest/Representation;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    .line 65
    aput-boolean v18, v8, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v16

    const/4 v5, 0x0

    const/4 v12, -0x1

    goto :goto_6

    :cond_a
    move-object/from16 v16, v7

    .line 66
    :goto_8
    aget-object v5, v16, v10

    .line 67
    array-length v7, v5

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v7, :cond_e

    aget v13, v5, v12

    .line 68
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 69
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    iget-object v13, v13, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->d:Ljava/util/List;

    move-object/from16 p2, v5

    const/4 v15, 0x0

    .line 70
    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    if-ge v15, v5, :cond_d

    .line 71
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    move/from16 v17, v7

    .line 72
    iget-object v7, v5, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    move-object/from16 p4, v8

    const-string v8, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 73
    new-instance v7, Landroidx/media3/common/Format$Builder;

    invoke-direct {v7}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 74
    const-string v8, "application/cea-608"

    invoke-static {v8}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 75
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v12, v14, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->a:J

    const-string v14, ":cea608"

    .line 76
    invoke-static {v8, v12, v13, v14}, Landroidx/compose/foundation/text/contextmenu/internal/k;->l(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 77
    iput-object v8, v7, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 78
    new-instance v8, Landroidx/media3/common/Format;

    invoke-direct {v8, v7}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 79
    sget-object v7, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->A:Ljava/util/regex/Pattern;

    invoke-static {v5, v7, v8}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->j(Landroidx/media3/exoplayer/dash/manifest/Descriptor;Ljava/util/regex/Pattern;Landroidx/media3/common/Format;)[Landroidx/media3/common/Format;

    move-result-object v5

    goto :goto_b

    .line 80
    :cond_b
    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    iget-object v8, v5, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 81
    new-instance v7, Landroidx/media3/common/Format$Builder;

    invoke-direct {v7}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 82
    const-string v8, "application/cea-708"

    invoke-static {v8}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 83
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v12, v14, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->a:J

    const-string v14, ":cea708"

    .line 84
    invoke-static {v8, v12, v13, v14}, Landroidx/compose/foundation/text/contextmenu/internal/k;->l(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 85
    iput-object v8, v7, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 86
    new-instance v8, Landroidx/media3/common/Format;

    invoke-direct {v8, v7}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 87
    sget-object v7, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->B:Ljava/util/regex/Pattern;

    invoke-static {v5, v7, v8}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->j(Landroidx/media3/exoplayer/dash/manifest/Descriptor;Ljava/util/regex/Pattern;Landroidx/media3/common/Format;)[Landroidx/media3/common/Format;

    move-result-object v5

    goto :goto_b

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p4

    move/from16 v7, v17

    goto :goto_a

    :cond_d
    move/from16 v17, v7

    move-object/from16 p4, v8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, p2

    goto/16 :goto_9

    :cond_e
    move-object/from16 p4, v8

    const/4 v5, 0x0

    .line 88
    new-array v7, v5, [Landroidx/media3/common/Format;

    move-object v5, v7

    .line 89
    :goto_b
    aput-object v5, v9, v10

    .line 90
    array-length v5, v5

    if-eqz v5, :cond_f

    add-int/lit8 v11, v11, 0x1

    :cond_f
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, p4

    move-object/from16 v7, v16

    const/4 v5, 0x0

    const/4 v12, -0x1

    goto/16 :goto_5

    :cond_10
    move-object/from16 v16, v7

    move-object/from16 p4, v8

    add-int/2addr v11, v6

    .line 91
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v11

    .line 92
    new-array v7, v5, [Landroidx/media3/common/TrackGroup;

    .line 93
    new-array v5, v5, [Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 94
    :goto_c
    const-string v11, "application/x-emsg"

    if-ge v8, v6, :cond_1e

    .line 95
    aget-object v12, v16, v8

    .line 96
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 97
    array-length v14, v12

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v14, :cond_11

    move/from16 p2, v6

    aget v6, v12, v15

    .line 98
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    iget-object v6, v6, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, p2

    goto :goto_d

    :cond_11
    move/from16 p2, v6

    .line 99
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v14, v6, [Landroidx/media3/common/Format;

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v6, :cond_12

    .line 100
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p6, v9

    move-object/from16 v9, v17

    check-cast v9, Landroidx/media3/exoplayer/dash/manifest/Representation;

    iget-object v9, v9, Landroidx/media3/exoplayer/dash/manifest/Representation;->a:Landroidx/media3/common/Format;

    move/from16 p13, v10

    .line 101
    invoke-virtual {v9}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    move-result-object v10

    .line 102
    invoke-interface {v4, v9}, Landroidx/media3/exoplayer/drm/DrmSessionManager;->c(Landroidx/media3/common/Format;)I

    move-result v9

    .line 103
    iput v9, v10, Landroidx/media3/common/Format$Builder;->I:I

    .line 104
    new-instance v9, Landroidx/media3/common/Format;

    invoke-direct {v9, v10}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 105
    aput-object v9, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, p6

    move/from16 v10, p13

    goto :goto_e

    :cond_12
    move-object/from16 p6, v9

    move/from16 p13, v10

    const/4 v9, 0x0

    .line 106
    aget v10, v12, v9

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    move-object/from16 p7, v11

    .line 107
    iget-wide v10, v9, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->a:J

    const-wide/16 v19, -0x1

    cmp-long v13, v10, v19

    if-eqz v13, :cond_13

    .line 108
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    .line 109
    :cond_13
    const-string v10, "unset:"

    .line 110
    invoke-static {v8, v10}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_f
    add-int/lit8 v11, p13, 0x1

    .line 111
    aget-boolean v13, p4, v8

    if-eqz v13, :cond_14

    add-int/lit8 v13, p13, 0x2

    goto :goto_10

    :cond_14
    move v13, v11

    const/4 v11, -0x1

    .line 112
    :goto_10
    aget-object v15, p6, v8

    array-length v15, v15

    if-eqz v15, :cond_15

    add-int/lit8 v15, v13, 0x1

    goto :goto_11

    :cond_15
    move v15, v13

    const/4 v13, -0x1

    :goto_11
    move-object/from16 v17, v1

    move/from16 p14, v11

    move-object/from16 p12, v12

    const/4 v1, 0x0

    .line 113
    :goto_12
    const-string v19, ""

    const-string v11, " "

    const-string v12, "application/x-media3-cues"

    if-ge v1, v6, :cond_18

    move/from16 p9, v1

    .line 114
    aget-object v1, v14, p9

    .line 115
    iget-object v4, v3, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->c:Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;

    move/from16 p10, v6

    iget-boolean v6, v4, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->b:Z

    if-eqz v6, :cond_17

    .line 116
    iget-object v6, v4, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->a:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    invoke-virtual {v6, v1}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->a(Landroidx/media3/common/Format;)Z

    move-result v6

    if-eqz v6, :cond_17

    .line 117
    invoke-virtual {v1}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    move-result-object v6

    .line 118
    invoke-static {v12}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v6, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 119
    iget-object v4, v4, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->a:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 120
    invoke-virtual {v4, v1}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->b(Landroidx/media3/common/Format;)I

    move-result v4

    .line 121
    iput v4, v6, Landroidx/media3/common/Format$Builder;->F:I

    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    iget-object v1, v1, Landroidx/media3/common/Format;->j:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_16
    move-object/from16 v1, v19

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 124
    iput-object v1, v6, Landroidx/media3/common/Format$Builder;->i:Ljava/lang/String;

    const-wide v11, 0x7fffffffffffffffL

    .line 125
    iput-wide v11, v6, Landroidx/media3/common/Format$Builder;->q:J

    .line 126
    new-instance v1, Landroidx/media3/common/Format;

    invoke-direct {v1, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 127
    :cond_17
    aput-object v1, v14, p9

    add-int/lit8 v1, p9, 0x1

    move-object/from16 v4, p8

    move/from16 v6, p10

    goto :goto_12

    .line 128
    :cond_18
    new-instance v1, Landroidx/media3/common/TrackGroup;

    invoke-direct {v1, v10, v14}, Landroidx/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    aput-object v1, v7, p13

    .line 129
    new-instance v1, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 130
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v14, -0x1

    iget v9, v9, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    move-object/from16 p9, v1

    move-object/from16 p17, v4

    move/from16 p11, v6

    move/from16 p10, v9

    move/from16 p15, v13

    move/from16 p16, v14

    invoke-direct/range {p9 .. p17}, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    move-object/from16 v9, p9

    move-object/from16 v4, p12

    move/from16 v1, p13

    move/from16 v6, p14

    .line 131
    aput-object v9, v5, v1

    const/4 v9, -0x1

    if-eq v6, v9, :cond_19

    .line 132
    const-string v9, ":emsg"

    .line 133
    invoke-static {v10, v9}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 134
    new-instance v14, Landroidx/media3/common/Format$Builder;

    invoke-direct {v14}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 135
    iput-object v9, v14, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    move/from16 p13, v1

    .line 136
    invoke-static/range {p7 .. p7}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 137
    new-instance v1, Landroidx/media3/common/Format;

    invoke-direct {v1, v14}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 138
    new-instance v14, Landroidx/media3/common/TrackGroup;

    filled-new-array {v1}, [Landroidx/media3/common/Format;

    move-result-object v1

    invoke-direct {v14, v9, v1}, Landroidx/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    aput-object v14, v7, v6

    .line 139
    new-instance v1, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 140
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const/4 v14, 0x1

    const/16 v21, -0x1

    const/16 v22, 0x5

    const/16 v23, -0x1

    const/16 v24, -0x1

    move-object/from16 p9, v1

    move-object/from16 p12, v4

    move-object/from16 p17, v9

    move/from16 p11, v14

    move/from16 p14, v21

    move/from16 p10, v22

    move/from16 p15, v23

    move/from16 p16, v24

    invoke-direct/range {p9 .. p17}, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    move-object/from16 v9, p9

    move/from16 v1, p13

    .line 141
    aput-object v9, v5, v6

    const/4 v9, -0x1

    :cond_19
    if-eq v13, v9, :cond_1d

    .line 142
    const-string v6, ":cc"

    .line 143
    invoke-static {v10, v6}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 144
    aget-object v10, p6, v8

    .line 145
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->n([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    .line 146
    new-instance v14, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, 0x3

    const/16 v24, 0x1

    const/16 v25, -0x1

    move/from16 p13, v1

    move-object/from16 p12, v4

    move-object/from16 p17, v10

    move-object/from16 p9, v14

    move/from16 p15, v21

    move/from16 p16, v22

    move/from16 p10, v23

    move/from16 p11, v24

    move/from16 p14, v25

    invoke-direct/range {p9 .. p17}, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    move-object/from16 v1, p9

    .line 147
    aput-object v1, v5, v13

    .line 148
    aget-object v1, p6, v8

    const/4 v4, 0x0

    .line 149
    :goto_13
    array-length v10, v1

    if-ge v4, v10, :cond_1c

    .line 150
    aget-object v10, v1, v4

    .line 151
    iget-object v14, v3, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->c:Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;

    iget-boolean v9, v14, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->b:Z

    if-eqz v9, :cond_1b

    .line 152
    iget-object v9, v14, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->a:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    invoke-virtual {v9, v10}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->a(Landroidx/media3/common/Format;)Z

    move-result v9

    if-eqz v9, :cond_1b

    .line 153
    invoke-virtual {v10}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    move-result-object v9

    move-object/from16 p7, v1

    .line 154
    invoke-static {v12}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 155
    iget-object v1, v14, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->a:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 156
    invoke-virtual {v1, v10}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->b(Landroidx/media3/common/Format;)I

    move-result v1

    .line 157
    iput v1, v9, Landroidx/media3/common/Format$Builder;->F:I

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v10, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    iget-object v10, v10, Landroidx/media3/common/Format;->j:Ljava/lang/String;

    if-eqz v10, :cond_1a

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :cond_1a
    move-object/from16 v10, v19

    :goto_14
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 160
    iput-object v1, v9, Landroidx/media3/common/Format$Builder;->i:Ljava/lang/String;

    move v1, v4

    const-wide v3, 0x7fffffffffffffffL

    .line 161
    iput-wide v3, v9, Landroidx/media3/common/Format$Builder;->q:J

    .line 162
    new-instance v10, Landroidx/media3/common/Format;

    invoke-direct {v10, v9}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    goto :goto_15

    :cond_1b
    move-object/from16 p7, v1

    move v1, v4

    const-wide v3, 0x7fffffffffffffffL

    .line 163
    :goto_15
    aput-object v10, p7, v1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v3, p5

    move v4, v1

    const/4 v9, -0x1

    move-object/from16 v1, p7

    goto :goto_13

    .line 164
    :cond_1c
    new-instance v1, Landroidx/media3/common/TrackGroup;

    aget-object v3, p6, v8

    invoke-direct {v1, v6, v3}, Landroidx/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    aput-object v1, v7, v13

    :cond_1d
    add-int/lit8 v8, v8, 0x1

    move/from16 v6, p2

    move-object/from16 v3, p5

    move-object/from16 v9, p6

    move-object/from16 v4, p8

    move v10, v15

    move-object/from16 v1, v17

    goto/16 :goto_c

    :cond_1e
    move v1, v10

    move-object/from16 p7, v11

    const/4 v1, 0x0

    .line 165
    :goto_16
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1f

    .line 166
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/dash/manifest/EventStream;

    .line 167
    new-instance v4, Landroidx/media3/common/Format$Builder;

    invoke-direct {v4}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 168
    invoke-virtual {v3}, Landroidx/media3/exoplayer/dash/manifest/EventStream;->a()Ljava/lang/String;

    move-result-object v6

    .line 169
    iput-object v6, v4, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 170
    invoke-static/range {p7 .. p7}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 171
    new-instance v6, Landroidx/media3/common/Format;

    invoke-direct {v6, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 172
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroidx/media3/exoplayer/dash/manifest/EventStream;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 173
    new-instance v4, Landroidx/media3/common/TrackGroup;

    filled-new-array {v6}, [Landroidx/media3/common/Format;

    move-result-object v6

    invoke-direct {v4, v3, v6}, Landroidx/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    aput-object v4, v7, v10

    add-int/lit8 v3, v10, 0x1

    .line 174
    new-instance v4, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    const/4 v9, 0x0

    new-array v6, v9, [I

    .line 175
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const/4 v11, 0x2

    const/4 v12, -0x1

    const/4 v13, 0x5

    const/4 v14, -0x1

    const/4 v15, -0x1

    move/from16 p15, v1

    move-object/from16 p8, v4

    move-object/from16 p11, v6

    move-object/from16 p16, v8

    move/from16 p10, v11

    move/from16 p12, v12

    move/from16 p9, v13

    move/from16 p13, v14

    move/from16 p14, v15

    invoke-direct/range {p8 .. p16}, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    .line 176
    aput-object v4, v5, v10

    add-int/lit8 v1, v1, 0x1

    move v10, v3

    goto :goto_16

    .line 177
    :cond_1f
    new-instance v1, Landroidx/media3/exoplayer/source/TrackGroupArray;

    invoke-direct {v1, v7}, Landroidx/media3/exoplayer/source/TrackGroupArray;-><init>([Landroidx/media3/common/TrackGroup;)V

    invoke-static {v1, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 178
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/source/TrackGroupArray;

    iput-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->l:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 179
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    iput-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->m:[Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 13
    .line 14
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static j(Landroidx/media3/exoplayer/dash/manifest/Descriptor;Ljava/util/regex/Pattern;Landroidx/media3/common/Format;)[Landroidx/media3/common/Format;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    filled-new-array {p2}, [Landroidx/media3/common/Format;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string v2, ";"

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    array-length v1, p0

    .line 21
    new-array v1, v1, [Landroidx/media3/common/Format;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    array-length v3, p0

    .line 25
    if-ge v2, v3, :cond_2

    .line 26
    .line 27
    aget-object v3, p0, v2

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    filled-new-array {p2}, [Landroidx/media3/common/Format;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {p2}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v7, p2, Landroidx/media3/common/Format;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v7, ":"

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iput-object v6, v5, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 79
    .line 80
    iput v4, v5, Landroidx/media3/common/Format$Builder;->E:I

    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v5, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v3, Landroidx/media3/common/Format;

    .line 90
    .line 91
    invoke-direct {v3, v5}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 92
    .line 93
    .line 94
    aput-object v3, v1, v2

    .line 95
    .line 96
    add-int/2addr v2, v0

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final declared-synchronized a(Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream<",
            "Landroidx/media3/exoplayer/dash/DashChunkSource;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->p:Ljava/util/IdentityHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->a:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/SampleQueue;->w(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Landroidx/media3/exoplayer/source/SampleQueue;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p1, Landroidx/media3/exoplayer/source/SampleQueue;->e:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/drm/DrmSession;->f(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p1, Landroidx/media3/exoplayer/source/SampleQueue;->h:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 29
    .line 30
    iput-object v0, p1, Landroidx/media3/exoplayer/source/SampleQueue;->g:Landroidx/media3/common/Format;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public final b(JLandroidx/media3/exoplayer/SeekParameters;)J
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->u:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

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
    iget v4, v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->b:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v4, v5, :cond_0

    .line 13
    .line 14
    iget-object v0, v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->f:Landroidx/media3/exoplayer/dash/DashChunkSource;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/source/chunk/ChunkSource;->b(JLandroidx/media3/exoplayer/SeekParameters;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-wide p1
.end method

.method public final c(Landroidx/media3/exoplayer/LoadingInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->w:Landroidx/media3/exoplayer/source/SequenceableLoader;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/SequenceableLoader;->c(Landroidx/media3/exoplayer/LoadingInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final discardBuffer(JZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->u:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_4

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-object v5, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 18
    .line 19
    iget v6, v5, Landroidx/media3/exoplayer/source/SampleQueue;->q:I

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    invoke-virtual {v5, p1, p2, p3, v7}, Landroidx/media3/exoplayer/source/SampleQueue;->h(JZZ)V

    .line 23
    .line 24
    .line 25
    iget-object v5, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 26
    .line 27
    iget v7, v5, Landroidx/media3/exoplayer/source/SampleQueue;->q:I

    .line 28
    .line 29
    if-le v7, v6, :cond_2

    .line 30
    .line 31
    monitor-enter v5

    .line 32
    :try_start_0
    iget v6, v5, Landroidx/media3/exoplayer/source/SampleQueue;->p:I

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    const-wide/high16 v8, -0x8000000000000000L

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v6, v5, Landroidx/media3/exoplayer/source/SampleQueue;->n:[J

    .line 40
    .line 41
    iget v8, v5, Landroidx/media3/exoplayer/source/SampleQueue;->r:I

    .line 42
    .line 43
    aget-wide v8, v6, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :goto_1
    monitor-exit v5

    .line 46
    move v5, v2

    .line 47
    :goto_2
    iget-object v6, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 48
    .line 49
    array-length v10, v6

    .line 50
    if-ge v5, v10, :cond_2

    .line 51
    .line 52
    aget-object v6, v6, v5

    .line 53
    .line 54
    iget-object v10, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->e:[Z

    .line 55
    .line 56
    aget-boolean v10, v10, v5

    .line 57
    .line 58
    invoke-virtual {v6, v8, v9, p3, v10}, Landroidx/media3/exoplayer/source/SampleQueue;->h(JZZ)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1

    .line 67
    :cond_2
    invoke-virtual {v4, v7, v2}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->q(II)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget v6, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->v:I

    .line 72
    .line 73
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-lez v5, :cond_3

    .line 78
    .line 79
    iget-object v6, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->l:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v2, v5, v6}, Landroidx/media3/common/util/Util;->M(IILjava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget v6, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->v:I

    .line 85
    .line 86
    sub-int/2addr v6, v5

    .line 87
    iput v6, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->v:I

    .line 88
    .line 89
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-void
.end method

.method public final e([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Landroidx/media3/exoplayer/source/SampleStream;[ZJ)J
    .locals 38

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    array-length v0, v13

    .line 6
    new-array v15, v0, [I

    .line 7
    .line 8
    const/16 v16, 0x0

    .line 9
    .line 10
    move/from16 v0, v16

    .line 11
    .line 12
    :goto_0
    array-length v1, v13

    .line 13
    const/4 v2, -0x1

    .line 14
    if-ge v0, v1, :cond_2

    .line 15
    .line 16
    aget-object v1, v13, v0

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v3, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->l:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 21
    .line 22
    invoke-interface {v1}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->l()Landroidx/media3/common/TrackGroup;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, v3, Landroidx/media3/exoplayer/source/TrackGroupArray;->b:Lcom/google/common/collect/ImmutableList;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    move v2, v1

    .line 35
    :cond_0
    aput v2, v15, v0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    aput v2, v15, v0

    .line 39
    .line 40
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move/from16 v0, v16

    .line 44
    .line 45
    :goto_2
    array-length v1, v13

    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    if-ge v0, v1, :cond_7

    .line 49
    .line 50
    aget-object v1, v13, v0

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    aget-boolean v1, p2, v0

    .line 55
    .line 56
    if-nez v1, :cond_6

    .line 57
    .line 58
    :cond_3
    aget-object v1, p3, v0

    .line 59
    .line 60
    instance-of v3, v1, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    check-cast v1, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->r(Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    instance-of v3, v1, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    check-cast v1, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 75
    .line 76
    iget-object v3, v1, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->f:Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 77
    .line 78
    iget-object v4, v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->e:[Z

    .line 79
    .line 80
    iget v1, v1, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->d:I

    .line 81
    .line 82
    aget-boolean v4, v4, v1

    .line 83
    .line 84
    invoke-static {v4}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->e:[Z

    .line 88
    .line 89
    aput-boolean v16, v3, v1

    .line 90
    .line 91
    :cond_5
    :goto_3
    aput-object v17, p3, v0

    .line 92
    .line 93
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    move/from16 v0, v16

    .line 97
    .line 98
    :goto_4
    array-length v1, v13

    .line 99
    const/4 v3, 0x1

    .line 100
    if-ge v0, v1, :cond_d

    .line 101
    .line 102
    aget-object v1, p3, v0

    .line 103
    .line 104
    instance-of v4, v1, Landroidx/media3/exoplayer/source/EmptySampleStream;

    .line 105
    .line 106
    if-nez v4, :cond_8

    .line 107
    .line 108
    instance-of v1, v1, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 109
    .line 110
    if-eqz v1, :cond_c

    .line 111
    .line 112
    :cond_8
    invoke-virtual {v5, v0, v15}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->h(I[I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-ne v1, v2, :cond_9

    .line 117
    .line 118
    aget-object v1, p3, v0

    .line 119
    .line 120
    instance-of v1, v1, Landroidx/media3/exoplayer/source/EmptySampleStream;

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_9
    aget-object v4, p3, v0

    .line 124
    .line 125
    instance-of v6, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 126
    .line 127
    if-eqz v6, :cond_a

    .line 128
    .line 129
    check-cast v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 130
    .line 131
    iget-object v4, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->b:Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 132
    .line 133
    aget-object v1, p3, v1

    .line 134
    .line 135
    if-ne v4, v1, :cond_a

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_a
    move/from16 v3, v16

    .line 139
    .line 140
    :goto_5
    move v1, v3

    .line 141
    :goto_6
    if-nez v1, :cond_c

    .line 142
    .line 143
    aget-object v1, p3, v0

    .line 144
    .line 145
    instance-of v3, v1, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 146
    .line 147
    if-eqz v3, :cond_b

    .line 148
    .line 149
    check-cast v1, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 150
    .line 151
    iget-object v3, v1, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->f:Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 152
    .line 153
    iget-object v4, v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->e:[Z

    .line 154
    .line 155
    iget v1, v1, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->d:I

    .line 156
    .line 157
    aget-boolean v4, v4, v1

    .line 158
    .line 159
    invoke-static {v4}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->e:[Z

    .line 163
    .line 164
    aput-boolean v16, v3, v1

    .line 165
    .line 166
    :cond_b
    aput-object v17, p3, v0

    .line 167
    .line 168
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_d
    move/from16 v0, v16

    .line 172
    .line 173
    :goto_7
    array-length v1, v13

    .line 174
    if-ge v0, v1, :cond_19

    .line 175
    .line 176
    aget-object v25, v13, v0

    .line 177
    .line 178
    if-nez v25, :cond_e

    .line 179
    .line 180
    move-wide/from16 v7, p5

    .line 181
    .line 182
    move/from16 v37, v0

    .line 183
    .line 184
    goto/16 :goto_e

    .line 185
    .line 186
    :cond_e
    aget-object v1, p3, v0

    .line 187
    .line 188
    if-nez v1, :cond_17

    .line 189
    .line 190
    aput-boolean v3, p4, v0

    .line 191
    .line 192
    aget v1, v15, v0

    .line 193
    .line 194
    iget-object v4, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->m:[Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 195
    .line 196
    aget-object v1, v4, v1

    .line 197
    .line 198
    iget v4, v1, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->c:I

    .line 199
    .line 200
    if-nez v4, :cond_16

    .line 201
    .line 202
    iget v4, v1, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->f:I

    .line 203
    .line 204
    if-eq v4, v2, :cond_f

    .line 205
    .line 206
    move/from16 v31, v3

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_f
    move/from16 v31, v16

    .line 210
    .line 211
    :goto_8
    if-eqz v31, :cond_10

    .line 212
    .line 213
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->l:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 214
    .line 215
    invoke-virtual {v6, v4}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move v6, v3

    .line 220
    goto :goto_9

    .line 221
    :cond_10
    move/from16 v6, v16

    .line 222
    .line 223
    move-object/from16 v4, v17

    .line 224
    .line 225
    :goto_9
    iget v7, v1, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->g:I

    .line 226
    .line 227
    if-eq v7, v2, :cond_11

    .line 228
    .line 229
    iget-object v8, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->m:[Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 230
    .line 231
    aget-object v7, v8, v7

    .line 232
    .line 233
    iget-object v7, v7, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->h:Lcom/google/common/collect/ImmutableList;

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_11
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    :goto_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    add-int/2addr v8, v6

    .line 245
    move v6, v3

    .line 246
    new-array v3, v8, [Landroidx/media3/common/Format;

    .line 247
    .line 248
    new-array v8, v8, [I

    .line 249
    .line 250
    if-eqz v31, :cond_12

    .line 251
    .line 252
    iget-object v4, v4, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 253
    .line 254
    aget-object v4, v4, v16

    .line 255
    .line 256
    aput-object v4, v3, v16

    .line 257
    .line 258
    const/4 v4, 0x5

    .line 259
    aput v4, v8, v16

    .line 260
    .line 261
    move v4, v6

    .line 262
    goto :goto_b

    .line 263
    :cond_12
    move/from16 v4, v16

    .line 264
    .line 265
    :goto_b
    new-instance v9, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    move/from16 v10, v16

    .line 271
    .line 272
    :goto_c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-ge v10, v11, :cond_13

    .line 277
    .line 278
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    check-cast v11, Landroidx/media3/common/Format;

    .line 283
    .line 284
    aput-object v11, v3, v4

    .line 285
    .line 286
    const/4 v12, 0x3

    .line 287
    aput v12, v8, v4

    .line 288
    .line 289
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    add-int/2addr v4, v6

    .line 293
    add-int/lit8 v10, v10, 0x1

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_13
    iget-object v4, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->x:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 297
    .line 298
    iget-boolean v4, v4, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 299
    .line 300
    if-eqz v4, :cond_14

    .line 301
    .line 302
    if-eqz v31, :cond_14

    .line 303
    .line 304
    iget-object v4, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->o:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 305
    .line 306
    new-instance v7, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 307
    .line 308
    iget-object v10, v4, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->b:Landroidx/media3/exoplayer/upstream/Allocator;

    .line 309
    .line 310
    invoke-direct {v7, v4, v10}, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;-><init>(Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;Landroidx/media3/exoplayer/upstream/Allocator;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v33, v7

    .line 314
    .line 315
    goto :goto_d

    .line 316
    :cond_14
    move-object/from16 v33, v17

    .line 317
    .line 318
    :goto_d
    iget-object v4, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->c:Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;

    .line 319
    .line 320
    iget-object v7, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->j:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 321
    .line 322
    iget-object v10, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->x:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 323
    .line 324
    iget-object v11, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->h:Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 325
    .line 326
    iget v12, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->y:I

    .line 327
    .line 328
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->a:[I

    .line 329
    .line 330
    iget v6, v1, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->b:I

    .line 331
    .line 332
    move-object/from16 v24, v2

    .line 333
    .line 334
    move-object/from16 v36, v3

    .line 335
    .line 336
    iget-wide v2, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->i:J

    .line 337
    .line 338
    move/from16 v37, v0

    .line 339
    .line 340
    iget-object v0, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->d:Landroidx/media3/datasource/TransferListener;

    .line 341
    .line 342
    move-wide/from16 v28, v2

    .line 343
    .line 344
    iget-object v2, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->s:Landroidx/media3/exoplayer/analytics/PlayerId;

    .line 345
    .line 346
    iget-object v3, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->e:Landroidx/media3/exoplayer/upstream/CmcdConfiguration;

    .line 347
    .line 348
    move-object/from16 v34, v2

    .line 349
    .line 350
    iget-object v2, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->a:Landroidx/media3/datasource/DataSource$Factory;

    .line 351
    .line 352
    invoke-interface {v2}, Landroidx/media3/datasource/DataSource$Factory;->createDataSource()Landroidx/media3/datasource/DataSource;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-eqz v0, :cond_15

    .line 357
    .line 358
    invoke-interface {v2, v0}, Landroidx/media3/datasource/DataSource;->addTransferListener(Landroidx/media3/datasource/TransferListener;)V

    .line 359
    .line 360
    .line 361
    :cond_15
    new-instance v18, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;

    .line 362
    .line 363
    iget-object v0, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->c:Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;

    .line 364
    .line 365
    iget v4, v4, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->b:I

    .line 366
    .line 367
    move-object/from16 v19, v0

    .line 368
    .line 369
    move-object/from16 v27, v2

    .line 370
    .line 371
    move-object/from16 v35, v3

    .line 372
    .line 373
    move/from16 v30, v4

    .line 374
    .line 375
    move/from16 v26, v6

    .line 376
    .line 377
    move-object/from16 v20, v7

    .line 378
    .line 379
    move-object/from16 v32, v9

    .line 380
    .line 381
    move-object/from16 v21, v10

    .line 382
    .line 383
    move-object/from16 v22, v11

    .line 384
    .line 385
    move/from16 v23, v12

    .line 386
    .line 387
    invoke-direct/range {v18 .. v35}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;-><init>(Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;Landroidx/media3/exoplayer/dash/manifest/DashManifest;Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;I[ILandroidx/media3/exoplayer/trackselection/ExoTrackSelection;ILandroidx/media3/datasource/DataSource;JIZLjava/util/ArrayList;Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;Landroidx/media3/exoplayer/analytics/PlayerId;Landroidx/media3/exoplayer/upstream/CmcdConfiguration;)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 391
    .line 392
    iget v1, v1, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->b:I

    .line 393
    .line 394
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->k:Landroidx/media3/exoplayer/upstream/Allocator;

    .line 395
    .line 396
    iget-object v9, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->f:Landroidx/media3/exoplayer/drm/DrmSessionManager;

    .line 397
    .line 398
    iget-object v10, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->r:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 399
    .line 400
    iget-object v11, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->g:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 401
    .line 402
    iget-object v12, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->q:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 403
    .line 404
    move-object v2, v8

    .line 405
    move-object/from16 v4, v18

    .line 406
    .line 407
    move-object/from16 v14, v33

    .line 408
    .line 409
    move-object/from16 v3, v36

    .line 410
    .line 411
    move-wide/from16 v7, p5

    .line 412
    .line 413
    invoke-direct/range {v0 .. v12}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;-><init>(I[I[Landroidx/media3/common/Format;Landroidx/media3/exoplayer/dash/DashChunkSource;Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;Landroidx/media3/exoplayer/upstream/Allocator;JLandroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;)V

    .line 414
    .line 415
    .line 416
    monitor-enter p0

    .line 417
    :try_start_0
    iget-object v1, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->p:Ljava/util/IdentityHashMap;

    .line 418
    .line 419
    invoke-virtual {v1, v0, v14}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 423
    aput-object v0, p3, v37

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :catchall_0
    move-exception v0

    .line 427
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 428
    throw v0

    .line 429
    :cond_16
    move-wide/from16 v7, p5

    .line 430
    .line 431
    move/from16 v37, v0

    .line 432
    .line 433
    move-object/from16 v0, v25

    .line 434
    .line 435
    const/4 v2, 0x2

    .line 436
    if-ne v4, v2, :cond_18

    .line 437
    .line 438
    iget-object v2, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->z:Ljava/util/List;

    .line 439
    .line 440
    iget v1, v1, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->d:I

    .line 441
    .line 442
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/EventStream;

    .line 447
    .line 448
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->l()Landroidx/media3/common/TrackGroup;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iget-object v0, v0, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 453
    .line 454
    aget-object v0, v0, v16

    .line 455
    .line 456
    new-instance v2, Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 457
    .line 458
    iget-object v3, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->x:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 459
    .line 460
    iget-boolean v3, v3, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 461
    .line 462
    invoke-direct {v2, v1, v0, v3}, Landroidx/media3/exoplayer/dash/EventSampleStream;-><init>(Landroidx/media3/exoplayer/dash/manifest/EventStream;Landroidx/media3/common/Format;Z)V

    .line 463
    .line 464
    .line 465
    aput-object v2, p3, v37

    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_17
    move-wide/from16 v7, p5

    .line 469
    .line 470
    move/from16 v37, v0

    .line 471
    .line 472
    move-object/from16 v0, v25

    .line 473
    .line 474
    instance-of v2, v1, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 475
    .line 476
    if-eqz v2, :cond_18

    .line 477
    .line 478
    check-cast v1, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 479
    .line 480
    iget-object v1, v1, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->f:Landroidx/media3/exoplayer/dash/DashChunkSource;

    .line 481
    .line 482
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/dash/DashChunkSource;->h(Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;)V

    .line 483
    .line 484
    .line 485
    :cond_18
    :goto_e
    add-int/lit8 v0, v37, 0x1

    .line 486
    .line 487
    const/4 v2, -0x1

    .line 488
    const/4 v3, 0x1

    .line 489
    goto/16 :goto_7

    .line 490
    .line 491
    :cond_19
    move-wide/from16 v7, p5

    .line 492
    .line 493
    move/from16 v0, v16

    .line 494
    .line 495
    :goto_f
    array-length v1, v13

    .line 496
    if-ge v0, v1, :cond_1f

    .line 497
    .line 498
    aget-object v1, p3, v0

    .line 499
    .line 500
    if-nez v1, :cond_1e

    .line 501
    .line 502
    aget-object v1, v13, v0

    .line 503
    .line 504
    if-eqz v1, :cond_1e

    .line 505
    .line 506
    aget v1, v15, v0

    .line 507
    .line 508
    iget-object v2, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->m:[Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 509
    .line 510
    aget-object v1, v2, v1

    .line 511
    .line 512
    iget v2, v1, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->c:I

    .line 513
    .line 514
    const/4 v6, 0x1

    .line 515
    if-ne v2, v6, :cond_1d

    .line 516
    .line 517
    invoke-virtual {v5, v0, v15}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->h(I[I)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    const/4 v3, -0x1

    .line 522
    if-ne v2, v3, :cond_1a

    .line 523
    .line 524
    new-instance v1, Landroidx/media3/exoplayer/source/EmptySampleStream;

    .line 525
    .line 526
    invoke-direct {v1}, Landroidx/media3/exoplayer/source/EmptySampleStream;-><init>()V

    .line 527
    .line 528
    .line 529
    aput-object v1, p3, v0

    .line 530
    .line 531
    :goto_10
    const/4 v10, 0x1

    .line 532
    goto :goto_12

    .line 533
    :cond_1a
    aget-object v2, p3, v2

    .line 534
    .line 535
    check-cast v2, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 536
    .line 537
    iget v1, v1, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->b:I

    .line 538
    .line 539
    move/from16 v4, v16

    .line 540
    .line 541
    :goto_11
    iget-object v6, v2, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 542
    .line 543
    array-length v9, v6

    .line 544
    if-ge v4, v9, :cond_1c

    .line 545
    .line 546
    iget-object v9, v2, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->c:[I

    .line 547
    .line 548
    aget v9, v9, v4

    .line 549
    .line 550
    if-ne v9, v1, :cond_1b

    .line 551
    .line 552
    iget-object v1, v2, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->e:[Z

    .line 553
    .line 554
    aget-boolean v9, v1, v4

    .line 555
    .line 556
    const/4 v10, 0x1

    .line 557
    xor-int/2addr v9, v10

    .line 558
    invoke-static {v9}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 559
    .line 560
    .line 561
    aput-boolean v10, v1, v4

    .line 562
    .line 563
    aget-object v1, v6, v4

    .line 564
    .line 565
    invoke-virtual {v1, v7, v8, v10}, Landroidx/media3/exoplayer/source/SampleQueue;->y(JZ)Z

    .line 566
    .line 567
    .line 568
    new-instance v1, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 569
    .line 570
    aget-object v6, v6, v4

    .line 571
    .line 572
    invoke-direct {v1, v2, v2, v6, v4}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;-><init>(Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;Landroidx/media3/exoplayer/source/SampleQueue;I)V

    .line 573
    .line 574
    .line 575
    aput-object v1, p3, v0

    .line 576
    .line 577
    goto :goto_12

    .line 578
    :cond_1b
    const/4 v10, 0x1

    .line 579
    add-int/lit8 v4, v4, 0x1

    .line 580
    .line 581
    goto :goto_11

    .line 582
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 583
    .line 584
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :cond_1d
    move v10, v6

    .line 589
    const/4 v3, -0x1

    .line 590
    goto :goto_12

    .line 591
    :cond_1e
    const/4 v3, -0x1

    .line 592
    goto :goto_10

    .line 593
    :goto_12
    add-int/lit8 v0, v0, 0x1

    .line 594
    .line 595
    goto :goto_f

    .line 596
    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    new-instance v1, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    move-object/from16 v14, p3

    .line 607
    .line 608
    array-length v2, v14

    .line 609
    move/from16 v3, v16

    .line 610
    .line 611
    :goto_13
    if-ge v3, v2, :cond_22

    .line 612
    .line 613
    aget-object v4, v14, v3

    .line 614
    .line 615
    instance-of v6, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 616
    .line 617
    if-eqz v6, :cond_20

    .line 618
    .line 619
    check-cast v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 620
    .line 621
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    goto :goto_14

    .line 625
    :cond_20
    instance-of v6, v4, Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 626
    .line 627
    if-eqz v6, :cond_21

    .line 628
    .line 629
    check-cast v4, Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 630
    .line 631
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    :cond_21
    :goto_14
    add-int/lit8 v3, v3, 0x1

    .line 635
    .line 636
    goto :goto_13

    .line 637
    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    new-array v2, v2, [Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 642
    .line 643
    iput-object v2, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->u:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 644
    .line 645
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    new-array v2, v2, [Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 653
    .line 654
    iput-object v2, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->v:[Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 655
    .line 656
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    iget-object v1, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->n:Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;

    .line 660
    .line 661
    new-instance v2, Landroidx/media3/exoplayer/dash/b;

    .line 662
    .line 663
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-static {v0, v2}, Lcom/google/common/collect/Lists;->e(Ljava/util/List;Lcom/google/common/base/Function;)Ljava/util/AbstractList;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    new-instance v1, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 674
    .line 675
    invoke-direct {v1, v0, v2}, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 676
    .line 677
    .line 678
    iput-object v1, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->w:Landroidx/media3/exoplayer/source/SequenceableLoader;

    .line 679
    .line 680
    return-wide v7
.end method

.method public final f(Landroidx/media3/exoplayer/source/SequenceableLoader;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->t:Landroidx/media3/exoplayer/source/MediaPeriod$Callback;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;->f(Landroidx/media3/exoplayer/source/SequenceableLoader;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getBufferedPositionUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->w:Landroidx/media3/exoplayer/source/SequenceableLoader;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/SequenceableLoader;->getBufferedPositionUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->w:Landroidx/media3/exoplayer/source/SequenceableLoader;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/SequenceableLoader;->getNextLoadPositionUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getTrackGroups()Landroidx/media3/exoplayer/source/TrackGroupArray;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->l:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(I[I)I
    .locals 4

    .line 1
    aget p1, p2, p1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->m:[Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 8
    .line 9
    aget-object p1, v1, p1

    .line 10
    .line 11
    iget p1, p1, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->e:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    array-length v3, p2

    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    aget v3, p2, v2

    .line 18
    .line 19
    if-ne v3, p1, :cond_1

    .line 20
    .line 21
    aget-object v3, v1, v3

    .line 22
    .line 23
    iget v3, v3, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->c:I

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v0
.end method

.method public final i(Landroidx/media3/exoplayer/source/MediaPeriod$Callback;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->t:Landroidx/media3/exoplayer/source/MediaPeriod$Callback;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/MediaPeriod$Callback;->d(Landroidx/media3/exoplayer/source/MediaPeriod;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->w:Landroidx/media3/exoplayer/source/SequenceableLoader;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/SequenceableLoader;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final maybeThrowPrepareError()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->j:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final readDiscontinuity()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->w:Landroidx/media3/exoplayer/source/SequenceableLoader;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/source/SequenceableLoader;->reevaluateBuffer(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final seekToUs(J)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->u:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    move v6, v5

    .line 10
    :goto_0
    const/4 v9, 0x1

    .line 11
    if-ge v6, v4, :cond_a

    .line 12
    .line 13
    aget-object v10, v3, v6

    .line 14
    .line 15
    iput-wide v1, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->u:J

    .line 16
    .line 17
    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v11

    .line 21
    if-eqz v11, :cond_0

    .line 22
    .line 23
    iput-wide v1, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->t:J

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_0
    move v11, v5

    .line 28
    :goto_1
    iget-object v12, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->l:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    if-ge v11, v13, :cond_3

    .line 35
    .line 36
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    check-cast v13, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 41
    .line 42
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iget-wide v7, v13, Landroidx/media3/exoplayer/source/chunk/Chunk;->g:J

    .line 48
    .line 49
    cmp-long v7, v7, v1

    .line 50
    .line 51
    move-wide/from16 v17, v15

    .line 52
    .line 53
    if-nez v7, :cond_1

    .line 54
    .line 55
    iget-wide v14, v13, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->k:J

    .line 56
    .line 57
    cmp-long v14, v14, v17

    .line 58
    .line 59
    if-nez v14, :cond_1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    if-lez v7, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_2
    const/4 v13, 0x0

    .line 69
    :goto_3
    iget-object v7, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->n:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 70
    .line 71
    if-eqz v13, :cond_4

    .line 72
    .line 73
    invoke-virtual {v13, v5}, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->e(I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-virtual {v7, v11}, Landroidx/media3/exoplayer/source/SampleQueue;->x(I)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    goto :goto_5

    .line 82
    :cond_4
    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->getNextLoadPositionUs()J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    cmp-long v11, v1, v13

    .line 87
    .line 88
    if-gez v11, :cond_5

    .line 89
    .line 90
    move v11, v9

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move v11, v5

    .line 93
    :goto_4
    invoke-virtual {v7, v1, v2, v11}, Landroidx/media3/exoplayer/source/SampleQueue;->y(JZ)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    :goto_5
    iget-object v13, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->o:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 98
    .line 99
    if-eqz v11, :cond_6

    .line 100
    .line 101
    invoke-virtual {v7}, Landroidx/media3/exoplayer/source/SampleQueue;->o()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v10, v7, v5}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->q(II)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iput v7, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->v:I

    .line 110
    .line 111
    array-length v7, v13

    .line 112
    move v8, v5

    .line 113
    :goto_6
    if-ge v8, v7, :cond_9

    .line 114
    .line 115
    aget-object v10, v13, v8

    .line 116
    .line 117
    invoke-virtual {v10, v1, v2, v9}, Landroidx/media3/exoplayer/source/SampleQueue;->y(JZ)Z

    .line 118
    .line 119
    .line 120
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    iput-wide v1, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->t:J

    .line 124
    .line 125
    iput-boolean v5, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->x:Z

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 128
    .line 129
    .line 130
    iput v5, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->v:I

    .line 131
    .line 132
    iget-object v9, v10, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->j:Landroidx/media3/exoplayer/upstream/Loader;

    .line 133
    .line 134
    invoke-virtual {v9}, Landroidx/media3/exoplayer/upstream/Loader;->c()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_8

    .line 139
    .line 140
    invoke-virtual {v7}, Landroidx/media3/exoplayer/source/SampleQueue;->i()V

    .line 141
    .line 142
    .line 143
    array-length v7, v13

    .line 144
    move v8, v5

    .line 145
    :goto_7
    if-ge v8, v7, :cond_7

    .line 146
    .line 147
    aget-object v10, v13, v8

    .line 148
    .line 149
    invoke-virtual {v10}, Landroidx/media3/exoplayer/source/SampleQueue;->i()V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v8, v8, 0x1

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    invoke-virtual {v9}, Landroidx/media3/exoplayer/upstream/Loader;->b()V

    .line 156
    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_8
    const/4 v8, 0x0

    .line 160
    iput-object v8, v9, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 161
    .line 162
    invoke-virtual {v7, v5}, Landroidx/media3/exoplayer/source/SampleQueue;->w(Z)V

    .line 163
    .line 164
    .line 165
    array-length v7, v13

    .line 166
    move v8, v5

    .line 167
    :goto_8
    if-ge v8, v7, :cond_9

    .line 168
    .line 169
    aget-object v9, v13, v8

    .line 170
    .line 171
    invoke-virtual {v9, v5}, Landroidx/media3/exoplayer/source/SampleQueue;->w(Z)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v8, v8, 0x1

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_9
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_a
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->v:[Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 187
    .line 188
    array-length v4, v3

    .line 189
    :goto_a
    if-ge v5, v4, :cond_c

    .line 190
    .line 191
    aget-object v6, v3, v5

    .line 192
    .line 193
    iget-object v7, v6, Landroidx/media3/exoplayer/dash/EventSampleStream;->d:[J

    .line 194
    .line 195
    invoke-static {v7, v1, v2, v9}, Landroidx/media3/common/util/Util;->b([JJZ)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    iput v7, v6, Landroidx/media3/exoplayer/dash/EventSampleStream;->h:I

    .line 200
    .line 201
    iget-boolean v8, v6, Landroidx/media3/exoplayer/dash/EventSampleStream;->e:Z

    .line 202
    .line 203
    if-eqz v8, :cond_b

    .line 204
    .line 205
    iget-object v8, v6, Landroidx/media3/exoplayer/dash/EventSampleStream;->d:[J

    .line 206
    .line 207
    array-length v8, v8

    .line 208
    if-ne v7, v8, :cond_b

    .line 209
    .line 210
    move-wide v7, v1

    .line 211
    goto :goto_b

    .line 212
    :cond_b
    move-wide/from16 v7, v17

    .line 213
    .line 214
    :goto_b
    iput-wide v7, v6, Landroidx/media3/exoplayer/dash/EventSampleStream;->i:J

    .line 215
    .line 216
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_c
    return-wide v1
.end method
