.class public final Lyads/xr3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyads/zr3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/zr3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xr3;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/xr3;->c:Lyads/zr3;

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
    new-instance v0, Lcom/yandex/mobile/ads/instream/newapi/adbreak/InstreamAdBreakRequestError;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/xr3;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/instream/newapi/adbreak/InstreamAdBreakRequestError;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyads/xr3;->c:Lyads/zr3;

    .line 9
    .line 10
    iget-object v1, v1, Lyads/zr3;->a:Lcom/yandex/mobile/ads/instream/newapi/adbreak/InstreamAdBreakLoadListener;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/instream/newapi/adbreak/InstreamAdBreakLoadListener;->onAdFailedToLoad(Lcom/yandex/mobile/ads/instream/newapi/adbreak/InstreamAdBreakRequestError;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
