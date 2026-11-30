.class public final Lcom/zipoapps/premiumhelper/util/PriceFormatter;
.super Ljava/lang/Object;
.source "PriceFormatter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/util/PriceFormatter$PriceFormat;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u0012\u0010\r\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\nH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/util/PriceFormatter;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "unknownPrice",
        "",
        "formatOfferPrice",
        "offer",
        "Lcom/zipoapps/premiumhelper/billing/Offer;",
        "priceFormat",
        "Lcom/zipoapps/premiumhelper/util/PriceFormatter$PriceFormat;",
        "getPriceTemplate",
        "trialBucketIndex",
        "",
        "PriceFormat",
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
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unknownPrice:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/util/PriceFormatter;->context:Landroid/content/Context;

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/util/PriceFormatter;->unknownPrice:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method private final getPriceTemplate(Lcom/zipoapps/premiumhelper/billing/Offer;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/PriceFormatter;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/Offer;->getProductDetails()Lcom/android/billingclient/api/ProductDetails;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetails()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget p1, Lcom/zipoapps/premiumhelper/R$string;->sku_price_onetime:I

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/Offer;->getProductDetails()Lcom/android/billingclient/api/ProductDetails;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/billing/OfferKt;->getRecurringPhase(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getBillingPeriod()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, v2

    .line 41
    :goto_0
    if-eqz v1, :cond_8

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const v4, 0x1328c

    .line 48
    .line 49
    .line 50
    if-eq v3, v4, :cond_6

    .line 51
    .line 52
    const v4, 0x13296

    .line 53
    .line 54
    .line 55
    if-eq v3, v4, :cond_4

    .line 56
    .line 57
    const v4, 0x13298

    .line 58
    .line 59
    .line 60
    if-eq v3, v4, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const-string v3, "P1Y"

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    sget v1, Lcom/zipoapps/premiumhelper/R$array;->sku_yearly_prices:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const-string v3, "P1W"

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    sget v1, Lcom/zipoapps/premiumhelper/R$array;->sku_weekly_prices:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    const-string v3, "P1M"

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_7

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    sget v1, Lcom/zipoapps/premiumhelper/R$array;->sku_monthly_prices:I

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/util/PriceFormatter;->trialBucketIndex(Lcom/zipoapps/premiumhelper/billing/Offer;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    aget-object p1, v0, p1

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_8
    :goto_2
    return-object v2
.end method

.method private final trialBucketIndex(Lcom/zipoapps/premiumhelper/billing/Offer;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/Offer;->getProductDetails()Lcom/android/billingclient/api/ProductDetails;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/billing/OfferKt;->getFreeTrialPhase(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getBillingPeriod()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-eqz p1, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sparse-switch v0, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :sswitch_0
    const-string v0, "P30D"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :sswitch_1
    const-string v0, "P7D"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p1, 0x2

    .line 46
    return p1

    .line 47
    :sswitch_2
    const-string v0, "P3D"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :sswitch_3
    const-string v0, "P1M"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 p1, 0x3

    .line 68
    return p1

    .line 69
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 70
    return p1

    .line 71
    :sswitch_data_0
    .sparse-switch
        0x1328c -> :sswitch_3
        0x132c1 -> :sswitch_2
        0x1333d -> :sswitch_1
        0x252337 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final formatOfferPrice(Lcom/zipoapps/premiumhelper/billing/Offer;Lcom/zipoapps/premiumhelper/util/PriceFormatter$PriceFormat;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/zipoapps/premiumhelper/billing/Offer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/util/PriceFormatter$PriceFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "offer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "priceFormat"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 12
    .line 13
    const-string v1, "PremiumHelper"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/Offer;->getSku()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "Formatting SKU price for offer: "

    .line 23
    .line 24
    invoke-static {v2, v1}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/Offer;->getFormattedPrice()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/util/PriceFormatter;->unknownPrice:Ljava/lang/String;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    sget-object v1, Lcom/zipoapps/premiumhelper/util/PriceFormatter$PriceFormat;->SHORT:Lcom/zipoapps/premiumhelper/util/PriceFormatter$PriceFormat;

    .line 44
    .line 45
    if-ne p2, v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/util/PriceFormatter;->getPriceTemplate(Lcom/zipoapps/premiumhelper/billing/Offer;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    :goto_0
    return-object v0

    .line 55
    :cond_2
    const-string p2, "\u2068"

    .line 56
    .line 57
    const-string v1, "\u2069"

    .line 58
    .line 59
    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p1, p2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "format(...)"

    .line 72
    .line 73
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method
