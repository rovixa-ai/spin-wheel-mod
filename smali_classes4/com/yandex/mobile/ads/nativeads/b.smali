.class public final Lcom/yandex/mobile/ads/nativeads/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/mobile/ads/nativeads/CustomClickHandler;


# virtual methods
.method public final a(Ljava/lang/String;Lyads/r20;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/c;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/nativeads/c;-><init>(Lyads/r20;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yandex/mobile/ads/nativeads/b;->a:Lcom/yandex/mobile/ads/nativeads/CustomClickHandler;

    .line 7
    .line 8
    invoke-interface {p2, p1, v0}, Lcom/yandex/mobile/ads/nativeads/CustomClickHandler;->handleCustomClick(Ljava/lang/String;Lcom/yandex/mobile/ads/nativeads/CustomClickHandlerEventListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
