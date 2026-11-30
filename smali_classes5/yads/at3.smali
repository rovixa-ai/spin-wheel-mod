.class public final Lyads/at3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/ct3;

.field public final synthetic c:Lcom/yandex/mobile/ads/common/AdRequestError;


# direct methods
.method public constructor <init>(Lyads/ct3;Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/at3;->b:Lyads/ct3;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/at3;->c:Lcom/yandex/mobile/ads/common/AdRequestError;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/at3;->b:Lyads/ct3;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/ct3;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lyads/at3;->c:Lcom/yandex/mobile/ads/common/AdRequestError;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;->onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
