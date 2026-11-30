.class public final Lyads/js3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/ls3;

.field public final synthetic c:Lyads/pr3;


# direct methods
.method public constructor <init>(Lyads/ls3;Lyads/pr3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/js3;->b:Lyads/ls3;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/js3;->c:Lyads/pr3;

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
    iget-object v0, p0, Lyads/js3;->b:Lyads/ls3;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/ls3;->a:Lcom/yandex/mobile/ads/instream/newapi/InstreamAdLoadListener;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/js3;->c:Lyads/pr3;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/instream/newapi/InstreamAdLoadListener;->onInstreamAdLoaded(Lcom/yandex/mobile/ads/instream/newapi/InstreamAd;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
