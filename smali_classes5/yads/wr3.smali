.class public final Lyads/wr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/uh1;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;


# virtual methods
.method public final onInstreamAdBreakCompleted()V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 2
    .line 3
    new-instance v1, Lyads/sr3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lyads/sr3;-><init>(Lyads/wr3;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onInstreamAdBreakError(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 2
    .line 3
    new-instance v1, Lyads/tr3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lyads/tr3;-><init>(Lyads/wr3;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onInstreamAdBreakPrepared()V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 2
    .line 3
    new-instance v1, Lyads/ur3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lyads/ur3;-><init>(Lyads/wr3;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onInstreamAdBreakStarted()V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 2
    .line 3
    new-instance v1, Lyads/vr3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lyads/vr3;-><init>(Lyads/wr3;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
