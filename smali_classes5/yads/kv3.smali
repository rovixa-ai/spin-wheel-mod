.class public final Lyads/kv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s10;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;


# virtual methods
.method public final a(Lyads/pi3;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lyads/lv3;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lyads/lv3;-><init>(Lyads/pi3;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object p1, p0, Lyads/kv3;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;->setVideoPlayerListener(Lcom/yandex/mobile/ads/instream/player/content/VideoPlayerListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyads/kv3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lyads/kv3;

    .line 12
    .line 13
    iget-object v1, p0, Lyads/kv3;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    .line 14
    .line 15
    iget-object p1, p1, Lyads/kv3;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getVideoDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/kv3;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;->getVideoDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getVideoPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/kv3;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;->getVideoPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/kv3;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;->getVolume()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/kv3;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final pauseVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/kv3;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;->pauseVideo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final prepareVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/kv3;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;->prepareVideo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/kv3;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;->resumeVideo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/kv3;->a:Lcom/yandex/mobile/ads/instream/player/content/VideoPlayer;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "YandexVideoPlayerAdapter(videoPlayer="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ")"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
