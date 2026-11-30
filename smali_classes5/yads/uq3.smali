.class public final Lyads/uq3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/wq3;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/wq3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/uq3;->b:Lyads/wq3;

    .line 2
    .line 3
    const-string p1, "Cannot load bidder token. Token generation failed"

    .line 4
    .line 5
    iput-object p1, p0, Lyads/uq3;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/uq3;->b:Lyads/wq3;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/wq3;->a:Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/uq3;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;->onBidderTokenFailedToLoad(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
