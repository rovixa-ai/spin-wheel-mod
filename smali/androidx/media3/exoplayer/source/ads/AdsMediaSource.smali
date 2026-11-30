.class public final Landroidx/media3/exoplayer/source/ads/AdsMediaSource;
.super Landroidx/media3/exoplayer/source/CompositeMediaSource;
.source "AdsMediaSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;,
        Landroidx/media3/exoplayer/source/ads/AdsMediaSource$ComponentListener;,
        Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdPrepareListener;,
        Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/exoplayer/source/CompositeMediaSource<",
        "Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;",
        ">;"
    }
.end annotation


# instance fields
.field public l:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$ComponentListener;

.field public m:Landroidx/media3/common/Timeline;

.field public n:Landroidx/media3/common/AdPlaybackState;

.field public o:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A()Landroidx/media3/common/MediaItem;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final H(Landroidx/media3/exoplayer/source/MediaPeriod;)V
    .locals 3

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->o:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;

    .line 12
    .line 13
    iget v2, v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 14
    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    iget v0, v0, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 18
    .line 19
    aget-object v1, v1, v0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;->g()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->o:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;

    .line 39
    .line 40
    aget-object p1, p1, v2

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v1, p1, v0

    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;->g()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final N(Landroidx/media3/common/MediaItem;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final c0(Landroidx/media3/datasource/TransferListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/media3/exoplayer/source/CompositeMediaSource;->c0(Landroidx/media3/datasource/TransferListener;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$ComponentListener;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$ComponentListener;-><init>(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->l:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$ComponentListener;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final e0()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/media3/exoplayer/source/CompositeMediaSource;->e0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->l:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$ComponentListener;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->l:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$ComponentListener;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$ComponentListener;->b:Z

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$ComponentListener;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->m:Landroidx/media3/common/Timeline;

    .line 21
    .line 22
    iput-object v1, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->n:Landroidx/media3/common/AdPlaybackState;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    new-array v0, v0, [[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->o:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;

    .line 28
    .line 29
    throw v1
.end method

.method public final f0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;
    .locals 1

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    return-object p2
.end method

.method public final i0(Ljava/lang/Object;Landroidx/media3/exoplayer/source/BaseMediaSource;Landroidx/media3/common/Timeline;)V
    .locals 5

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->o:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;

    .line 12
    .line 13
    iget v2, p1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 14
    .line 15
    aget-object p2, p2, v2

    .line 16
    .line 17
    iget p1, p1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 18
    .line 19
    aget-object p1, p2, p1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Landroidx/media3/common/Timeline;->h()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ne p2, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p1, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;->c:Landroidx/media3/common/Timeline;

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p3, v1}, Landroidx/media3/common/Timeline;->l(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :goto_1
    iget-object v0, p1, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ge v1, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;

    .line 56
    .line 57
    new-instance v2, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 58
    .line 59
    iget-object v3, v0, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;->b:Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 60
    .line 61
    iget-wide v3, v3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 62
    .line 63
    invoke-direct {v2, p2, v3, v4}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;->a(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iput-object p3, p1, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;->c:Landroidx/media3/common/Timeline;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    invoke-virtual {p3}, Landroidx/media3/common/Timeline;->h()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-ne p1, v0, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v0, v1

    .line 83
    :goto_2
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 84
    .line 85
    .line 86
    iput-object p3, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->m:Landroidx/media3/common/Timeline;

    .line 87
    .line 88
    :goto_3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->m0()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final l0()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->n:Landroidx/media3/common/AdPlaybackState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->o:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;

    .line 9
    .line 10
    array-length v3, v3

    .line 11
    if-ge v2, v3, :cond_4

    .line 12
    .line 13
    move v3, v1

    .line 14
    :goto_1
    iget-object v4, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->o:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;

    .line 15
    .line 16
    aget-object v4, v4, v2

    .line 17
    .line 18
    array-length v5, v4

    .line 19
    if-ge v3, v5, :cond_3

    .line 20
    .line 21
    aget-object v4, v4, v3

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroidx/media3/common/AdPlaybackState;->a(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget-object v4, v5, Landroidx/media3/common/AdPlaybackState$AdGroup;->e:[Landroidx/media3/common/MediaItem;

    .line 30
    .line 31
    array-length v5, v4

    .line 32
    if-ge v3, v5, :cond_2

    .line 33
    .line 34
    aget-object v4, v4, v3

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    throw v0

    .line 41
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    :goto_3
    return-void
.end method

.method public final m0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->m:Landroidx/media3/common/Timeline;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->n:Landroidx/media3/common/AdPlaybackState;

    .line 6
    .line 7
    if-eqz v2, :cond_9

    .line 8
    .line 9
    if-eqz v1, :cond_9

    .line 10
    .line 11
    iget v3, v2, Landroidx/media3/common/AdPlaybackState;->b:I

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/BaseMediaSource;->d0(Landroidx/media3/common/Timeline;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v4, v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->o:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;

    .line 20
    .line 21
    array-length v4, v4

    .line 22
    new-array v4, v4, [[J

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move v6, v5

    .line 26
    :goto_0
    iget-object v7, v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->o:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;

    .line 27
    .line 28
    array-length v8, v7

    .line 29
    if-ge v6, v8, :cond_4

    .line 30
    .line 31
    aget-object v7, v7, v6

    .line 32
    .line 33
    array-length v7, v7

    .line 34
    new-array v7, v7, [J

    .line 35
    .line 36
    aput-object v7, v4, v6

    .line 37
    .line 38
    move v7, v5

    .line 39
    :goto_1
    iget-object v8, v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->o:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;

    .line 40
    .line 41
    aget-object v8, v8, v6

    .line 42
    .line 43
    array-length v9, v8

    .line 44
    if-ge v7, v9, :cond_3

    .line 45
    .line 46
    aget-object v8, v8, v7

    .line 47
    .line 48
    aget-object v9, v4, v6

    .line 49
    .line 50
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object v12, v8, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;->c:Landroidx/media3/common/Timeline;

    .line 59
    .line 60
    if-nez v12, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object v8, v8, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;->d:Landroidx/media3/exoplayer/source/ads/AdsMediaSource;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-virtual {v12, v5, v8, v5}, Landroidx/media3/common/Timeline;->f(ILandroidx/media3/common/Timeline$Period;Z)Landroidx/media3/common/Timeline$Period;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-wide v10, v8, Landroidx/media3/common/Timeline$Period;->d:J

    .line 74
    .line 75
    :goto_2
    aput-wide v10, v9, v7

    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget v6, v2, Landroidx/media3/common/AdPlaybackState;->e:I

    .line 84
    .line 85
    if-nez v6, :cond_5

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move v6, v5

    .line 90
    :goto_3
    invoke-static {v6}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v2, Landroidx/media3/common/AdPlaybackState;->f:[Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 94
    .line 95
    array-length v7, v6

    .line 96
    invoke-static {v7, v6}, Landroidx/media3/common/util/Util;->J(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    move-object v9, v6

    .line 101
    check-cast v9, [Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 102
    .line 103
    :goto_4
    if-ge v5, v3, :cond_8

    .line 104
    .line 105
    aget-object v6, v9, v5

    .line 106
    .line 107
    aget-object v7, v4, v5

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    array-length v8, v7

    .line 113
    iget-object v10, v6, Landroidx/media3/common/AdPlaybackState$AdGroup;->e:[Landroidx/media3/common/MediaItem;

    .line 114
    .line 115
    array-length v11, v10

    .line 116
    if-ge v8, v11, :cond_7

    .line 117
    .line 118
    array-length v8, v10

    .line 119
    invoke-static {v7, v8}, Landroidx/media3/common/AdPlaybackState$AdGroup;->a([JI)[J

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    :cond_6
    :goto_5
    move-object/from16 v17, v7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    iget v8, v6, Landroidx/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 127
    .line 128
    const/4 v11, -0x1

    .line 129
    if-eq v8, v11, :cond_6

    .line 130
    .line 131
    array-length v8, v7

    .line 132
    array-length v11, v10

    .line 133
    if-le v8, v11, :cond_6

    .line 134
    .line 135
    array-length v8, v10

    .line 136
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    goto :goto_5

    .line 141
    :goto_6
    new-instance v10, Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 142
    .line 143
    iget-object v15, v6, Landroidx/media3/common/AdPlaybackState$AdGroup;->f:[I

    .line 144
    .line 145
    iget-object v7, v6, Landroidx/media3/common/AdPlaybackState$AdGroup;->e:[Landroidx/media3/common/MediaItem;

    .line 146
    .line 147
    iget-wide v11, v6, Landroidx/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 148
    .line 149
    iget v13, v6, Landroidx/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 150
    .line 151
    iget v14, v6, Landroidx/media3/common/AdPlaybackState$AdGroup;->c:I

    .line 152
    .line 153
    move-object/from16 v16, v7

    .line 154
    .line 155
    invoke-direct/range {v10 .. v17}, Landroidx/media3/common/AdPlaybackState$AdGroup;-><init>(JII[I[Landroidx/media3/common/MediaItem;[J)V

    .line 156
    .line 157
    .line 158
    aput-object v10, v9, v5

    .line 159
    .line 160
    add-int/lit8 v5, v5, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    new-instance v7, Landroidx/media3/common/AdPlaybackState;

    .line 164
    .line 165
    iget-wide v12, v2, Landroidx/media3/common/AdPlaybackState;->d:J

    .line 166
    .line 167
    iget v14, v2, Landroidx/media3/common/AdPlaybackState;->e:I

    .line 168
    .line 169
    iget-object v8, v2, Landroidx/media3/common/AdPlaybackState;->a:Ljava/lang/Object;

    .line 170
    .line 171
    iget-wide v10, v2, Landroidx/media3/common/AdPlaybackState;->c:J

    .line 172
    .line 173
    invoke-direct/range {v7 .. v14}, Landroidx/media3/common/AdPlaybackState;-><init>(Ljava/lang/Object;[Landroidx/media3/common/AdPlaybackState$AdGroup;JJI)V

    .line 174
    .line 175
    .line 176
    iput-object v7, v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->n:Landroidx/media3/common/AdPlaybackState;

    .line 177
    .line 178
    new-instance v2, Landroidx/media3/exoplayer/source/ads/SinglePeriodAdTimeline;

    .line 179
    .line 180
    iget-object v3, v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->n:Landroidx/media3/common/AdPlaybackState;

    .line 181
    .line 182
    invoke-direct {v2, v1, v3}, Landroidx/media3/exoplayer/source/ads/SinglePeriodAdTimeline;-><init>(Landroidx/media3/common/Timeline;Landroidx/media3/common/AdPlaybackState;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/source/BaseMediaSource;->d0(Landroidx/media3/common/Timeline;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    return-void
.end method

.method public final z(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/exoplayer/upstream/Allocator;J)Landroidx/media3/exoplayer/source/MediaPeriod;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->n:Landroidx/media3/common/AdPlaybackState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Landroidx/media3/common/AdPlaybackState;->b:I

    .line 7
    .line 8
    if-lez v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->o:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;

    .line 17
    .line 18
    iget v1, p1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->b:I

    .line 19
    .line 20
    aget-object v2, v0, v1

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    iget v4, p1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->c:I

    .line 24
    .line 25
    if-gt v3, v4, :cond_0

    .line 26
    .line 27
    add-int/lit8 v3, v4, 0x1

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, [Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->o:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;

    .line 38
    .line 39
    aget-object v0, v0, v1

    .line 40
    .line 41
    aget-object v0, v0, v4

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;-><init>(Landroidx/media3/exoplayer/source/ads/AdsMediaSource;Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->o:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;

    .line 51
    .line 52
    aget-object v1, v2, v1

    .line 53
    .line 54
    aput-object v0, v1, v4

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->l0()V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance v1, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;

    .line 60
    .line 61
    invoke-direct {v1, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;-><init>(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/exoplayer/upstream/Allocator;J)V

    .line 62
    .line 63
    .line 64
    iget-object p2, v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object p2, v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;->c:Landroidx/media3/common/Timeline;

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-virtual {p2, p3}, Landroidx/media3/common/Timeline;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance p3, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 79
    .line 80
    iget-wide v2, p1, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;->d:J

    .line 81
    .line 82
    invoke-direct {p3, p2, v2, v3}, Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p3}, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;->a(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-object v1

    .line 89
    :cond_3
    new-instance v0, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;

    .line 90
    .line 91
    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;-><init>(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;Landroidx/media3/exoplayer/upstream/Allocator;J)V

    .line 92
    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;->h(Landroidx/media3/exoplayer/source/MediaSource;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/MaskingMediaPeriod;->a(Landroidx/media3/exoplayer/source/MediaSource$MediaPeriodId;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method
