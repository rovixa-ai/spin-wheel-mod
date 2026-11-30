.class public final Lyads/sr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/z00;


# instance fields
.field public final synthetic a:Lcom/yandex/mobile/ads/feed/FeedAdAdapter;


# virtual methods
.method public final a(Lyads/j5;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lyads/lr3;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lyads/lr3;-><init>(Lyads/j5;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 11
    .line 12
    new-instance v1, Lyads/rr0;

    .line 13
    .line 14
    iget-object v2, p0, Lyads/sr0;->a:Lcom/yandex/mobile/ads/feed/FeedAdAdapter;

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Lyads/rr0;-><init>(Lcom/yandex/mobile/ads/feed/FeedAdAdapter;Lyads/lr3;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final closeNativeAd()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAdClicked()V
    .locals 3

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 2
    .line 3
    new-instance v1, Lyads/qr0;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/sr0;->a:Lcom/yandex/mobile/ads/feed/FeedAdAdapter;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lyads/qr0;-><init>(Lcom/yandex/mobile/ads/feed/FeedAdAdapter;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLeftApplication()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 0

    .line 1
    return-void
.end method
