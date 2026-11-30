.class public final Lcom/yandex/mobile/ads/feed/FeedAdAdapter;
.super Lyads/gs0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001\nR$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/feed/FeedAdAdapter;",
        "Lyads/gs0;",
        "Lcom/yandex/mobile/ads/feed/FeedAdEventListener;",
        "h",
        "Lcom/yandex/mobile/ads/feed/FeedAdEventListener;",
        "getEventListener",
        "()Lcom/yandex/mobile/ads/feed/FeedAdEventListener;",
        "setEventListener",
        "(Lcom/yandex/mobile/ads/feed/FeedAdEventListener;)V",
        "eventListener",
        "yads/sr0",
        "mobileads_externalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private h:Lcom/yandex/mobile/ads/feed/FeedAdEventListener;

.field private final i:Lyads/sr0;

.field private final j:Lyads/lh3;


# virtual methods
.method public final a()Lyads/sr0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/feed/FeedAdAdapter;->i:Lyads/sr0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lyads/lh3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/feed/FeedAdAdapter;->j:Lyads/lh3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventListener()Lcom/yandex/mobile/ads/feed/FeedAdEventListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/feed/FeedAdAdapter;->h:Lcom/yandex/mobile/ads/feed/FeedAdEventListener;

    .line 2
    .line 3
    return-object v0
.end method
