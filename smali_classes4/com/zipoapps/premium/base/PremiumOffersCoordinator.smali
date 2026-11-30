.class public final Lcom/zipoapps/premium/base/PremiumOffersCoordinator;
.super Ljava/lang/Object;
.source "PremiumOffersCoordinator.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ$\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000eH\u0007J\u001c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/zipoapps/premium/base/PremiumOffersCoordinator;",
        "",
        "context",
        "Landroid/content/Context;",
        "priceFormatter",
        "Lcom/zipoapps/premiumhelper/util/PriceFormatter;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "<init>",
        "(Landroid/content/Context;Lcom/zipoapps/premiumhelper/util/PriceFormatter;Lcom/zipoapps/premiumhelper/configuration/Configuration;)V",
        "createUiState",
        "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;",
        "offers",
        "",
        "Lcom/zipoapps/premiumhelper/billing/Offer;",
        "isOneTimeOfferAvailable",
        "",
        "isStartLikePro",
        "buildCtaButtonText",
        "",
        "offer",
        "getSkuListToFetch",
        "",
        "isStartLikeAPro",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priceFormatter:Lcom/zipoapps/premiumhelper/util/PriceFormatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/zipoapps/premiumhelper/util/PriceFormatter;Lcom/zipoapps/premiumhelper/configuration/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/util/PriceFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "priceFormatter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configuration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/zipoapps/premium/base/PremiumOffersCoordinator;->context:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/zipoapps/premium/base/PremiumOffersCoordinator;->priceFormatter:Lcom/zipoapps/premiumhelper/util/PriceFormatter;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/zipoapps/premium/base/PremiumOffersCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final buildCtaButtonText(Lcom/zipoapps/premiumhelper/billing/Offer;)I
    .locals 3
    .param p1    # Lcom/zipoapps/premiumhelper/billing/Offer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    .line 1
    const-string v0, "offer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/Offer;->getProductDetails()Lcom/android/billingclient/api/ProductDetails;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/billing/OfferKt;->getFreeTrialPhase(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget p1, Lcom/zipoapps/premiumhelper/R$string;->ph_start_premium_cta:I

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumOffersCoordinator;->context:Landroid/content/Context;

    .line 20
    .line 21
    sget v1, Lcom/zipoapps/premiumhelper/R$string;->start_like_pro_text_trial:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "getString(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget p1, Lcom/zipoapps/premiumhelper/R$string;->start_like_pro_text_trial:I

    .line 39
    .line 40
    return p1

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumOffersCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 42
    .line 43
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SHOW_TRIAL_ON_CTA:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 44
    .line 45
    const-string v2, "PH_SHOW_TRIAL_ON_CTA"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getBillingPeriod()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sparse-switch v0, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_0
    const-string v0, "P30D"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_1
    const-string v0, "P7D"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget p1, Lcom/zipoapps/premiumhelper/R$string;->ph_start_7_day_trial_cta:I

    .line 93
    .line 94
    return p1

    .line 95
    :sswitch_2
    const-string v0, "P3D"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    sget p1, Lcom/zipoapps/premiumhelper/R$string;->ph_start_3_day_trial_cta:I

    .line 105
    .line 106
    return p1

    .line 107
    :sswitch_3
    const-string v0, "P1M"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    :goto_0
    sget p1, Lcom/zipoapps/premiumhelper/R$string;->ph_start_trial_cta:I

    .line 116
    .line 117
    return p1

    .line 118
    :cond_4
    sget p1, Lcom/zipoapps/premiumhelper/R$string;->ph_start_30_day_trial_cta:I

    .line 119
    .line 120
    return p1

    .line 121
    :cond_5
    sget p1, Lcom/zipoapps/premiumhelper/R$string;->ph_start_trial_cta:I

    .line 122
    .line 123
    return p1

    .line 124
    nop

    .line 125
    :sswitch_data_0
    .sparse-switch
        0x1328c -> :sswitch_3
        0x132c1 -> :sswitch_2
        0x1333d -> :sswitch_1
        0x252337 -> :sswitch_0
    .end sparse-switch
.end method

.method public final createUiState(Ljava/util/List;ZZ)Lcom/zipoapps/premium/base/PhPremiumUiSuccess;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/Offer;",
            ">;ZZ)",
            "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "offers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    sget v1, Lcom/zipoapps/premiumhelper/R$string;->ph_get_special_price:I

    .line 19
    .line 20
    :goto_0
    move v5, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Lcom/zipoapps/premium/base/PremiumOffersCoordinator;->buildCtaButtonText(Lcom/zipoapps/premiumhelper/billing/Offer;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    if-eqz p2, :cond_1

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/billing/Offer;->getFormattedPrice()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_2
    move-object v6, v0

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/zipoapps/premium/base/PremiumOffersCoordinator;->priceFormatter:Lcom/zipoapps/premiumhelper/util/PriceFormatter;

    .line 38
    .line 39
    sget-object v2, Lcom/zipoapps/premiumhelper/util/PriceFormatter$PriceFormat;->LONG:Lcom/zipoapps/premiumhelper/util/PriceFormatter$PriceFormat;

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/zipoapps/premiumhelper/util/PriceFormatter;->formatOfferPrice(Lcom/zipoapps/premiumhelper/billing/Offer;Lcom/zipoapps/premiumhelper/util/PriceFormatter$PriceFormat;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_2

    .line 46
    :goto_3
    const/4 v0, 0x1

    .line 47
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->H(ILjava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/Offer;->getFormattedPrice()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_2
    move-object v7, v0

    .line 65
    new-instance v2, Lcom/zipoapps/premium/base/PhPremiumUiSuccess;

    .line 66
    .line 67
    move v3, p2

    .line 68
    move v4, p3

    .line 69
    invoke-direct/range {v2 .. v7}, Lcom/zipoapps/premium/base/PhPremiumUiSuccess;-><init>(ZZILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 74
    .line 75
    const-string p2, "Main Offer details not found"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public final getSkuListToFetch(ZZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ONETIME_OFFER_SKU:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_MAIN_SKU:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 9
    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_ONETIME_OFFER_STRIKETHROUGH_SKU:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_1
    filled-new-array {v0, p1}, [Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->C([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/zipoapps/premium/base/PremiumOffersCoordinator;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    return-object p2
.end method
