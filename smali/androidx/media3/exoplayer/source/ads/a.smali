.class public final synthetic Landroidx/media3/exoplayer/source/ads/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$ComponentListener;

.field public final synthetic c:Landroidx/media3/common/AdPlaybackState;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/ads/AdsMediaSource$ComponentListener;Landroidx/media3/common/AdPlaybackState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/ads/a;->b:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$ComponentListener;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/source/ads/a;->c:Landroidx/media3/common/AdPlaybackState;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ads/a;->b:Landroidx/media3/exoplayer/source/ads/AdsMediaSource$ComponentListener;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/source/ads/a;->c:Landroidx/media3/common/AdPlaybackState;

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$ComponentListener;->b:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource$ComponentListener;->c:Landroidx/media3/exoplayer/source/ads/AdsMediaSource;

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->n:Landroidx/media3/common/AdPlaybackState;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget v2, v1, Landroidx/media3/common/AdPlaybackState;->b:I

    .line 18
    .line 19
    new-array v2, v2, [[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;

    .line 20
    .line 21
    iput-object v2, v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->o:[[Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;

    .line 22
    .line 23
    new-array v3, v3, [Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdMediaSourceHolder;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v4, v1, Landroidx/media3/common/AdPlaybackState;->b:I

    .line 30
    .line 31
    iget v2, v2, Landroidx/media3/common/AdPlaybackState;->b:I

    .line 32
    .line 33
    if-ne v4, v2, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    :cond_2
    invoke-static {v3}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object v1, v0, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->n:Landroidx/media3/common/AdPlaybackState;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->l0()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/ads/AdsMediaSource;->m0()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
