.class public final Lyads/mq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f00;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/appopenad/AppOpenAdLoadListener;


# virtual methods
.method public final a(Lyads/l4;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/common/AdRequestError;

    .line 2
    iget v1, p1, Lyads/l4;->a:I

    .line 3
    iget-object v2, p1, Lyads/l4;->c:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lyads/l4;->d:Ljava/lang/String;

    .line 5
    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/common/AdRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/kq3;

    invoke-direct {v1, p0, v0}, Lyads/kq3;-><init>(Lyads/mq3;Lcom/yandex/mobile/ads/common/AdRequestError;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lyads/uh;)V
    .locals 3

    .line 7
    new-instance v0, Lyads/dq3;

    .line 8
    new-instance v1, Lyads/xp3;

    invoke-direct {v1}, Lyads/xp3;-><init>()V

    .line 9
    new-instance v2, Lyads/lk;

    invoke-direct {v2}, Lyads/lk;-><init>()V

    .line 10
    invoke-direct {v0, p1, v1, v2}, Lyads/dq3;-><init>(Lyads/uh;Lyads/xp3;Lyads/lk;)V

    .line 11
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lyads/lq3;

    invoke-direct {v1, p0, v0}, Lyads/lq3;-><init>(Lyads/mq3;Lyads/dq3;)V

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
