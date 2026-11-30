.class public final Lyads/gv3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/hv3;

.field public final synthetic c:Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lyads/hv3;Lcom/yandex/mobile/ads/video/playback/model/VideoAd;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/gv3;->b:Lyads/hv3;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/gv3;->c:Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 4
    .line 5
    iput p3, p0, Lyads/gv3;->d:F

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/gv3;->b:Lyads/hv3;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/hv3;->a:Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/gv3;->c:Lcom/yandex/mobile/ads/video/playback/model/VideoAd;

    .line 6
    .line 7
    iget v2, p0, Lyads/gv3;->d:F

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;->onVolumeChanged(Lcom/yandex/mobile/ads/video/playback/model/VideoAd;F)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
