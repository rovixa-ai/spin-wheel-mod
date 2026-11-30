.class public final Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\r\u001a\u00020\u00002\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;",
        "",
        "Lcom/yandex/mobile/ads/common/AdType;",
        "adType",
        "<init>",
        "(Lcom/yandex/mobile/ads/common/AdType;)V",
        "Lcom/yandex/mobile/ads/banner/BannerAdSize;",
        "bannerAdSize",
        "setBannerAdSize",
        "(Lcom/yandex/mobile/ads/banner/BannerAdSize;)Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;",
        "",
        "",
        "parameters",
        "setParameters",
        "(Ljava/util/Map;)Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;",
        "Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;",
        "build",
        "()Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;",
        "mobileads_externalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final e:Lcom/yandex/mobile/ads/common/AdapterIdentity;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/common/AdType;

.field private b:Lcom/yandex/mobile/ads/common/AdapterIdentity;

.field private c:Lcom/yandex/mobile/ads/banner/BannerAdSize;

.field private d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/common/AdapterIdentity;

    .line 2
    .line 3
    const-string v1, "unknown"

    .line 4
    .line 5
    const-string v2, "0.0.0"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/common/AdapterIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->e:Lcom/yandex/mobile/ads/common/AdapterIdentity;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdType;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/common/AdType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->a:Lcom/yandex/mobile/ads/common/AdType;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->d:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final build()Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->b:Lcom/yandex/mobile/ads/common/AdapterIdentity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->e:Lcom/yandex/mobile/ads/common/AdapterIdentity;

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->a:Lcom/yandex/mobile/ads/common/AdType;

    .line 8
    .line 9
    sget-object v2, Lcom/yandex/mobile/ads/common/a;->a:[I

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v1, v2, v1

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 21
    .line 22
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :pswitch_0
    new-instance v1, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Interstitial;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->d:Ljava/util/Map;

    .line 29
    .line 30
    invoke-direct {v1, v0, v2}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Interstitial;-><init>(Lcom/yandex/mobile/ads/common/AdapterIdentity;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    new-instance v1, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$AppOpenAd;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->d:Ljava/util/Map;

    .line 37
    .line 38
    invoke-direct {v1, v0, v2}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$AppOpenAd;-><init>(Lcom/yandex/mobile/ads/common/AdapterIdentity;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    new-instance v1, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Native;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->d:Ljava/util/Map;

    .line 45
    .line 46
    invoke-direct {v1, v0, v2}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Native;-><init>(Lcom/yandex/mobile/ads/common/AdapterIdentity;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_3
    new-instance v1, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Rewarded;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->d:Ljava/util/Map;

    .line 53
    .line 54
    invoke-direct {v1, v0, v2}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Rewarded;-><init>(Lcom/yandex/mobile/ads/common/AdapterIdentity;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_4
    new-instance v1, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Interstitial;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->d:Ljava/util/Map;

    .line 61
    .line 62
    invoke-direct {v1, v0, v2}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Interstitial;-><init>(Lcom/yandex/mobile/ads/common/AdapterIdentity;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_5
    new-instance v1, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Banner;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->c:Lcom/yandex/mobile/ads/banner/BannerAdSize;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->d:Ljava/util/Map;

    .line 71
    .line 72
    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Banner;-><init>(Lcom/yandex/mobile/ads/common/AdapterIdentity;Lcom/yandex/mobile/ads/banner/BannerAdSize;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setBannerAdSize(Lcom/yandex/mobile/ads/banner/BannerAdSize;)Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/banner/BannerAdSize;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->c:Lcom/yandex/mobile/ads/banner/BannerAdSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setParameters(Ljava/util/Map;)Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration$Builder;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
