.class public final Lyads/rr0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lcom/yandex/mobile/ads/feed/FeedAdAdapter;

.field public final synthetic c:Lyads/lr3;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/feed/FeedAdAdapter;Lyads/lr3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/rr0;->b:Lcom/yandex/mobile/ads/feed/FeedAdAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/rr0;->c:Lyads/lr3;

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
    iget-object v0, p0, Lyads/rr0;->b:Lcom/yandex/mobile/ads/feed/FeedAdAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/feed/FeedAdAdapter;->getEventListener()Lcom/yandex/mobile/ads/feed/FeedAdEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lyads/rr0;->c:Lyads/lr3;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/feed/FeedAdEventListener;->onImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
