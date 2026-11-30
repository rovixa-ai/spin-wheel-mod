.class public abstract Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;
.super Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;
.source "RewardedProvider.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<AdType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider<",
        "TAdType;",
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u00020\u00030\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\rH\u0004J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0003H\u0004R\u0014\u0010\u0008\u001a\u00020\tX\u0094D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;",
        "AdType",
        "Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;",
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;)V",
        "logPrefix",
        "",
        "getLogPrefix",
        "()Ljava/lang/String;",
        "grantedReward",
        "Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;",
        "onRewardGranted",
        "",
        "reward",
        "onAdClosed",
        "requestCallback",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private grantedReward:Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final logPrefix:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "phScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdProvider;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "[RewardedManager]"

    .line 10
    .line 11
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;->logPrefix:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getLogPrefix()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;->logPrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onAdClosed(Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;)V
    .locals 1
    .param p1    # Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "requestCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->onClosed()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;->grantedReward:Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedAdRequestCallback;->onRewardGranted(Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;->grantedReward:Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onRewardGranted(Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;)V
    .locals 1
    .param p1    # Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "reward"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/rewarded/RewardedProvider;->grantedReward:Lcom/zipoapps/ads/fullscreen/rewarded/RewardItem;

    .line 7
    .line 8
    return-void
.end method
