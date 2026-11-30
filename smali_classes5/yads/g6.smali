.class public final Lyads/g6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/exoplayer2/source/ads/AdsLoader$EventListener;

.field public b:Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/g6;->b:Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/g6;->a:Lcom/google/android/exoplayer2/source/ads/AdsLoader$EventListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/source/ads/AdsLoader$EventListener;->onAdPlaybackState(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
