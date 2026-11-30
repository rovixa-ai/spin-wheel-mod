.class public final Lyads/ls3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/r00;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/instream/newapi/InstreamAdLoadListener;

.field public final b:Landroid/content/Context;


# virtual methods
.method public final a(Lyads/m00;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/pr3;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ls3;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lyads/pr3;-><init>(Landroid/content/Context;Lyads/m00;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 9
    .line 10
    new-instance v1, Lyads/js3;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lyads/js3;-><init>(Lyads/ls3;Lyads/pr3;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onInstreamAdFailedToLoad(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    .line 2
    .line 3
    new-instance v1, Lyads/hs3;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0}, Lyads/hs3;-><init>(Ljava/lang/String;Lyads/ls3;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
