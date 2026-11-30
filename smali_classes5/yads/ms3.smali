.class public final Lyads/ms3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/r00;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/instream/InstreamAdLoadListener;


# virtual methods
.method public final a(Lyads/m00;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/qr3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyads/qr3;-><init>(Lyads/m00;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 7
    .line 8
    new-instance v1, Lyads/ks3;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lyads/ks3;-><init>(Lyads/ms3;Lyads/qr3;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onInstreamAdFailedToLoad(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 2
    .line 3
    new-instance v1, Lyads/is3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lyads/is3;-><init>(Lyads/ms3;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
