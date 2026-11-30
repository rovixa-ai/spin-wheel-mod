.class public final Lyads/tt3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/vt3;

.field public final synthetic c:Lcom/yandex/mobile/ads/common/AdRequestError;


# direct methods
.method public constructor <init>(Lyads/vt3;Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/tt3;->b:Lyads/vt3;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/tt3;->c:Lcom/yandex/mobile/ads/common/AdRequestError;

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
    iget-object v0, p0, Lyads/tt3;->b:Lyads/vt3;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/vt3;->a:Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoadListener;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/tt3;->c:Lcom/yandex/mobile/ads/common/AdRequestError;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/nativeads/NativeBulkAdLoadListener;->onAdsFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
