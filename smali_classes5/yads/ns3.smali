.class public final Lyads/ns3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s00;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

.field public final b:Lyads/ss3;


# virtual methods
.method public final a(Lyads/g81;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 6
    new-instance v0, Lyads/qs3;

    iget-object v1, p0, Lyads/ns3;->b:Lyads/ss3;

    .line 7
    new-instance v2, Lyads/ps3;

    invoke-direct {v2}, Lyads/ps3;-><init>()V

    .line 8
    invoke-direct {v0, p1, v1, v2}, Lyads/qs3;-><init>(Lyads/g81;Lyads/ss3;Lyads/ps3;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object p1, p0, Lyads/ns3;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->setInstreamAdPlayerListener(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayerListener;)V

    return-void
.end method

.method public final a(Lyads/ua1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ns3;->b:Lyads/ss3;

    invoke-virtual {v0, p1}, Lyads/ss3;->a(Lyads/ua1;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lyads/ns3;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->releaseAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 3
    iget-object v0, p0, Lyads/ns3;->b:Lyads/ss3;

    .line 4
    iget-object v0, v0, Lyads/ss3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lyads/ua1;F)V
    .locals 1

    .line 10
    iget-object v0, p0, Lyads/ns3;->b:Lyads/ss3;

    invoke-virtual {v0, p1}, Lyads/ss3;->a(Lyads/ua1;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lyads/ns3;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->setVolume(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;F)V

    return-void
.end method

.method public final b(Lyads/ua1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ns3;->b:Lyads/ss3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/ss3;->a(Lyads/ua1;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lyads/ns3;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->prepareAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Lyads/ua1;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ns3;->b:Lyads/ss3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/ss3;->a(Lyads/ua1;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lyads/ns3;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->getAdPosition(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final d(Lyads/ua1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ns3;->b:Lyads/ss3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/ss3;->a(Lyads/ua1;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lyads/ns3;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->playAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Lyads/ua1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ns3;->b:Lyads/ss3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/ss3;->a(Lyads/ua1;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lyads/ns3;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->stopAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lyads/ns3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lyads/ns3;

    .line 6
    .line 7
    iget-object p1, p1, Lyads/ns3;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 8
    .line 9
    iget-object v0, p0, Lyads/ns3;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final f(Lyads/ua1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ns3;->b:Lyads/ss3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/ss3;->a(Lyads/ua1;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lyads/ns3;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->skipAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Lyads/ua1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ns3;->b:Lyads/ss3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/ss3;->a(Lyads/ua1;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lyads/ns3;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->resumeAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(Lyads/ua1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ns3;->b:Lyads/ss3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/ss3;->a(Lyads/ua1;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lyads/ns3;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->isPlayingAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ns3;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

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

.method public final i(Lyads/ua1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ns3;->b:Lyads/ss3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/ss3;->a(Lyads/ua1;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lyads/ns3;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->pauseAd(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Lyads/ua1;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ns3;->b:Lyads/ss3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/ss3;->a(Lyads/ua1;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lyads/ns3;->a:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;->getVolume(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final k(Lyads/ua1;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ns3;->b:Lyads/ss3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/ss3;->a(Lyads/ua1;)Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/yandex/mobile/ads/video/playback/model/VideoAd;->getDuration()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method
