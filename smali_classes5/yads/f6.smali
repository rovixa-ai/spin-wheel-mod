.class public final Lyads/f6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/media3/exoplayer/source/ads/AdsLoader$EventListener;

.field public b:Landroidx/media3/common/AdPlaybackState;


# virtual methods
.method public final a(Landroidx/media3/common/AdPlaybackState;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/f6;->a:Landroidx/media3/exoplayer/source/ads/AdsLoader$EventListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/ads/AdsLoader$EventListener;->a(Landroidx/media3/common/AdPlaybackState;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
