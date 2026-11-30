.class public final Lcom/zipoapps/premiumhelper/Analytics;
.super Ljava/lang/Object;
.source "Analytics.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/Analytics$CommonSources;,
        Lcom/zipoapps/premiumhelper/Analytics$RateUsType;,
        Lcom/zipoapps/premiumhelper/Analytics$SilentNotificationType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0003\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001:\u0006\u00cb\u0001\u00cc\u0001\u00cd\u0001B#\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ<\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0080@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J2\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\r2\u0016\u0008\u0002\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00102\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0012H\u0007J!\u0010\u0019\u001a\u00020\u000b\"\u0004\u0008\u0000\u0010\u001a2\u0006\u0010\u0016\u001a\u00020\r2\u0006\u0010\u001b\u001a\u0002H\u001a\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010\u001d\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0016\u001a\u00020\rJ\u0006\u0010\u001e\u001a\u00020\u000bJ\u0006\u0010\u001f\u001a\u00020\u000bJ\u0006\u0010 \u001a\u00020\u000bJ\u0006\u0010!\u001a\u00020\u000bJ\u0006\u0010\"\u001a\u00020\u000bJ-\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008)JM\u0010*\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\r2\u0006\u0010+\u001a\u00020\u00122\u0006\u0010,\u001a\u00020-2\u0006\u0010%\u001a\u00020\u00122\u0006\u0010.\u001a\u00020\u00122\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\rH\u0000\u00a2\u0006\u0002\u00081J\u0006\u00102\u001a\u00020\u000bJ\u0006\u00103\u001a\u00020\u000bJ\u0006\u00104\u001a\u00020\u000bJ\u0010\u00105\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\rH\u0007J\u0008\u00106\u001a\u00020\u000bH\u0007J\u0008\u00107\u001a\u00020\u000bH\u0007J\u0008\u00108\u001a\u00020\u000bH\u0007J\u0008\u00109\u001a\u00020\u000bH\u0007J\u0008\u0010:\u001a\u00020\u000bH\u0007J\u0008\u0010;\u001a\u00020\u000bH\u0007J\u0008\u0010<\u001a\u00020\u000bH\u0007J\u0010\u0010=\u001a\u00020\u000b2\u0006\u0010>\u001a\u00020\u0012H\u0007JM\u0010?\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020\r2\u0008\u0010A\u001a\u0004\u0018\u00010\r2\u0008\u0010B\u001a\u0004\u0018\u00010C2\u0008\u0010D\u001a\u0004\u0018\u00010\r2\u0006\u0010E\u001a\u00020F2\u0008\u0010G\u001a\u0004\u0018\u00010\r2\u0006\u0010H\u001a\u00020IH\u0000\u00a2\u0006\u0002\u0008JJ3\u0010K\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020\r2\u0008\u0010L\u001a\u0004\u0018\u00010\'2\u0008\u0010M\u001a\u0004\u0018\u00010-2\u0006\u0010N\u001a\u00020\u0012H\u0000\u00a2\u0006\u0004\u0008O\u0010PJ\u001d\u0010Q\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020\r2\u0006\u0010R\u001a\u00020\u0012H\u0000\u00a2\u0006\u0002\u0008SJ1\u0010T\u001a\u00020\u000b2\u0006\u0010U\u001a\u00020\r2\u0006\u0010V\u001a\u00020\r2\n\u0008\u0002\u0010W\u001a\u0004\u0018\u00010X2\u0006\u0010Y\u001a\u00020\u0012H\u0000\u00a2\u0006\u0002\u0008ZJ7\u0010[\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020\r2\u0006\u0010A\u001a\u00020\r2\u0006\u0010E\u001a\u00020F2\u0008\u0010G\u001a\u0004\u0018\u00010\r2\u0006\u0010H\u001a\u00020IH\u0000\u00a2\u0006\u0002\u0008\\J/\u0010]\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020\r2\u0006\u0010E\u001a\u00020F2\u0008\u0010G\u001a\u0004\u0018\u00010\r2\u0006\u0010H\u001a\u00020IH\u0000\u00a2\u0006\u0002\u0008^J\'\u0010_\u001a\u00020\u000b2\u0006\u0010`\u001a\u00020\r2\u0006\u0010a\u001a\u00020\u00122\u0006\u0010b\u001a\u00020cH\u0000\u00a2\u0006\u0004\u0008d\u0010eJ\u0015\u0010f\u001a\u00020\u000b2\u0006\u0010g\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008hJ\r\u0010i\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0008jJ\r\u0010k\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0008lJ\r\u0010m\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0008nJ\r\u0010o\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0008pJ\u0015\u0010q\u001a\u00020\u000b2\u0006\u0010r\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008sJ\u001d\u0010t\u001a\u00020\u000b2\u0006\u0010u\u001a\u00020\r2\u0006\u0010v\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008wJ\r\u0010x\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0008yJO\u0010z\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020\u00122\u0006\u0010{\u001a\u00020-2\u0006\u0010|\u001a\u00020\u00122\u0006\u0010&\u001a\u00020-2\u0006\u0010}\u001a\u00020\u00122\u0006\u0010~\u001a\u00020\u00122\u0006\u0010\u007f\u001a\u00020\r2\u0007\u0010\u0080\u0001\u001a\u00020-H\u0000\u00a2\u0006\u0003\u0008\u0081\u0001J\u000f\u0010\u0082\u0001\u001a\u00020\u000bH\u0000\u00a2\u0006\u0003\u0008\u0083\u0001J\u001f\u0010\u0084\u0001\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020\u00122\u0006\u0010{\u001a\u00020-H\u0000\u00a2\u0006\u0003\u0008\u0085\u0001J\u0017\u0010\u0086\u0001\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\rH\u0000\u00a2\u0006\u0003\u0008\u0087\u0001J\'\u0010\u0088\u0001\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\r2\u0006\u0010+\u001a\u00020\u00122\u0006\u0010{\u001a\u00020-H\u0000\u00a2\u0006\u0003\u0008\u0089\u0001J\u0017\u0010\u008a\u0001\u001a\u00020\u000b2\u0006\u0010V\u001a\u00020\rH\u0000\u00a2\u0006\u0003\u0008\u008b\u0001J\u0018\u0010\u008c\u0001\u001a\u00020\u000b2\u0007\u0010\u008d\u0001\u001a\u00020\rH\u0000\u00a2\u0006\u0003\u0008\u008e\u0001J9\u0010\u008f\u0001\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020\r2\u0006\u0010\u007f\u001a\u00020\r2\u0006\u0010E\u001a\u00020F2\u0008\u0010G\u001a\u0004\u0018\u00010\r2\u0006\u0010H\u001a\u00020IH\u0000\u00a2\u0006\u0003\u0008\u0090\u0001J\u0011\u0010\u0091\u0001\u001a\u00020\u000b2\u0008\u0010\u0092\u0001\u001a\u00030\u0093\u0001J2\u0010\u0094\u0001\u001a\u00020\u000b2\u0007\u0010\u0095\u0001\u001a\u00020\r2\u0007\u0010\u0096\u0001\u001a\u00020\r2\u0006\u0010G\u001a\u00020\r2\u0007\u0010\u0097\u0001\u001a\u00020\u0012H\u0000\u00a2\u0006\u0003\u0008\u0098\u0001J \u0010\u0099\u0001\u001a\u00020\u000b2\u0006\u0010G\u001a\u00020\r2\u0007\u0010\u009a\u0001\u001a\u00020\rH\u0000\u00a2\u0006\u0003\u0008\u009b\u0001J\u0019\u0010\u009c\u0001\u001a\u00020\u000b2\u0008\u0010\u009d\u0001\u001a\u00030\u009e\u0001H\u0000\u00a2\u0006\u0003\u0008\u009f\u0001J\u0018\u0010\u00a0\u0001\u001a\u00020\u000b2\u0007\u0010\u009d\u0001\u001a\u00020\rH\u0000\u00a2\u0006\u0003\u0008\u00a1\u0001J\'\u0010\u00a2\u0001\u001a\u00020\u000b2\u0006\u0010\u007f\u001a\u00020\r2\u0006\u0010A\u001a\u00020\r2\u0006\u0010E\u001a\u00020F2\u0006\u00100\u001a\u00020\rJ\u0011\u0010\u00a3\u0001\u001a\u00020\u000b2\u0008\u0010\u00a4\u0001\u001a\u00030\u00a5\u0001J\u0011\u0010\u00a6\u0001\u001a\u00020\u000b2\u0008\u0010\u00a4\u0001\u001a\u00030\u00a5\u0001J\u0011\u0010\u00a7\u0001\u001a\u00020\u000b2\u0008\u0010\u00a4\u0001\u001a\u00030\u00a5\u0001J\u0011\u0010\u00a8\u0001\u001a\u00020\u000b2\u0008\u0010\u00a4\u0001\u001a\u00030\u00a5\u0001J\u0007\u0010\u00a9\u0001\u001a\u00020\u000bJ\u0007\u0010\u00aa\u0001\u001a\u00020\u000bJ\u0019\u0010\u00ab\u0001\u001a\u00020\u000b2\u0008\u0010\u00ac\u0001\u001a\u00030\u00ad\u0001H\u0000\u00a2\u0006\u0003\u0008\u00ae\u0001J\u000f\u0010\u00af\u0001\u001a\u00020\u000bH\u0001\u00a2\u0006\u0003\u0008\u00b0\u0001J\u0017\u0010\u00b1\u0001\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020\rH\u0001\u00a2\u0006\u0003\u0008\u00b2\u0001JN\u0010\u00b3\u0001\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020\r2\u0008\u0010A\u001a\u0004\u0018\u00010\r2\u0006\u00100\u001a\u00020\'2\t\u0010\u00b4\u0001\u001a\u0004\u0018\u00010\r2\u0006\u0010E\u001a\u00020F2\u0008\u0010G\u001a\u0004\u0018\u00010\r2\u0006\u0010H\u001a\u00020IH\u0001\u00a2\u0006\u0003\u0008\u00b5\u0001J\u0015\u0010\u00b6\u0001\u001a\u00020\u000b2\n\u0008\u0002\u0010\u00b7\u0001\u001a\u00030\u00b8\u0001H\u0007J\t\u0010\u00b9\u0001\u001a\u00020\u000bH\u0007J2\u0010\u00ba\u0001\u001a\u00020\u000b2\u0007\u0010\u00bb\u0001\u001a\u00020\u00122\u0006\u0010>\u001a\u00020\u00122\u0007\u0010\u00bc\u0001\u001a\u00020\u00122\u0007\u0010\u00bd\u0001\u001a\u00020-H\u0001\u00a2\u0006\u0003\u0008\u00be\u0001J\u001f\u0010\u00bf\u0001\u001a\u00020\u000b2\u0008\u0010\u00b7\u0001\u001a\u00030\u00c0\u00012\n\u0008\u0002\u0010\u007f\u001a\u0004\u0018\u00010\rH\u0007J\u001f\u0010\u00c1\u0001\u001a\u00020\u000b2\u0008\u0010\u00b7\u0001\u001a\u00030\u00c0\u00012\n\u0008\u0002\u0010\u007f\u001a\u0004\u0018\u00010\rH\u0007J\u001f\u0010\u00c2\u0001\u001a\u00020\u000b2\u0008\u0010\u00b7\u0001\u001a\u00030\u00c0\u00012\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\rH\u0007J$\u0010\u00c3\u0001\u001a\u00020\u000b2\u0008\u0010\u00b7\u0001\u001a\u00030\u00c4\u00012\t\u0010\u00c5\u0001\u001a\u0004\u0018\u00010XH\u0001\u00a2\u0006\u0003\u0008\u00c6\u0001J5\u0010\u00c7\u0001\u001a\u00020\u000b2\u0007\u0010\u00c8\u0001\u001a\u00020\'2\u0007\u0010\u00b7\u0001\u001a\u00020\r2\u0007\u0010\u00c9\u0001\u001a\u00020\r2\u0006\u0010\u007f\u001a\u00020\r2\u0007\u0010\u00ca\u0001\u001a\u00020\u0012H\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00ce\u0001"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "",
        "analyticsEngine",
        "Lcom/zipoapps/analytics/AnalyticsEngine;",
        "ftueManager",
        "Lcom/zipoapps/analytics/FtueManager;",
        "singularManager",
        "Lcom/zipoapps/analytics/SingularManager;",
        "<init>",
        "(Lcom/zipoapps/analytics/AnalyticsEngine;Lcom/zipoapps/analytics/FtueManager;Lcom/zipoapps/analytics/SingularManager;)V",
        "init",
        "",
        "userId",
        "",
        "analyticsPrefix",
        "userProperties",
        "",
        "isDebugMode",
        "",
        "init$premium_helper_5_4_0_alpha15_release",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendEvent",
        "name",
        "params",
        "withSession",
        "setUserProperty",
        "T",
        "value",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "getUserProperty",
        "onSplashStarted",
        "onSplashFinished",
        "onInterstitialImpression",
        "onBannerImpression",
        "onFirstInterstitialNoFill",
        "onInterstitialLoadStart",
        "requestId",
        "waitOnSplash",
        "timeoutInSeconds",
        "",
        "network",
        "onInterstitialLoadStart$premium_helper_5_4_0_alpha15_release",
        "onInterstitialLoadComplete",
        "isSuccess",
        "loadTimeMillis",
        "",
        "splashAlreadyExited",
        "failReason",
        "errorCode",
        "onInterstitialLoadComplete$premium_helper_5_4_0_alpha15_release",
        "onConsentShown",
        "onConsentAccepted",
        "onMainActivityShown",
        "onFeatureUsed",
        "onStartLikeAProPriceShown",
        "onInterstitialLoaded",
        "onInterstitialShown",
        "onBannerLoaded",
        "onFirstInterstitialNetworkError",
        "onRateReviewDone",
        "onRateInAppReviewShown",
        "onFirstTotoResult",
        "success",
        "onPurchaseSuccess",
        "offer",
        "sku",
        "purchase",
        "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
        "orderId",
        "paywallType",
        "Lcom/zipoapps/premiumhelper/util/PaywallType;",
        "layoutId",
        "screenMode",
        "Lcom/zipoapps/premiumhelper/util/theme/UiMode;",
        "onPurchaseSuccess$premium_helper_5_4_0_alpha15_release",
        "onOnboardingPaywall",
        "totoResponseCode",
        "totoResponseTime",
        "isTimerExpired",
        "onOnboardingPaywall$premium_helper_5_4_0_alpha15_release",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Z)V",
        "onOnboardingPaywallComplete",
        "offerLoaded",
        "onOnboardingPaywallComplete$premium_helper_5_4_0_alpha15_release",
        "onAppOpen",
        "launchFrom",
        "installReferrer",
        "activePurchase",
        "Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;",
        "hasHistoryPurchases",
        "onAppOpen$premium_helper_5_4_0_alpha15_release",
        "onPurchaseStarted",
        "onPurchaseStarted$premium_helper_5_4_0_alpha15_release",
        "onPurchaseCloseButtonClicked",
        "onPurchaseCloseButtonClicked$premium_helper_5_4_0_alpha15_release",
        "onSplashNavigateNextScreen",
        "flowOrder",
        "interstitialTimeoutExceeded",
        "interstitialTimeout",
        "Lkotlin/time/Duration;",
        "onSplashNavigateNextScreen-SxA4cEA$premium_helper_5_4_0_alpha15_release",
        "(Ljava/lang/String;ZJ)V",
        "onSplashNavigateNextFail",
        "errorType",
        "onSplashNavigateNextFail$premium_helper_5_4_0_alpha15_release",
        "onIntroStart",
        "onIntroStart$premium_helper_5_4_0_alpha15_release",
        "onIntroNotExists",
        "onIntroNotExists$premium_helper_5_4_0_alpha15_release",
        "onIntroComplete",
        "onIntroComplete$premium_helper_5_4_0_alpha15_release",
        "onAppCreateStart",
        "onAppCreateStart$premium_helper_5_4_0_alpha15_release",
        "onAppEnteredBackground",
        "currentScreen",
        "onAppEnteredBackground$premium_helper_5_4_0_alpha15_release",
        "onExitApp",
        "lastFujyStep",
        "appState",
        "onExitApp$premium_helper_5_4_0_alpha15_release",
        "onConfigsFetchStart",
        "onConfigsFetchStart$premium_helper_5_4_0_alpha15_release",
        "onConfigsFetchCompleted",
        "loadTimeMs",
        "timeoutExceeded",
        "disableOnboarding",
        "disableRelaunch",
        "source",
        "sourceLastFetched",
        "onConfigsFetchCompleted$premium_helper_5_4_0_alpha15_release",
        "onPHSdkInitialisationStart",
        "onPHSdkInitialisationStart$premium_helper_5_4_0_alpha15_release",
        "onPHSdkInitialisationComplete",
        "onPHSdkInitialisationComplete$premium_helper_5_4_0_alpha15_release",
        "onAdsSdkInitialisationStart",
        "onAdsSdkInitialisationStart$premium_helper_5_4_0_alpha15_release",
        "onAdsSdkInitialisationComplete",
        "onAdsSdkInitialisationComplete$premium_helper_5_4_0_alpha15_release",
        "onAppInstall",
        "onAppInstall$premium_helper_5_4_0_alpha15_release",
        "onAppUpdated",
        "sessionId",
        "onAppUpdated$premium_helper_5_4_0_alpha15_release",
        "onPurchaseImpression",
        "onPurchaseImpression$premium_helper_5_4_0_alpha15_release",
        "onHappyMoment",
        "happyMomentRateMode",
        "Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;",
        "onPremiumJsonLoaded",
        "languageCode",
        "loadingTime",
        "isFallback",
        "onPremiumJsonLoaded$premium_helper_5_4_0_alpha15_release",
        "onPremiumImageCached",
        "imageCachingTime",
        "onPremiumImageCached$premium_helper_5_4_0_alpha15_release",
        "loadPremiumJsonFailed",
        "error",
        "",
        "loadPremiumJsonFailed$premium_helper_5_4_0_alpha15_release",
        "onPremiumError",
        "onPremiumError$premium_helper_5_4_0_alpha15_release",
        "onPurchaseImpressionLoadFail",
        "onPermissionsView",
        "stage",
        "Lcom/zipoapps/premiumhelper/util/PermissionsStage;",
        "onPermissionsGranted",
        "onPermissionsNotGranted",
        "onPermissionsDismissed",
        "onPrivacyClicked",
        "onTermsClicked",
        "onPaidImpression",
        "data",
        "Lcom/zipoapps/ads/PaidImpressionData;",
        "onPaidImpression$premium_helper_5_4_0_alpha15_release",
        "onPaywallNotShown",
        "onPaywallNotShown$premium_helper_5_4_0_alpha15_release",
        "onRelaunch",
        "onRelaunch$premium_helper_5_4_0_alpha15_release",
        "onPurchaseFailed",
        "errorMessage",
        "onPurchaseFailed$premium_helper_5_4_0_alpha15_release",
        "onRateUsShown",
        "type",
        "Lcom/zipoapps/premiumhelper/Analytics$RateUsType;",
        "onRateUsPositive",
        "onGetRemoteConfig",
        "hasConnection",
        "cached",
        "latency",
        "onGetRemoteConfig$premium_helper_5_4_0_alpha15_release",
        "onAdShown",
        "Lcom/zipoapps/ads/AdType;",
        "onAdClick",
        "onAdRewarded",
        "onSilentPush",
        "Lcom/zipoapps/premiumhelper/Analytics$SilentNotificationType;",
        "activePurchaseInfo",
        "onSilentPush$premium_helper_5_4_0_alpha15_release",
        "onRating",
        "grade",
        "action",
        "debug",
        "SilentNotificationType",
        "RateUsType",
        "CommonSources",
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
.field private final analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ftueManager:Lcom/zipoapps/analytics/FtueManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final singularManager:Lcom/zipoapps/analytics/SingularManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zipoapps/analytics/AnalyticsEngine;Lcom/zipoapps/analytics/FtueManager;Lcom/zipoapps/analytics/SingularManager;)V
    .locals 1
    .param p1    # Lcom/zipoapps/analytics/AnalyticsEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/analytics/FtueManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/analytics/SingularManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "analyticsEngine"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ftueManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/Analytics;->singularManager:Lcom/zipoapps/analytics/SingularManager;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic onAdClick$default(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/ads/AdType;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/Analytics;->onAdClick(Lcom/zipoapps/ads/AdType;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic onAdRewarded$default(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/ads/AdType;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/Analytics;->onAdRewarded(Lcom/zipoapps/ads/AdType;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic onAdShown$default(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/ads/AdType;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/Analytics;->onAdShown(Lcom/zipoapps/ads/AdType;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic onAppOpen$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/Analytics;->onAppOpen$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic onInterstitialLoadComplete$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p10, p9, 0x20

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_0

    .line 5
    .line 6
    move-object p7, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p9, 0x40

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move-object p8, v0

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p8}, Lcom/zipoapps/premiumhelper/Analytics;->onInterstitialLoadComplete$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic onRateUsShown$default(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/premiumhelper/Analytics$RateUsType;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/zipoapps/premiumhelper/Analytics$RateUsType;->DIALOG:Lcom/zipoapps/premiumhelper/Analytics$RateUsType;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/Analytics;->onRateUsShown(Lcom/zipoapps/premiumhelper/Analytics$RateUsType;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getUserProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/zipoapps/analytics/AnalyticsEngine;->getUserProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final init$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/zipoapps/premiumhelper/Analytics$init$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/Analytics$init$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/Analytics$init$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/zipoapps/premiumhelper/Analytics$init$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/Analytics$init$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/zipoapps/premiumhelper/Analytics$init$1;-><init>(Lcom/zipoapps/premiumhelper/Analytics;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/zipoapps/premiumhelper/Analytics$init$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/Analytics$init$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/Analytics$init$1;->L$3:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 39
    .line 40
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/Analytics$init$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    move-object p3, p2

    .line 43
    check-cast p3, Ljava/util/Map;

    .line 44
    .line 45
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/Analytics$init$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/String;

    .line 48
    .line 49
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/Analytics$init$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p5, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    iput-object v2, v0, Lcom/zipoapps/premiumhelper/Analytics$init$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v2, v0, Lcom/zipoapps/premiumhelper/Analytics$init$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p3, v0, Lcom/zipoapps/premiumhelper/Analytics$init$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p5, v0, Lcom/zipoapps/premiumhelper/Analytics$init$1;->L$3:Ljava/lang/Object;

    .line 78
    .line 79
    iput-boolean p4, v0, Lcom/zipoapps/premiumhelper/Analytics$init$1;->Z$0:Z

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    iput v2, v0, Lcom/zipoapps/premiumhelper/Analytics$init$1;->I$0:I

    .line 83
    .line 84
    iput v3, v0, Lcom/zipoapps/premiumhelper/Analytics$init$1;->label:I

    .line 85
    .line 86
    invoke-virtual {p5, p1, p2, p4, v0}, Lcom/zipoapps/analytics/AnalyticsEngine;->init$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    move-object p1, p5

    .line 94
    :goto_1
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_4

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Ljava/util/Map$Entry;

    .line 113
    .line 114
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    check-cast p4, Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p1, p4, p3}, Lcom/zipoapps/analytics/AnalyticsEngine;->setUserProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method

.method public final loadPremiumJsonFailed$premium_helper_5_4_0_alpha15_release(Ljava/lang/Throwable;)V
    .locals 7
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v2, "Premium_JSON_load_failed"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onAdClick(Lcom/zipoapps/ads/AdType;)V
    .locals 2
    .param p1    # Lcom/zipoapps/ads/AdType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/zipoapps/premiumhelper/Analytics;->onAdClick$default(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/ads/AdType;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final onAdClick(Lcom/zipoapps/ads/AdType;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/zipoapps/ads/AdType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    const-string v3, "toLowerCase(...)"

    .line 3
    invoke-static {v1, v2, p1, v1, v3}, Landroidx/room/a;->f(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "occurrence_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_clicked"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 6
    new-instance v2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 7
    invoke-virtual {v2, v0, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 8
    const-string p1, "source"

    invoke-virtual {v2, p1, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    invoke-virtual {v2}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object v4

    .line 11
    const-string v2, "Ad_clicked"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEventWithExtraGlobalCounters$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZILjava/lang/Object;)V

    return-void
.end method

.method public final onAdRewarded(Lcom/zipoapps/ads/AdType;)V
    .locals 2
    .param p1    # Lcom/zipoapps/ads/AdType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/zipoapps/premiumhelper/Analytics;->onAdRewarded$default(Lcom/zipoapps/premiumhelper/Analytics;Lcom/zipoapps/ads/AdType;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final onAdRewarded(Lcom/zipoapps/ads/AdType;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/zipoapps/ads/AdType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    const-string v3, "toLowerCase(...)"

    .line 3
    invoke-static {v1, v2, p1, v1, v3}, Landroidx/room/a;->f(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "occurrence_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_rewarded"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 6
    new-instance v2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 7
    invoke-virtual {v2, v0, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 8
    const-string p1, "offer"

    invoke-virtual {v2, p1, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    invoke-virtual {v2}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object v4

    .line 11
    const-string v2, "Ad_rewarded"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEventWithExtraGlobalCounters$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZILjava/lang/Object;)V

    return-void
.end method

.method public final onAdShown(Lcom/zipoapps/ads/AdType;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/zipoapps/ads/AdType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    .line 12
    const-string v2, "ROOT"

    .line 13
    .line 14
    const-string v3, "toLowerCase(...)"

    .line 15
    .line 16
    invoke-static {v1, v2, p1, v1, v3}, Landroidx/room/a;->f(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "occurrence_"

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, "_shown"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v2, Lkotlin/collections/builders/MapBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    const-string p1, "source"

    .line 56
    .line 57
    invoke-virtual {v2, p1, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    invoke-virtual {v2}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v2, "Ad_shown"

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/16 v6, 0x8

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static/range {v1 .. v7}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEventWithExtraGlobalCounters$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final onAdsSdkInitialisationComplete$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;ZJ)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    new-instance v2, Lkotlin/Pair;

    .line 9
    .line 10
    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const-string p1, "success"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "fail"

    .line 19
    .line 20
    :goto_0
    new-instance p2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v0, "status"

    .line 23
    .line 24
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p3, Lkotlin/Pair;

    .line 32
    .line 33
    const-string p4, "load_time_ms"

    .line 34
    .line 35
    invoke-direct {p3, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v2, p2, p3}, [Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v5, 0x4

    .line 47
    const/4 v6, 0x0

    .line 48
    const-string v2, "Ad_network_initialisation_complete"

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onAdsSdkInitialisationStart$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    invoke-static {v0, p1}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v2, "Ad_network_initialisation_start"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onAppCreateStart$premium_helper_5_4_0_alpha15_release()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "App_create_start"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAppEnteredBackground$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "currentScreen"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    const-string v0, "current_screen"

    .line 9
    .line 10
    invoke-static {v0, p1}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v2, "App_entered_background"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onAppInstall$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "installReferrer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p1, "not_set"

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 15
    .line 16
    const-string v1, "source"

    .line 17
    .line 18
    invoke-static {v1, p1}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    const-string v1, "Install"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onAppOpen$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "launchFrom"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "installReferrer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->getStatus()Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p4}, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->getValue()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    if-nez p4, :cond_3

    .line 24
    .line 25
    :cond_0
    const-string p4, ""

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz p4, :cond_2

    .line 29
    .line 30
    const-string p4, "back_to_free"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string p4, "free"

    .line 34
    .line 35
    :cond_3
    :goto_0
    const-string v0, "user_status"

    .line 36
    .line 37
    invoke-virtual {p0, v0, p4}, Lcom/zipoapps/premiumhelper/Analytics;->setUserProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v1, "source"

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string p1, "status"

    .line 51
    .line 52
    invoke-virtual {v0, p1, p4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-lez p1, :cond_4

    .line 60
    .line 61
    const-string p1, "referrer"

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_4
    if-eqz p3, :cond_5

    .line 67
    .line 68
    invoke-static {p3}, Lcom/zipoapps/premiumhelper/AnalyticsKt;->getDaysSincePurchase(Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "days_since_purchase"

    .line 77
    .line 78
    invoke-virtual {v0, p2, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/zipoapps/analytics/FtueManager;->onAppOpened()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 91
    .line 92
    const-string v2, "App_open"

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x4

    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final onAppUpdated$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sessionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    const-string v0, "session_id"

    .line 9
    .line 10
    invoke-static {v0, p1}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v2, "App_update"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onBannerImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/analytics/FtueManager;->onBannerImpression()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBannerLoaded()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/analytics/FtueManager;->onBannerLoaded()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConfigsFetchCompleted$premium_helper_5_4_0_alpha15_release(ZJZJZZLjava/lang/String;J)V
    .locals 4
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move v1, p1

    .line 7
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "success"

    .line 12
    .line 13
    :goto_0
    move-wide v2, p2

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string v1, "fail"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    new-instance p2, Lkotlin/Pair;

    .line 19
    .line 20
    const-string p3, "status"

    .line 21
    .line 22
    invoke-direct {p2, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    move-object v1, p3

    .line 30
    new-instance p3, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v2, "load_time_ms"

    .line 33
    .line 34
    invoke-direct {p3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    move-object v1, p4

    .line 42
    new-instance p4, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v2, "timeout_exceeded"

    .line 45
    .line 46
    invoke-direct {p4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    move-object p6, p5

    .line 54
    new-instance p5, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v1, "timeout_in_seconds"

    .line 57
    .line 58
    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p6

    .line 65
    move-object p7, p6

    .line 66
    new-instance p6, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v1, "disable_onboarding"

    .line 69
    .line 70
    invoke-direct {p6, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p7

    .line 77
    move-object p8, p7

    .line 78
    new-instance p7, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v1, "disable_relaunch"

    .line 81
    .line 82
    invoke-direct {p7, v1, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p8, Lkotlin/Pair;

    .line 86
    .line 87
    invoke-direct {p8, v0, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p9

    .line 94
    move-object p10, p9

    .line 95
    new-instance p9, Lkotlin/Pair;

    .line 96
    .line 97
    const-string p11, "source_last_fetched"

    .line 98
    .line 99
    invoke-direct {p9, p11, p10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    filled-new-array/range {p2 .. p9}, [Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    const/4 p5, 0x4

    .line 111
    const/4 p6, 0x0

    .line 112
    const-string p2, "Configs_fetch_completed"

    .line 113
    .line 114
    const/4 p4, 0x0

    .line 115
    invoke-static/range {p1 .. p6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final onConfigsFetchStart$premium_helper_5_4_0_alpha15_release()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "Configs_fetch_start"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onConsentAccepted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/analytics/FtueManager;->onConsentAccepted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onConsentShown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/analytics/FtueManager;->onConsentShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onExitApp$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "lastFujyStep"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 12
    .line 13
    new-instance v0, Lkotlin/Pair;

    .line 14
    .line 15
    const-string v2, "last_fujy_step"

    .line 16
    .line 17
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v2, "app_state"

    .line 23
    .line 24
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, p1}, [Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x0

    .line 37
    const-string v2, "exit_app"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onFeatureUsed(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    invoke-static {v0, p1}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v2, "FeatureUsed"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onFirstInterstitialNetworkError()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/analytics/FtueManager;->onFirstInterstitialNetworkError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onFirstInterstitialNoFill()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/analytics/FtueManager;->onFirstInterstitialNoFill()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onFirstTotoResult(Z)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/zipoapps/analytics/FtueManager;->onTotoResult(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onGetRemoteConfig$premium_helper_5_4_0_alpha15_release(ZZZJ)V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "success"

    .line 10
    .line 11
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v2, "cached"

    .line 21
    .line 22
    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance p4, Lkotlin/Pair;

    .line 30
    .line 31
    const-string p5, "latency"

    .line 32
    .line 33
    invoke-direct {p4, p5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lkotlin/Pair;

    .line 41
    .line 42
    const-string p5, "has_connection"

    .line 43
    .line 44
    invoke-direct {p2, p5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v1, p3, p4, p2}, [Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v4, 0x4

    .line 56
    const/4 v5, 0x0

    .line 57
    const-string v1, "RemoteGetConfig"

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onHappyMoment(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;)V
    .locals 7
    .param p1    # Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "happyMomentRateMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zipoapps/analytics/FtueManager;->onHappyMoment()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "happy_moment"

    .line 18
    .line 19
    invoke-static {v0, p1}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v6, 0x0

    .line 25
    const-string v2, "Happy_moment"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onInterstitialImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/analytics/FtueManager;->onInterstitialImpression()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onInterstitialLoadComplete$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "requestId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    move/from16 v7, p6

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v9, p8

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v9}, Lcom/zipoapps/analytics/FtueManager;->onInterstitialLoadComplete(Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onInterstitialLoadStart$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;ZILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "requestId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "network"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/zipoapps/analytics/FtueManager;->onInterstitialLoadStart(Ljava/lang/String;ZILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onInterstitialLoaded()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/analytics/FtueManager;->onInterstitialLoaded()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onInterstitialShown()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/analytics/FtueManager;->onInterstitialShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onIntroComplete$premium_helper_5_4_0_alpha15_release()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "Intro_complete"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onIntroNotExists$premium_helper_5_4_0_alpha15_release()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "Intro_not_exists"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onIntroStart$premium_helper_5_4_0_alpha15_release()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/analytics/FtueManager;->onIntroShown()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    const/4 v5, 0x6

    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v2, "Intro_start"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onMainActivityShown()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "Main_screen"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/zipoapps/analytics/FtueManager;->onMainActivityShown()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onOnboardingPaywall$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "sku"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/zipoapps/analytics/FtueManager;->onStartLikeProShown()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 12
    .line 13
    new-instance v1, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p4, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v0, "timeout"

    .line 25
    .line 26
    invoke-direct {p4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "not available"

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    move-object p2, p1

    .line 34
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v3, "toto_response_code"

    .line 37
    .line 38
    invoke-direct {v0, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-nez p3, :cond_1

    .line 42
    .line 43
    move-object p3, p1

    .line 44
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 45
    .line 46
    const-string p2, "toto_latency"

    .line 47
    .line 48
    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    filled-new-array {v1, p4, v0, p1}, [Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v6, 0x4

    .line 60
    const/4 v7, 0x0

    .line 61
    const-string v3, "Onboarding"

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static/range {v2 .. v7}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onOnboardingPaywallComplete$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sku"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/zipoapps/analytics/FtueManager;->onOnboardingFinished()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 12
    .line 13
    new-instance v1, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v0, "offer_loaded"

    .line 25
    .line 26
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v1, p2}, [Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v3, "Onboarding_complete"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v2 .. v7}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onPHSdkInitialisationComplete$premium_helper_5_4_0_alpha15_release(ZJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p1, "success"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "fail"

    .line 9
    .line 10
    :goto_0
    new-instance v1, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v2, "status"

    .line 13
    .line 14
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lkotlin/Pair;

    .line 22
    .line 23
    const-string p3, "load_time_ms"

    .line 24
    .line 25
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v1, p2}, [Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v1, "Sdk_initialisation_complete"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onPHSdkInitialisationStart$premium_helper_5_4_0_alpha15_release()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "Sdk_initialisation_start"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onPaidImpression$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/ads/PaidImpressionData;)V
    .locals 11
    .param p1    # Lcom/zipoapps/ads/PaidImpressionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/zipoapps/ads/PaidImpressionData;->getAdUnitId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v2, "adunitid"

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/zipoapps/ads/PaidImpressionData;->getRevenue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v3, "value"

    .line 28
    .line 29
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/zipoapps/ads/PaidImpressionData;->getRevenue()D

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const-wide/32 v5, 0xf4240

    .line 37
    .line 38
    .line 39
    long-to-double v5, v5

    .line 40
    mul-double/2addr v3, v5

    .line 41
    double-to-long v3, v3

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v3, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v4, "valuemicros"

    .line 49
    .line 50
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/zipoapps/ads/PaidImpressionData;->getCurrency()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v4, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v5, "currency"

    .line 60
    .line 61
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/zipoapps/ads/PaidImpressionData;->getNetworkName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v5, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v6, "network"

    .line 71
    .line 72
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/zipoapps/ads/PaidImpressionData;->getAdsProvider()Lcom/zipoapps/premiumhelper/configuration/Configuration$AdsProvider;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 84
    .line 85
    const-string v7, "ROOT"

    .line 86
    .line 87
    const-string v8, "toLowerCase(...)"

    .line 88
    .line 89
    invoke-static {v6, v7, v0, v6, v8}, Landroidx/room/a;->f(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v9, v6

    .line 94
    new-instance v6, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v10, "mediation"

    .line 97
    .line 98
    invoke-direct {v6, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/zipoapps/ads/PaidImpressionData;->getAdType()Lcom/zipoapps/ads/AdType;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v8, "adType"

    .line 122
    .line 123
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    filled-new-array/range {v1 .. v7}, [Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 135
    .line 136
    const/4 v5, 0x4

    .line 137
    const/4 v6, 0x0

    .line 138
    const-string v2, "Paid_ad_impression"

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->singularManager:Lcom/zipoapps/analytics/SingularManager;

    .line 145
    .line 146
    if-eqz v0, :cond_0

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lcom/zipoapps/analytics/SingularManager;->onPaidAdImpression(Lcom/zipoapps/ads/PaidImpressionData;)V

    .line 149
    .line 150
    .line 151
    :cond_0
    return-void
.end method

.method public final onPaywallNotShown$premium_helper_5_4_0_alpha15_release()V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 2
    .line 3
    const-string v1, "reason"

    .line 4
    .line 5
    const-string v2, "config"

    .line 6
    .line 7
    invoke-static {v1, v2}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x0

    .line 13
    const-string v1, "Paywall_not_shown"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onPermissionsDismissed(Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V
    .locals 7
    .param p1    # Lcom/zipoapps/premiumhelper/util/PermissionsStage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "stage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/util/PermissionsStage;->getValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v2, "Permissions_dismissed"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onPermissionsGranted(Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V
    .locals 7
    .param p1    # Lcom/zipoapps/premiumhelper/util/PermissionsStage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "stage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/util/PermissionsStage;->getValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v2, "Permissions_granted"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onPermissionsNotGranted(Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V
    .locals 7
    .param p1    # Lcom/zipoapps/premiumhelper/util/PermissionsStage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "stage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/util/PermissionsStage;->getValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v2, "Permissions_not_granted"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onPermissionsView(Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V
    .locals 7
    .param p1    # Lcom/zipoapps/premiumhelper/util/PermissionsStage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "stage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/util/PermissionsStage;->getValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v2, "Permissions_view"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onPremiumError$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    invoke-static {v0, p1}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v2, "Premium_error"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onPremiumImageCached$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "layoutId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imageCachingTime"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 12
    .line 13
    new-instance v0, Lkotlin/Pair;

    .line 14
    .line 15
    const-string v2, "image_caching_time"

    .line 16
    .line 17
    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v2, "layout_id"

    .line 23
    .line 24
    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, p2}, [Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x0

    .line 37
    const-string v2, "Premium_SDU_image_cached"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onPremiumJsonLoaded$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "languageCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "loadingTime"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "layoutId"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 17
    .line 18
    new-instance v1, Lkotlin/Pair;

    .line 19
    .line 20
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v0, "loading_time"

    .line 26
    .line 27
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v0, "layout_id"

    .line 33
    .line 34
    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-instance p4, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v0, "is_fallback"

    .line 44
    .line 45
    invoke-direct {p4, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v1, p1, p2, p4}, [Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v6, 0x4

    .line 57
    const/4 v7, 0x0

    .line 58
    const-string v3, "Premium_JSON_loaded"

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static/range {v2 .. v7}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onPrivacyClicked()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "Privacy_clicked"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onPurchaseCloseButtonClicked$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/util/PaywallType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/premiumhelper/util/theme/UiMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "offer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "paywallType"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "screenMode"

    .line 12
    .line 13
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 17
    .line 18
    new-instance v1, Lkotlin/Pair;

    .line 19
    .line 20
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/util/PaywallType;->getValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v0, "paywall_type"

    .line 30
    .line 31
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    const-string p3, ""

    .line 37
    .line 38
    :cond_0
    new-instance p1, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v0, "layout_id"

    .line 41
    .line 42
    invoke-direct {p1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4}, Lcom/zipoapps/premiumhelper/util/theme/UiMode;->getValue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    new-instance p4, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v0, "screen_mode"

    .line 52
    .line 53
    invoke-direct {p4, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    filled-new-array {v1, p2, p1, p4}, [Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v6, 0x4

    .line 65
    const/4 v7, 0x0

    .line 66
    const-string v3, "Purchase_close_button_clicked"

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static/range {v2 .. v7}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onPurchaseFailed$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premiumhelper/util/PaywallType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/zipoapps/premiumhelper/util/theme/UiMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "offer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "paywallType"

    .line 7
    .line 8
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "screenMode"

    .line 12
    .line 13
    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v1, p1

    .line 17
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    new-instance v1, Lkotlin/Pair;

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    move-object p2, v0

    .line 30
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v3, "sku"

    .line 33
    .line 34
    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v3, Lkotlin/Pair;

    .line 42
    .line 43
    const-string p3, "error_code"

    .line 44
    .line 45
    invoke-direct {v3, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-nez p4, :cond_1

    .line 49
    .line 50
    move-object p4, v0

    .line 51
    :cond_1
    new-instance v4, Lkotlin/Pair;

    .line 52
    .line 53
    const-string p2, "error_message"

    .line 54
    .line 55
    invoke-direct {v4, p2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5}, Lcom/zipoapps/premiumhelper/util/PaywallType;->getValue()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v5, Lkotlin/Pair;

    .line 63
    .line 64
    const-string p3, "paywall_type"

    .line 65
    .line 66
    invoke-direct {v5, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-nez p6, :cond_2

    .line 70
    .line 71
    move-object p6, v0

    .line 72
    :cond_2
    new-instance v6, Lkotlin/Pair;

    .line 73
    .line 74
    const-string p2, "layout_id"

    .line 75
    .line 76
    invoke-direct {v6, p2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p7}, Lcom/zipoapps/premiumhelper/util/theme/UiMode;->getValue()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v7, Lkotlin/Pair;

    .line 84
    .line 85
    const-string p3, "screen_mode"

    .line 86
    .line 87
    invoke-direct {v7, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    filled-new-array/range {v1 .. v7}, [Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    const/4 p5, 0x4

    .line 99
    const/4 p6, 0x0

    .line 100
    const-string p2, "Purchase_failed"

    .line 101
    .line 102
    const/4 p4, 0x0

    .line 103
    invoke-static/range {p1 .. p6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final onPurchaseImpression$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/util/PaywallType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premiumhelper/util/theme/UiMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sku"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "source"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "paywallType"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "screenMode"

    .line 17
    .line 18
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 22
    .line 23
    new-instance v1, Lkotlin/Pair;

    .line 24
    .line 25
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v0, "offer"

    .line 31
    .line 32
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/zipoapps/premiumhelper/util/PaywallType;->getValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance p3, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v0, "paywall_type"

    .line 42
    .line 43
    invoke-direct {p3, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-nez p4, :cond_0

    .line 47
    .line 48
    const-string p4, ""

    .line 49
    .line 50
    :cond_0
    new-instance p2, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v0, "layout_id"

    .line 53
    .line 54
    invoke-direct {p2, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p5}, Lcom/zipoapps/premiumhelper/util/theme/UiMode;->getValue()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    new-instance p5, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v0, "screen_mode"

    .line 64
    .line 65
    invoke-direct {p5, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    filled-new-array {v1, p1, p3, p2, p5}, [Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v6, 0x4

    .line 77
    const/4 v7, 0x0

    .line 78
    const-string v3, "Purchase_impression"

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static/range {v2 .. v7}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final onPurchaseImpressionLoadFail(Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/util/PaywallType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sku"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "paywallType"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "errorCode"

    .line 17
    .line 18
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 22
    .line 23
    new-instance v1, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v3, "offer"

    .line 26
    .line 27
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lkotlin/Pair;

    .line 31
    .line 32
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/zipoapps/premiumhelper/util/PaywallType;->getValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance p3, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v0, "paywall_type"

    .line 42
    .line 43
    invoke-direct {p3, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v0, "error_code"

    .line 49
    .line 50
    invoke-direct {p2, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v1, p1, p3, p2}, [Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v6, 0x4

    .line 62
    const/4 v7, 0x0

    .line 63
    const-string v3, "Purchase_impression_load_fail"

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static/range {v2 .. v7}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onPurchaseStarted$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/util/PaywallType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premiumhelper/util/theme/UiMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "offer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "sku"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "paywallType"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "screenMode"

    .line 17
    .line 18
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 22
    .line 23
    new-instance v2, Lkotlin/Pair;

    .line 24
    .line 25
    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lkotlin/Pair;

    .line 29
    .line 30
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/zipoapps/premiumhelper/util/PaywallType;->getValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p3, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v0, "paywall_type"

    .line 40
    .line 41
    invoke-direct {p3, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-nez p4, :cond_0

    .line 45
    .line 46
    const-string p4, ""

    .line 47
    .line 48
    :cond_0
    new-instance p2, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v0, "layout_id"

    .line 51
    .line 52
    invoke-direct {p2, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p5}, Lcom/zipoapps/premiumhelper/util/theme/UiMode;->getValue()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    new-instance p5, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v0, "screen_mode"

    .line 62
    .line 63
    invoke-direct {p5, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v2, p1, p3, p2, p5}, [Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v7, 0x4

    .line 75
    const/4 v8, 0x0

    .line 76
    const-string v4, "Purchase_started"

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static/range {v3 .. v8}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onPurchaseSuccess$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;Ljava/lang/String;Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PaywallType;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/theme/UiMode;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premiumhelper/util/PaywallType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/zipoapps/premiumhelper/util/theme/UiMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "offer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "paywallType"

    .line 7
    .line 8
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "screenMode"

    .line 12
    .line 13
    move-object/from16 v3, p7

    .line 14
    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 19
    .line 20
    new-instance v3, Lkotlin/Pair;

    .line 21
    .line 22
    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    move-object p2, p1

    .line 30
    :cond_0
    new-instance v4, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v0, "sku"

    .line 33
    .line 34
    invoke-direct {v4, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-nez p4, :cond_1

    .line 38
    .line 39
    move-object p4, p1

    .line 40
    :cond_1
    new-instance v5, Lkotlin/Pair;

    .line 41
    .line 42
    const-string p2, "orderId"

    .line 43
    .line 44
    invoke-direct {v5, p2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p5}, Lcom/zipoapps/premiumhelper/util/PaywallType;->getValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v6, Lkotlin/Pair;

    .line 52
    .line 53
    const-string p4, "paywall_type"

    .line 54
    .line 55
    invoke-direct {v6, p4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-nez p6, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object p1, p6

    .line 62
    :goto_0
    new-instance v7, Lkotlin/Pair;

    .line 63
    .line 64
    const-string p2, "layout_id"

    .line 65
    .line 66
    invoke-direct {v7, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p7 .. p7}, Lcom/zipoapps/premiumhelper/util/theme/UiMode;->getValue()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v8, Lkotlin/Pair;

    .line 74
    .line 75
    const-string p2, "screen_mode"

    .line 76
    .line 77
    invoke-direct {v8, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array/range {v3 .. v8}, [Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v6, 0x4

    .line 89
    const/4 v7, 0x0

    .line 90
    const-string v3, "Purchase_success"

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v2 .. v7}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    if-eqz p3, :cond_4

    .line 97
    .line 98
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/Analytics;->singularManager:Lcom/zipoapps/analytics/SingularManager;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1, p3}, Lcom/zipoapps/analytics/SingularManager;->onPurchaseSuccess(Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    new-array p2, p2, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string p3, "[SingularManager] onPaidAdImpression() called. Singular disabled by configuration."

    .line 112
    .line 113
    invoke-virtual {p1, p3, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public final onRateInAppReviewShown()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/analytics/FtueManager;->onRateInAppReviewShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRateReviewDone()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/analytics/FtueManager;->onRateReviewDone()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRateUsPositive()V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "Rate_us_positive"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onRateUsShown(Lcom/zipoapps/premiumhelper/Analytics$RateUsType;)V
    .locals 7
    .param p1    # Lcom/zipoapps/premiumhelper/Analytics$RateUsType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/Analytics$RateUsType;->getValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v2, "Rate_us_shown"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onRating(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "source"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v2, "RateGrade"

    .line 25
    .line 26
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p5, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v2, "RateDebug"

    .line 36
    .line 37
    invoke-direct {p5, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v2, "RateType"

    .line 43
    .line 44
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v2, "RateAction"

    .line 50
    .line 51
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p4}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_0

    .line 59
    .line 60
    const-string p4, "unknown"

    .line 61
    .line 62
    :cond_0
    new-instance p3, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v2, "RateSource"

    .line 65
    .line 66
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v0, p5, p1, p2, p3}, [Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v5, 0x4

    .line 78
    const/4 v6, 0x0

    .line 79
    const-string v2, "Rate_us_complete"

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final onRelaunch$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "sku"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    invoke-static {v0, p1}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v2, "Relaunch"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onSilentPush$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/premiumhelper/Analytics$SilentNotificationType;Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;)V
    .locals 2
    .param p1    # Lcom/zipoapps/premiumhelper/Analytics$SilentNotificationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/collections/builders/MapBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/Analytics$SilentNotificationType;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, v0, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-static {p2}, Lcom/zipoapps/premiumhelper/AnalyticsKt;->getDaysSincePurchase(Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "days_since_purchase"

    .line 29
    .line 30
    invoke-virtual {v1, p2, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 38
    .line 39
    const-string v0, "Silent_Notification"

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p2, v0, p1, v1}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onSplashFinished()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/analytics/FtueManager;->onSplashFinished()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSplashNavigateNextFail$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "errorType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    const-string v0, "error_type"

    .line 9
    .line 10
    invoke-static {v0, p1}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v2, "PH_splash_navigate_next_fail"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onSplashNavigateNextScreen-SxA4cEA$premium_helper_5_4_0_alpha15_release(Ljava/lang/String;ZJ)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "flowOrder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    new-instance v0, Lkotlin/Pair;

    .line 9
    .line 10
    const-string v2, "flow_order"

    .line 11
    .line 12
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v2, "interstitial_timeout_exceeded"

    .line 22
    .line 23
    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/time/Duration;->c:Lkotlin/time/Duration$Companion;

    .line 27
    .line 28
    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 29
    .line 30
    invoke-static {p3, p4, p1}, Lkotlin/time/Duration;->j(JLkotlin/time/DurationUnit;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p3

    .line 34
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p3, Lkotlin/Pair;

    .line 39
    .line 40
    const-string p4, "interstitial_timeout_in_seconds"

    .line 41
    .line 42
    invoke-direct {p3, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, p2, p3}, [Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v5, 0x4

    .line 54
    const/4 v6, 0x0

    .line 55
    const-string v2, "PH_splash_navigate_next_screen"

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onSplashStarted()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/analytics/FtueManager;->onSplashStarted()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    const/4 v5, 0x6

    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v2, "PH_splash_started"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onStartLikeAProPriceShown()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->ftueManager:Lcom/zipoapps/analytics/FtueManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/analytics/FtueManager;->onStartLikeAProPriceShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTermsClicked()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "Terms_clicked"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent$default(Lcom/zipoapps/analytics/AnalyticsEngine;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final sendEvent(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    return-void
.end method

.method public final sendEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    return-void
.end method

.method public final sendEvent(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    invoke-virtual {v0, p1, p2, p3}, Lcom/zipoapps/analytics/AnalyticsEngine;->sendEvent(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final setUserProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/Analytics;->analyticsEngine:Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/zipoapps/analytics/AnalyticsEngine;->setUserProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
