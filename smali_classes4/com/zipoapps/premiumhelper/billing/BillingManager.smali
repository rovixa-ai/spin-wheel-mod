.class public final Lcom/zipoapps/premiumhelper/billing/BillingManager;
.super Ljava/lang/Object;
.source "BillingManager.kt"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesUpdatedListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/billing/BillingManager$Companion;,
        Lcom/zipoapps/premiumhelper/billing/BillingManager$LaunchFlowResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u0000 x2\u00020\u0001:\u0002wxBO\u0008\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B/\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0012J\u0016\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020 H\u0086@\u00a2\u0006\u0002\u0010$J\u0006\u0010%\u001a\u00020&J\u001c\u0010\'\u001a\u00020&2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020 0)H\u0082@\u00a2\u0006\u0002\u0010*J\u0016\u0010+\u001a\u00020&2\u0006\u0010#\u001a\u00020 H\u0082@\u00a2\u0006\u0002\u0010$J\u001e\u00102\u001a\u00020&2\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u00020!2\u0006\u00106\u001a\u00020.J\u001e\u00107\u001a\u0002082\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u00020!H\u0082@\u00a2\u0006\u0002\u00109J\u0010\u0010:\u001a\u00020;2\u0006\u00105\u001a\u00020!H\u0002J \u0010<\u001a\u00020&2\u0006\u0010=\u001a\u00020>2\u000e\u0010?\u001a\n\u0012\u0004\u0012\u00020A\u0018\u00010@H\u0016J,\u0010B\u001a\u0008\u0012\u0004\u0012\u00020C0)2\u0006\u0010=\u001a\u00020>2\u000e\u0010?\u001a\n\u0012\u0004\u0012\u00020A\u0018\u00010)H\u0082@\u00a2\u0006\u0002\u0010DJ\"\u0010E\u001a\u0008\u0012\u0004\u0012\u00020C0)2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020A0)H\u0082@\u00a2\u0006\u0002\u0010*J\u001a\u0010F\u001a\u00020&*\u00020\u000f2\u0006\u0010G\u001a\u00020AH\u0082@\u00a2\u0006\u0002\u0010HJ*\u0010I\u001a\u00020C2\u0006\u0010J\u001a\u00020\u000f2\u0006\u0010G\u001a\u00020A2\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010 H\u0082@\u00a2\u0006\u0002\u0010LJ*\u0010M\u001a\u0004\u0018\u00010N2\u0006\u0010J\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020 2\u0008\u0010K\u001a\u0004\u0018\u00010 H\u0082@\u00a2\u0006\u0002\u0010OJ\u0014\u0010P\u001a\u0008\u0012\u0004\u0012\u00020C0)H\u0086@\u00a2\u0006\u0002\u0010QJ$\u0010R\u001a\u0008\u0012\u0004\u0012\u00020C0)2\u0006\u0010J\u001a\u00020\u000f2\u0006\u0010K\u001a\u00020 H\u0082@\u00a2\u0006\u0002\u0010SJ\u0018\u0010T\u001a\u00020U2\u0006\u0010K\u001a\u00020 2\u0006\u0010V\u001a\u00020\nH\u0002J,\u0010W\u001a\u0004\u0018\u00010N2\u0006\u0010#\u001a\u00020 2\u0012\u0010X\u001a\u000e\u0012\u0004\u0012\u00020Y\u0012\u0004\u0012\u00020&0\u000eH\u0082@\u00a2\u0006\u0002\u0010ZJ>\u0010[\u001a\u0004\u0018\u00010N2\u0006\u0010J\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020 2\u0006\u0010K\u001a\u00020 2\u0014\u0008\u0002\u0010X\u001a\u000e\u0012\u0004\u0012\u00020Y\u0012\u0004\u0012\u00020&0\u000eH\u0082@\u00a2\u0006\u0002\u0010\\J\"\u0010]\u001a\u00020&2\u0010\u0008\u0002\u0010?\u001a\n\u0012\u0004\u0012\u00020C\u0018\u00010)H\u0080@\u00a2\u0006\u0004\u0008^\u0010*J\u000e\u0010_\u001a\u00020&H\u0086@\u00a2\u0006\u0002\u0010QJ\u0016\u0010`\u001a\u00020a2\u0006\u0010b\u001a\u00020CH\u0082@\u00a2\u0006\u0002\u0010cJ=\u0010f\u001a\u0002Hg\"\u0004\u0008\u0000\u0010g2\'\u0010h\u001a#\u0008\u0001\u0012\u0004\u0012\u00020\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002Hg0j\u0012\u0006\u0012\u0004\u0018\u00010k0i\u00a2\u0006\u0002\u0008lH\u0082@\u00a2\u0006\u0002\u0010mJ\u0016\u0010n\u001a\u00020&2\u0006\u0010J\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0002\u0010oJ\u0016\u0010p\u001a\u00020>2\u0006\u0010J\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0002\u0010oJ\u001a\u0010q\u001a\u00020r2\u0006\u0010G\u001a\u00020A2\u0008\u0010s\u001a\u0004\u0018\u00010NH\u0002J\u0018\u0010t\u001a\u00020\n2\u0006\u0010G\u001a\u00020A2\u0006\u0010s\u001a\u00020NH\u0002J\u0012\u0010u\u001a\u00020>2\u0008\u0010v\u001a\u0004\u0018\u00010 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00198\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020!0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010,\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010.0-8\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010\u001b\u001a\u0004\u00080\u00101R\u000e\u0010d\u001a\u00020eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006y"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/billing/BillingManager;",
        "Lcom/android/billingclient/api/PurchasesUpdatedListener;",
        "phScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "application",
        "Landroid/app/Application;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "isPremium",
        "Lkotlin/Function0;",
        "",
        "clientDispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "clientFactory",
        "Lkotlin/Function1;",
        "Lcom/android/billingclient/api/BillingClient;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;)V",
        "(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lkotlin/jvm/functions/Function0;)V",
        "billingClient",
        "Lkotlinx/coroutines/Deferred;",
        "_purchaseUpdates",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;",
        "purchaseUpdates",
        "Lkotlinx/coroutines/flow/Flow;",
        "getPurchaseUpdates$premium_helper_5_4_0_alpha15_release$annotations",
        "()V",
        "getPurchaseUpdates$premium_helper_5_4_0_alpha15_release",
        "()Lkotlinx/coroutines/flow/Flow;",
        "offerCache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/zipoapps/premiumhelper/billing/Offer;",
        "getOffer",
        "sku",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onConfigurationUpdated",
        "",
        "preloadOffers",
        "skus",
        "",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "preloadOffer",
        "pendingTotoOffer",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lcom/zipoapps/premiumhelper/toto/TotoOffer;",
        "getPendingTotoOffer$premium_helper_5_4_0_alpha15_release$annotations",
        "getPendingTotoOffer$premium_helper_5_4_0_alpha15_release",
        "()Ljava/util/concurrent/atomic/AtomicReference;",
        "launchBillingFlow",
        "activity",
        "Landroid/app/Activity;",
        "offer",
        "totoOffer",
        "launchBillingFlowInternal",
        "Lcom/zipoapps/premiumhelper/billing/BillingManager$LaunchFlowResult;",
        "(Landroid/app/Activity;Lcom/zipoapps/premiumhelper/billing/Offer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "buildBillingFlowParams",
        "Lcom/android/billingclient/api/BillingFlowParams;",
        "onPurchasesUpdated",
        "result",
        "Lcom/android/billingclient/api/BillingResult;",
        "purchases",
        "",
        "Lcom/android/billingclient/api/Purchase;",
        "handleSuccessfulPurchases",
        "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
        "(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "processPurchases",
        "tryAcknowledge",
        "purchase",
        "(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/Purchase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "toPurchaseInfo",
        "client",
        "productType",
        "(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchDetails",
        "Lcom/android/billingclient/api/ProductDetails;",
        "(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryPurchaseInfos",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryPurchasesForType",
        "(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "purchasesParams",
        "Lcom/android/billingclient/api/QueryPurchasesParams;",
        "includeSuspended",
        "queryProductDetails",
        "onPermanentError",
        "",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryProductDetailsByType",
        "(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "acknowledgeAll",
        "acknowledgeAll$premium_helper_5_4_0_alpha15_release",
        "consumeAll",
        "consumePurchase",
        "Lcom/android/billingclient/api/ConsumeResult;",
        "ap",
        "(Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "connectMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "withConnection",
        "T",
        "block",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "connectWithRetry",
        "(Lcom/android/billingclient/api/BillingClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startConnectionSuspending",
        "getPurchaseStatus",
        "Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;",
        "details",
        "isTrialExpired",
        "errorBillingResult",
        "message",
        "LaunchFlowResult",
        "Companion",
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
.field public static final $stable:I

.field private static final CONNECT_RETRY_ATTEMPTS:I = 0x3

.field private static final CONNECT_RETRY_DELAY_MS:J = 0x3e8L

.field private static final CONNECT_RETRY_MAX_DELAY_MS:J = 0x7d0L

.field private static final CONNECT_TIMEOUT_MS:J = 0x2710L

.field private static final Companion:Lcom/zipoapps/premiumhelper/billing/BillingManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OFFER_RETRY_ATTEMPTS:I = 0x5

.field private static final OFFER_RETRY_BACKOFF_MS:J = 0xc8L

.field private static final OFFER_RETRY_MAX_DELAY_MS:J = 0x7d0L

.field private static final PERMANENT_ACKNOWLEDGE_ERRORS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PERMANENT_QUERY_ERRORS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TRANSIENT_CONNECT_ERRORS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _purchaseUpdates:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final billingClient:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/android/billingclient/api/BillingClient;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final connectMutex:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPremium:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final offerCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/zipoapps/premiumhelper/billing/Offer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pendingTotoOffer:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/zipoapps/premiumhelper/toto/TotoOffer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final purchaseUpdates:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/billing/BillingManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->Companion:Lcom/zipoapps/premiumhelper/billing/BillingManager$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->$stable:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x6

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/16 v4, 0xc

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lcom/zipoapps/premiumhelper/billing/BillingManager;->TRANSIENT_CONNECT_ERRORS:Ljava/util/Set;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x3

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, -0x2

    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sput-object v1, Lcom/zipoapps/premiumhelper/billing/BillingManager;->PERMANENT_QUERY_ERRORS:Ljava/util/Set;

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v2, 0x7

    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    filled-new-array {v1, v0, v2}, [Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->PERMANENT_ACKNOWLEDGE_ERRORS:Ljava/util/Set;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/app/Application;",
            "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "phScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isPremium"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 17
    sget-object v6, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 18
    sget-object v0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->Companion:Lcom/zipoapps/premiumhelper/billing/BillingManager$Companion;

    invoke-static {v0, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$Companion;->access$defaultClientFactory(Lcom/zipoapps/premiumhelper/billing/BillingManager$Companion;Landroid/app/Application;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/zipoapps/premiumhelper/billing/BillingManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/app/Application;",
            "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/billingclient/api/PurchasesUpdatedListener;",
            "+",
            "Lcom/android/billingclient/api/BillingClient;",
            ">;)V"
        }
    .end annotation

    const-string v0, "phScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "application"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isPremium"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->application:Landroid/app/Application;

    .line 4
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 5
    iput-object p4, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->isPremium:Lkotlin/jvm/functions/Function0;

    .line 6
    new-instance p2, Lcom/zipoapps/premiumhelper/billing/BillingManager$billingClient$1;

    const/4 p3, 0x0

    invoke-direct {p2, p6, p0, p3}, Lcom/zipoapps/premiumhelper/billing/BillingManager$billingClient$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x2

    invoke-static {p1, p5, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->billingClient:Lkotlinx/coroutines/Deferred;

    const p1, 0x7fffffff

    const/4 p2, 0x6

    .line 7
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    move-result-object p1

    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->_purchaseUpdates:Lkotlinx/coroutines/channels/Channel;

    .line 8
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->i(Lkotlinx/coroutines/channels/BufferedChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->purchaseUpdates:Lkotlinx/coroutines/flow/Flow;

    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->offerCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->pendingTotoOffer:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->a()Lkotlinx/coroutines/sync/MutexImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->connectMutex:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 12
    new-instance p4, Lcom/google/firebase/crashlytics/internal/concurrency/b;

    const/16 p8, 0xc

    invoke-direct {p4, p8}, Lcom/google/firebase/crashlytics/internal/concurrency/b;-><init>(I)V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    .line 13
    sget-object p4, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 14
    sget-object p5, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/billing/BillingManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static synthetic a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->getOffer$lambda$1(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$buildBillingFlowParams(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/zipoapps/premiumhelper/billing/Offer;)Lcom/android/billingclient/api/BillingFlowParams;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->buildBillingFlowParams(Lcom/zipoapps/premiumhelper/billing/Offer;)Lcom/android/billingclient/api/BillingFlowParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$connectWithRetry(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->connectWithRetry(Lcom/android/billingclient/api/BillingClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$consumePurchase(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->consumePurchase(Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$fetchDetails(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->fetchDetails(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getApplication$p(Lcom/zipoapps/premiumhelper/billing/BillingManager;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->application:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConfiguration$p(Lcom/zipoapps/premiumhelper/billing/BillingManager;)Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOfferCache$p(Lcom/zipoapps/premiumhelper/billing/BillingManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->offerCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPERMANENT_ACKNOWLEDGE_ERRORS$cp()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->PERMANENT_ACKNOWLEDGE_ERRORS:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPurchaseStatus(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->getPurchaseStatus(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$get_purchaseUpdates$p(Lcom/zipoapps/premiumhelper/billing/BillingManager;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->_purchaseUpdates:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleSuccessfulPurchases(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->handleSuccessfulPurchases(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$launchBillingFlowInternal(Lcom/zipoapps/premiumhelper/billing/BillingManager;Landroid/app/Activity;Lcom/zipoapps/premiumhelper/billing/Offer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->launchBillingFlowInternal(Landroid/app/Activity;Lcom/zipoapps/premiumhelper/billing/Offer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$preloadOffer(Lcom/zipoapps/premiumhelper/billing/BillingManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->preloadOffer(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$preloadOffers(Lcom/zipoapps/premiumhelper/billing/BillingManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->preloadOffers(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$processPurchases(Lcom/zipoapps/premiumhelper/billing/BillingManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->processPurchases(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$queryProductDetails(Lcom/zipoapps/premiumhelper/billing/BillingManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->queryProductDetails(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$queryProductDetailsByType(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->queryProductDetailsByType(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$queryPurchasesForType(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->queryPurchasesForType(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$startConnectionSuspending(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->startConnectionSuspending(Lcom/android/billingclient/api/BillingClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$toPurchaseInfo(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->toPurchaseInfo(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$tryAcknowledge(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/Purchase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->tryAcknowledge(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/Purchase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$withConnection(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->withConnection(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic acknowledgeAll$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/premiumhelper/billing/BillingManager;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->acknowledgeAll$premium_helper_5_4_0_alpha15_release(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic b(I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->queryProductDetailsByType$lambda$0(I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final buildBillingFlowParams(Lcom/zipoapps/premiumhelper/billing/Offer;)Lcom/android/billingclient/api/BillingFlowParams;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/billing/Offer;->getProductDetails()Lcom/android/billingclient/api/ProductDetails;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setProductDetails(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "setProductDetails(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "subs"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferToken()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setOfferToken(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "No offer token available for subscription "

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_1
    :goto_0
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setProductDetailsParamsList(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v0, "build(...)"

    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method

.method public static synthetic c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->_init_$lambda$0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private final connectWithRetry(Lcom/android/billingclient/api/BillingClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/zipoapps/premiumhelper/billing/BillingManager$connectWithRetry$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/zipoapps/premiumhelper/billing/BillingManager$connectWithRetry$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/zipoapps/premiumhelper/billing/BillingManager$connectWithRetry$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/zipoapps/premiumhelper/billing/BillingManager$connectWithRetry$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/zipoapps/premiumhelper/billing/BillingManager$connectWithRetry$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/zipoapps/premiumhelper/billing/BillingManager$connectWithRetry$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lcom/zipoapps/premiumhelper/billing/BillingManager$connectWithRetry$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v3, v8, Lcom/zipoapps/premiumhelper/billing/BillingManager$connectWithRetry$1;->label:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object v2, v8, Lcom/zipoapps/premiumhelper/billing/BillingManager$connectWithRetry$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 45
    .line 46
    iget-object v2, v8, Lcom/zipoapps/premiumhelper/billing/BillingManager$connectWithRetry$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/android/billingclient/api/BillingClient;

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 66
    .line 67
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v9, Lcom/zipoapps/premiumhelper/util/retry/ExponentialBackoff;

    .line 71
    .line 72
    const-wide/16 v12, 0x0

    .line 73
    .line 74
    const-wide/16 v14, 0x7d0

    .line 75
    .line 76
    const-wide/16 v10, 0x3e8

    .line 77
    .line 78
    const/16 v16, 0x2

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    invoke-direct/range {v9 .. v17}, Lcom/zipoapps/premiumhelper/util/retry/ExponentialBackoff;-><init>(JDJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lcom/zipoapps/premiumhelper/billing/a;

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    invoke-direct {v6, v1, v3}, Lcom/zipoapps/premiumhelper/billing/a;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Lcom/zipoapps/premiumhelper/billing/BillingManager$connectWithRetry$result$2;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    move-object/from16 v5, p1

    .line 95
    .line 96
    invoke-direct {v7, v0, v5, v1, v3}, Lcom/zipoapps/premiumhelper/billing/BillingManager$connectWithRetry$result$2;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, v8, Lcom/zipoapps/premiumhelper/billing/BillingManager$connectWithRetry$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v3, v8, Lcom/zipoapps/premiumhelper/billing/BillingManager$connectWithRetry$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    iput v4, v8, Lcom/zipoapps/premiumhelper/billing/BillingManager$connectWithRetry$1;->label:I

    .line 104
    .line 105
    move-object v4, v9

    .line 106
    const/4 v9, 0x4

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v3, 0x3

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-static/range {v3 .. v10}, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt;->performWithRetry$default(ILcom/zipoapps/premiumhelper/util/retry/BackoffPolicy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-ne v1, v2, :cond_3

    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_3
    :goto_2
    check-cast v1, Lcom/android/billingclient/api/BillingResult;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/billing/BillingManagerKt;->isSuccess(Lcom/android/billingclient/api/BillingResult;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_4
    new-instance v2, Lcom/zipoapps/premiumhelper/billing/BillingConnectionException;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const-string v4, "Billing connect failed (last code="

    .line 139
    .line 140
    const-string v5, ")"

    .line 141
    .line 142
    invoke-static {v1, v4, v5}, Landroidx/compose/runtime/b;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {v2, v3, v1}, Lcom/zipoapps/premiumhelper/billing/BillingConnectionException;-><init>(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v2
.end method

.method private static final connectWithRetry$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/billingclient/api/BillingResult;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->TRANSIENT_CONNECT_ERRORS:Ljava/util/Set;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private final consumePurchase(Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/billingclient/api/ConsumeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumePurchase$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumePurchase$2;-><init>(Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->withConnection(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public static synthetic d(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/billingclient/api/BillingResult;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->connectWithRetry$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/billingclient/api/BillingResult;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final errorBillingResult(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult;
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, ""

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "build(...)"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method private final fetchDetails(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/billingclient/api/ProductDetails;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->label:I

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v3, :cond_3

    .line 40
    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    if-ne v1, v9, :cond_1

    .line 44
    .line 45
    iget-object p1, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    move-object p2, p1

    .line 52
    check-cast p2, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    :goto_2
    move-object p1, v0

    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    iget-object p1, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    move-object p2, p1

    .line 82
    check-cast p2, Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    .line 87
    .line 88
    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    .line 91
    move-object v2, p1

    .line 92
    move-object v3, p2

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    iget-object p1, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    iget-object p1, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    move-object p2, p1

    .line 101
    check-cast p2, Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    .line 106
    .line 107
    :try_start_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    if-eqz p3, :cond_6

    .line 115
    .line 116
    :try_start_3
    iput-object v10, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p2, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v10, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    iput v3, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->label:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 123
    .line 124
    const/16 v7, 0x8

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    move-object v1, p0

    .line 129
    move-object v2, p1

    .line 130
    move-object v3, p2

    .line 131
    move-object v4, p3

    .line 132
    :try_start_4
    invoke-static/range {v1 .. v8}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->queryProductDetailsByType$default(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 136
    if-ne p4, v0, :cond_5

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    move-object p2, v3

    .line 140
    :goto_3
    :try_start_5
    check-cast p4, Lcom/android/billingclient/api/ProductDetails;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 141
    .line 142
    return-object p4

    .line 143
    :catch_1
    move-exception v0

    .line 144
    move-object p1, v0

    .line 145
    move-object p2, v3

    .line 146
    goto :goto_7

    .line 147
    :catch_2
    move-exception v0

    .line 148
    move-object v3, p2

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move-object v3, p2

    .line 151
    :try_start_6
    const-string v4, "subs"

    .line 152
    .line 153
    iput-object p1, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v3, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v10, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->L$2:Ljava/lang/Object;

    .line 158
    .line 159
    iput v2, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->label:I

    .line 160
    .line 161
    const/16 v7, 0x8

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    move-object v1, p0

    .line 166
    move-object v2, p1

    .line 167
    invoke-static/range {v1 .. v8}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->queryProductDetailsByType$default(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    if-ne p4, v0, :cond_7

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    :goto_4
    check-cast p4, Lcom/android/billingclient/api/ProductDetails;

    .line 175
    .line 176
    if-nez p4, :cond_9

    .line 177
    .line 178
    const-string v4, "inapp"

    .line 179
    .line 180
    iput-object v10, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v3, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->L$1:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v10, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->L$2:Ljava/lang/Object;

    .line 185
    .line 186
    iput v9, v6, Lcom/zipoapps/premiumhelper/billing/BillingManager$fetchDetails$1;->label:I

    .line 187
    .line 188
    const/16 v7, 0x8

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    move-object v1, p0

    .line 193
    invoke-static/range {v1 .. v8}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->queryProductDetailsByType$default(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 197
    if-ne p4, v0, :cond_8

    .line 198
    .line 199
    :goto_5
    return-object v0

    .line 200
    :cond_8
    move-object p2, v3

    .line 201
    :goto_6
    :try_start_7
    check-cast p4, Lcom/android/billingclient/api/ProductDetails;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 202
    .line 203
    :cond_9
    return-object p4

    .line 204
    :goto_7
    invoke-interface {v6}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-static {p3}, Lkotlinx/coroutines/JobKt;->d(Lkotlin/coroutines/CoroutineContext;)V

    .line 209
    .line 210
    .line 211
    sget-object p3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 212
    .line 213
    const-string p4, "[BillingManager] fetchDetails failed for "

    .line 214
    .line 215
    invoke-static {p4, p2}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const/4 p4, 0x0

    .line 220
    new-array p4, p4, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {p3, p1, p2, p4}, Ltimber/log/Timber$Forest;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-object v10
.end method

.method private static final getOffer$lambda$1(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Ljava/util/NoSuchElementException;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    instance-of p0, p0, Lcom/zipoapps/premiumhelper/billing/BillingConnectionException;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static synthetic getPendingTotoOffer$premium_helper_5_4_0_alpha15_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    return-void
.end method

.method private final getPurchaseStatus(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->isSuspended()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->SUSPENDED:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    sget-object p1, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->UNKNOWN:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "inapp"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->PAID:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->isAutoRenewing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->isTrialExpired(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    sget-object p1, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->SUBSCRIPTION_CANCELLED:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    if-nez v0, :cond_4

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    sget-object p1, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->TRIAL_CANCELLED:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_4
    if-eqz v0, :cond_5

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    sget-object p1, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->PAID:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_5
    sget-object p1, Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;->TRIAL:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 60
    .line 61
    return-object p1
.end method

.method public static synthetic getPurchaseUpdates$premium_helper_5_4_0_alpha15_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    return-void
.end method

.method private final handleSuccessfulPurchases(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/Purchase;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/billing/BillingManagerKt;->isSuccess(Lcom/android/billingclient/api/BillingResult;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lkotlinx/coroutines/NonCancellable;->c:Lkotlinx/coroutines/NonCancellable;

    .line 20
    .line 21
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, p2, v1}, Lcom/zipoapps/premiumhelper/billing/BillingManager$handleSuccessfulPurchases$2;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, p3}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 33
    .line 34
    return-object p1
.end method

.method private final isTrialExpired(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Z
    .locals 7

    .line 1
    const-string v0, "toLocalDate(...)"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p2}, Lcom/zipoapps/premiumhelper/billing/OfferKt;->getFreeTrialPhase(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    sget-object v3, Lkotlinx/datetime/Instant;->Companion:Lkotlinx/datetime/Instant$Companion;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p1, Lkotlinx/datetime/Instant;

    .line 22
    .line 23
    invoke-static {v4, v5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "ofEpochMilli(...)"

    .line 28
    .line 29
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v4}, Lkotlinx/datetime/Instant;-><init>(Ljava/time/Instant;)V

    .line 33
    .line 34
    .line 35
    sget-object v4, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v4, Lkotlinx/datetime/TimeZone;->b:Lkotlinx/datetime/FixedOffsetTimeZone;

    .line 41
    .line 42
    invoke-static {p1, v4}, Lkotlinx/datetime/TimeZoneKt;->a(Lkotlinx/datetime/Instant;Lkotlinx/datetime/FixedOffsetTimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v5, Lkotlinx/datetime/LocalDate;

    .line 47
    .line 48
    iget-object p1, p1, Lkotlinx/datetime/LocalDateTime;->b:Ljava/time/LocalDateTime;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v5, p1}, Lkotlinx/datetime/LocalDate;-><init>(Ljava/time/LocalDate;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlinx/datetime/DatePeriod;->Companion:Lkotlinx/datetime/DatePeriod$Companion;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getBillingPeriod()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v6, "getBillingPeriod(...)"

    .line 67
    .line 68
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lkotlinx/datetime/DatePeriod$Companion;->a(Ljava/lang/String;)Lkotlinx/datetime/DatePeriod;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v5, p1}, Lkotlinx/datetime/LocalDateJvmKt;->a(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object v2, Lkotlinx/datetime/Clock$System;->a:Lkotlinx/datetime/Clock$System;

    .line 83
    .line 84
    const-string v5, "<this>"

    .line 85
    .line 86
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "timeZone"

    .line 90
    .line 91
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v2, Lkotlinx/datetime/Instant;

    .line 98
    .line 99
    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v5, "instant(...)"

    .line 108
    .line 109
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, v3}, Lkotlinx/datetime/Instant;-><init>(Ljava/time/Instant;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v4}, Lkotlinx/datetime/TimeZoneKt;->a(Lkotlinx/datetime/Instant;Lkotlinx/datetime/FixedOffsetTimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v3, Lkotlinx/datetime/LocalDate;

    .line 120
    .line 121
    iget-object v2, v2, Lkotlinx/datetime/LocalDateTime;->b:Ljava/time/LocalDateTime;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v3, v2}, Lkotlinx/datetime/LocalDate;-><init>(Ljava/time/LocalDate;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p1, Lkotlinx/datetime/LocalDate;->b:Ljava/time/LocalDate;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    .line 136
    .line 137
    .line 138
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    if-gez p1, :cond_1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    return v1

    .line 143
    :catch_0
    move-exception p1

    .line 144
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const-string v2, "[BillingManager] Trial check failed for "

    .line 151
    .line 152
    invoke-static {v2, p2}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    new-array v1, v1, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {v0, p1, p2, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    const/4 p1, 0x1

    .line 162
    return p1
.end method

.method private final launchBillingFlowInternal(Landroid/app/Activity;Lcom/zipoapps/premiumhelper/billing/Offer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/zipoapps/premiumhelper/billing/Offer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/billing/BillingManager$LaunchFlowResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlowInternal$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlowInternal$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlowInternal$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlowInternal$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlowInternal$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlowInternal$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlowInternal$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlowInternal$1;->label:I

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
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlowInternal$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    move-object p2, p1

    .line 39
    check-cast p2, Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlowInternal$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroid/app/Activity;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    new-instance p3, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlowInternal$result$1;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {p3, p1, p0, p2, v2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlowInternal$result$1;-><init>(Landroid/app/Activity;Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/zipoapps/premiumhelper/billing/Offer;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlowInternal$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlowInternal$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlowInternal$1;->label:I

    .line 73
    .line 74
    invoke-direct {p0, p3, v0}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->withConnection(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    const-string p1, "withConnection(...)"

    .line 82
    .line 83
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p3, Lcom/android/billingclient/api/BillingResult;

    .line 87
    .line 88
    invoke-static {p3}, Lcom/zipoapps/premiumhelper/billing/BillingManagerKt;->isSuccess(Lcom/android/billingclient/api/BillingResult;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    sget-object p1, Lcom/zipoapps/premiumhelper/billing/BillingManager$LaunchFlowResult$Success;->INSTANCE:Lcom/zipoapps/premiumhelper/billing/BillingManager$LaunchFlowResult$Success;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_4
    new-instance p1, Lcom/zipoapps/premiumhelper/billing/BillingManager$LaunchFlowResult$Failed;

    .line 98
    .line 99
    invoke-direct {p1, p3}, Lcom/zipoapps/premiumhelper/billing/BillingManager$LaunchFlowResult$Failed;-><init>(Lcom/android/billingclient/api/BillingResult;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :goto_2
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p3}, Lkotlinx/coroutines/JobKt;->d(Lkotlin/coroutines/CoroutineContext;)V

    .line 108
    .line 109
    .line 110
    sget-object p3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/billing/Offer;->getSku()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string v0, "[BillingManager] launchBillingFlow failed for "

    .line 117
    .line 118
    invoke-static {v0, p2}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const/4 v0, 0x0

    .line 123
    new-array v0, v0, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {p3, p1, p2, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance p2, Lcom/zipoapps/premiumhelper/billing/BillingManager$LaunchFlowResult$Failed;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->errorBillingResult(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p2, p1}, Lcom/zipoapps/premiumhelper/billing/BillingManager$LaunchFlowResult$Failed;-><init>(Lcom/android/billingclient/api/BillingResult;)V

    .line 139
    .line 140
    .line 141
    return-object p2
.end method

.method private final preloadOffer(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffer$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffer$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffer$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffer$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffer$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffer$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffer$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffer$1;->label:I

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
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffer$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffer$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffer$1;->label:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->getOffer(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :goto_1
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->d(Lkotlin/coroutines/CoroutineContext;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "[BillingManager] Preload failed for "

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, p2, v1}, Lcom/zipoapps/premiumhelper/log/FailureLoggingKt;->logFailure(Ltimber/log/Timber$Tree;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p2, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$Companion;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, p1}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->addFailedSku(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method

.method private final preloadOffers(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffers$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffers$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffers$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffers$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffers$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffers$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffers$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffers$1;->label:I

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
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffers$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffers$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$Companion;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->onUpdateOffersCacheStart()V

    .line 68
    .line 69
    .line 70
    :try_start_1
    new-instance v2, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffers$2;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v2, p1, p0, v4}, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffers$2;-><init>(Ljava/util/List;Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    iput-object v4, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffers$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffers$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    iput v3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$preloadOffers$1;->label:I

    .line 81
    .line 82
    invoke-static {v2, v0}, Lkotlinx/coroutines/SupervisorKt;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    if-ne p1, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    move-object p1, p2

    .line 90
    :goto_1
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->onUpdateOffersCacheEnd()V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1

    .line 96
    :goto_2
    move-object v5, p2

    .line 97
    move-object p2, p1

    .line 98
    move-object p1, v5

    .line 99
    goto :goto_3

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    goto :goto_2

    .line 102
    :goto_3
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->onUpdateOffersCacheEnd()V

    .line 103
    .line 104
    .line 105
    throw p2
.end method

.method private final processPurchases(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/Purchase;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lcom/zipoapps/premiumhelper/billing/BillingManager$processPurchases$2;-><init>(Ljava/util/List;Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->withConnection(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final purchasesParams(Ljava/lang/String;Z)Lcom/android/billingclient/api/QueryPurchasesParams;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->includeSuspendedSubscriptions(Z)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "build(...)"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method private final queryProductDetails(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/billingclient/api/ProductDetails;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetails$2;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p3}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->withConnection(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final queryProductDetailsByType(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/billingclient/api/ProductDetails;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;->L$5:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/android/billingclient/api/QueryProductDetailsParams;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;->L$4:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    move-object p4, p1

    .line 48
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    move-object p3, p1

    .line 53
    check-cast p3, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    move-object p2, p1

    .line 58
    check-cast p2, Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    .line 63
    .line 64
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    invoke-virtual {p5, p2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    invoke-virtual {p5, p3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    invoke-virtual {p5}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    const-string v2, "build(...)"

    .line 96
    .line 97
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    invoke-virtual {v5, p5}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p5

    .line 112
    invoke-virtual {p5}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object v4, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;->L$2:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p4, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;->L$3:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v4, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;->L$4:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v4, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;->L$5:Ljava/lang/Object;

    .line 130
    .line 131
    iput v3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryProductDetailsByType$1;->label:I

    .line 132
    .line 133
    invoke-static {p1, p5, v0}, Lcom/android/billingclient/api/BillingClientKotlinKt;->queryProductDetails(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryProductDetailsParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p5

    .line 137
    if-ne p5, v1, :cond_3

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_3
    :goto_1
    check-cast p5, Lcom/android/billingclient/api/ProductDetailsResult;

    .line 141
    .line 142
    invoke-virtual {p5}, Lcom/android/billingclient/api/ProductDetailsResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    sget-object v0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->PERMANENT_QUERY_ERRORS:Ljava/util/Set;

    .line 151
    .line 152
    new-instance v1, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    new-instance p2, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    return-object v4

    .line 172
    :cond_4
    if-nez p1, :cond_6

    .line 173
    .line 174
    invoke-virtual {p5}, Lcom/android/billingclient/api/ProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/android/billingclient/api/ProductDetails;

    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_5
    return-object v4

    .line 188
    :cond_6
    new-instance p4, Lcom/zipoapps/premiumhelper/billing/BillingResponseException;

    .line 189
    .line 190
    const-string p5, "queryProductDetails("

    .line 191
    .line 192
    const-string v0, ", "

    .line 193
    .line 194
    const-string v1, ") failed: "

    .line 195
    .line 196
    invoke-static {p5, p2, v0, p3, v1}, Landroidx/constraintlayout/core/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-direct {p4, p1, p2}, Lcom/zipoapps/premiumhelper/billing/BillingResponseException;-><init>(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p4
.end method

.method public static synthetic queryProductDetailsByType$default(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    new-instance p4, Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 6
    .line 7
    const/16 p6, 0x13

    .line 8
    .line 9
    invoke-direct {p4, p6}, Landroidx/compose/foundation/lazy/staggeredgrid/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move-object v5, p5

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->queryProductDetailsByType(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final queryProductDetailsByType$lambda$0(I)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private final queryPurchasesForType(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->I$1:I

    .line 45
    .line 46
    iget p2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->I$0:I

    .line 47
    .line 48
    iget-boolean v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->Z$0:Z

    .line 49
    .line 50
    iget-object v4, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$9:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljava/util/Collection;

    .line 53
    .line 54
    iget-object v5, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$8:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Lcom/android/billingclient/api/Purchase;

    .line 57
    .line 58
    iget-object v5, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$6:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v8, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$5:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Ljava/util/Collection;

    .line 65
    .line 66
    iget-object v9, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$4:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Ljava/lang/Iterable;

    .line 69
    .line 70
    iget-object v9, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$3:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v9, Ljava/lang/Iterable;

    .line 73
    .line 74
    iget-object v9, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v9, Lcom/android/billingclient/api/PurchasesResult;

    .line 77
    .line 78
    iget-object v9, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Lcom/android/billingclient/api/BillingClient;

    .line 85
    .line 86
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_2
    iget-boolean p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->Z$0:Z

    .line 100
    .line 101
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$2:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Lcom/android/billingclient/api/PurchasesResult;

    .line 104
    .line 105
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lcom/android/billingclient/api/BillingClient;

    .line 112
    .line 113
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iget-boolean p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->Z$0:Z

    .line 118
    .line 119
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p2, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lcom/android/billingclient/api/BillingClient;

    .line 126
    .line 127
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const-string p3, "subs"

    .line 135
    .line 136
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    invoke-direct {p0, p2, p3}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->purchasesParams(Ljava/lang/String;Z)Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    iput-boolean p3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->Z$0:Z

    .line 149
    .line 150
    iput v5, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->label:I

    .line 151
    .line 152
    invoke-static {p1, v2, v0}, Lcom/android/billingclient/api/BillingClientKotlinKt;->queryPurchasesAsync(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryPurchasesParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-ne v2, v1, :cond_5

    .line 157
    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :cond_5
    move-object v11, v2

    .line 161
    move-object v2, p1

    .line 162
    move p1, p3

    .line 163
    move-object p3, v11

    .line 164
    :goto_1
    check-cast p3, Lcom/android/billingclient/api/PurchasesResult;

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    invoke-virtual {p3}, Lcom/android/billingclient/api/PurchasesResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    const/4 v8, -0x2

    .line 177
    if-ne v5, v8, :cond_7

    .line 178
    .line 179
    sget-object p3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 180
    .line 181
    const-string v5, "[BillingManager] Suspended subscriptions not supported, querying without them"

    .line 182
    .line 183
    new-array v8, v6, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {p3, v5, v8}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, p2, v6}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->purchasesParams(Ljava/lang/String;Z)Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    iput-object v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object p2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$1:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v7, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$2:Ljava/lang/Object;

    .line 197
    .line 198
    iput-boolean p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->Z$0:Z

    .line 199
    .line 200
    iput v4, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->label:I

    .line 201
    .line 202
    invoke-static {v2, p3, v0}, Lcom/android/billingclient/api/BillingClientKotlinKt;->queryPurchasesAsync(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryPurchasesParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    if-ne p3, v1, :cond_6

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_6
    :goto_2
    check-cast p3, Lcom/android/billingclient/api/PurchasesResult;

    .line 210
    .line 211
    :cond_7
    invoke-virtual {p3}, Lcom/android/billingclient/api/PurchasesResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v4}, Lcom/zipoapps/premiumhelper/billing/BillingManagerKt;->isSuccess(Lcom/android/billingclient/api/BillingResult;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_a

    .line 220
    .line 221
    invoke-virtual {p3}, Lcom/android/billingclient/api/PurchasesResult;->getPurchasesList()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    invoke-static {p3}, Lcom/zipoapps/premiumhelper/billing/BillingManagerKt;->purchasedOnly(Ljava/util/List;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    check-cast p3, Ljava/lang/Iterable;

    .line 230
    .line 231
    new-instance v4, Ljava/util/ArrayList;

    .line 232
    .line 233
    const/16 v5, 0xa

    .line 234
    .line 235
    invoke-static {p3, v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    move-object v9, p2

    .line 247
    move-object v5, p3

    .line 248
    move-object v10, v2

    .line 249
    move p2, v6

    .line 250
    move v2, p1

    .line 251
    move p1, p2

    .line 252
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result p3

    .line 256
    if-eqz p3, :cond_9

    .line 257
    .line 258
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    check-cast p3, Lcom/android/billingclient/api/Purchase;

    .line 263
    .line 264
    iput-object v10, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$0:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v9, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$1:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v7, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$2:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v7, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$3:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v7, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$4:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v4, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$5:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v5, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$6:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v7, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$7:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v7, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$8:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v4, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->L$9:Ljava/lang/Object;

    .line 283
    .line 284
    iput-boolean v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->Z$0:Z

    .line 285
    .line 286
    iput p2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->I$0:I

    .line 287
    .line 288
    iput p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->I$1:I

    .line 289
    .line 290
    iput v6, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->I$2:I

    .line 291
    .line 292
    iput v3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchasesForType$1;->label:I

    .line 293
    .line 294
    invoke-direct {p0, v10, p3, v9, v0}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->toPurchaseInfo(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    if-ne p3, v1, :cond_8

    .line 299
    .line 300
    :goto_4
    return-object v1

    .line 301
    :cond_8
    move-object v8, v4

    .line 302
    :goto_5
    check-cast p3, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;

    .line 303
    .line 304
    invoke-interface {v4, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-object v4, v8

    .line 308
    goto :goto_3

    .line 309
    :cond_9
    check-cast v4, Ljava/util/List;

    .line 310
    .line 311
    return-object v4

    .line 312
    :cond_a
    invoke-virtual {p3}, Lcom/android/billingclient/api/PurchasesResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    new-instance p3, Lcom/zipoapps/premiumhelper/billing/PurchaseSyncException;

    .line 321
    .line 322
    new-instance v0, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v2, "queryPurchasesAsync("

    .line 334
    .line 335
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string p2, ") failed: "

    .line 342
    .line 343
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-direct {p3, v0, p1}, Lcom/zipoapps/premiumhelper/billing/PurchaseSyncException;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p3
.end method

.method private final startConnectionSuspending(Lcom/android/billingclient/api/BillingClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/billingclient/api/BillingResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->s()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/zipoapps/premiumhelper/billing/BillingManager$startConnectionSuspending$2$1;

    .line 21
    .line 22
    invoke-direct {v1, p2, v0}, Lcom/zipoapps/premiumhelper/billing/BillingManager$startConnectionSuspending$2$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    return-object p1
.end method

.method private final toPurchaseInfo(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Lcom/android/billingclient/api/Purchase;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;->label:I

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
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;->L$4:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    move-object p2, p1

    .line 51
    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 52
    .line 53
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    .line 56
    .line 57
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    const-string v2, "getProducts(...)"

    .line 77
    .line 78
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    check-cast p4, Ljava/lang/String;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-nez p4, :cond_3

    .line 89
    .line 90
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 91
    .line 92
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v6, "Empty products list"

    .line 95
    .line 96
    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-string v7, "[BillingManager] Purchase "

    .line 104
    .line 105
    const-string v8, " has empty products list"

    .line 106
    .line 107
    invoke-static {v7, v6, v8}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    new-array v7, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v4, v5, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    const/4 v4, 0x0

    .line 117
    if-eqz p4, :cond_5

    .line 118
    .line 119
    iput-object v4, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v4, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;->L$2:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v4, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;->L$3:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v4, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;->L$4:Ljava/lang/Object;

    .line 128
    .line 129
    iput v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;->I$0:I

    .line 130
    .line 131
    iput v3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$toPurchaseInfo$1;->label:I

    .line 132
    .line 133
    invoke-direct {p0, p1, p4, p3, v0}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->fetchDetails(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    if-ne p4, v1, :cond_4

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_4
    :goto_1
    move-object v4, p4

    .line 141
    check-cast v4, Lcom/android/billingclient/api/ProductDetails;

    .line 142
    .line 143
    :cond_5
    new-instance p1, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;

    .line 144
    .line 145
    invoke-direct {p0, p2, v4}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->getPurchaseStatus(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-direct {p1, p2, v4, p3}, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;-><init>(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;)V

    .line 150
    .line 151
    .line 152
    return-object p1
.end method

.method public static synthetic toPurchaseInfo$default(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->toPurchaseInfo(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final tryAcknowledge(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/Purchase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Lcom/android/billingclient/api/Purchase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/zipoapps/premiumhelper/billing/BillingManager$tryAcknowledge$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$tryAcknowledge$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$tryAcknowledge$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$tryAcknowledge$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$tryAcknowledge$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/zipoapps/premiumhelper/billing/BillingManager$tryAcknowledge$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$tryAcknowledge$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$tryAcknowledge$1;->label:I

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
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$tryAcknowledge$1;->L$2:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    .line 39
    .line 40
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$tryAcknowledge$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    move-object p2, p1

    .line 43
    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$tryAcknowledge$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception p1

    .line 56
    goto :goto_3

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
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-nez p3, :cond_5

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eq p3, v3, :cond_3

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->newBuilder()Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p3, v2}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p3}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->build()Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const-string v2, "build(...)"

    .line 98
    .line 99
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    iput-object v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$tryAcknowledge$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$tryAcknowledge$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$tryAcknowledge$1;->L$2:Ljava/lang/Object;

    .line 108
    .line 109
    iput v3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$tryAcknowledge$1;->label:I

    .line 110
    .line 111
    invoke-static {p1, p3, v0}, Lcom/android/billingclient/api/BillingClientKotlinKt;->acknowledgePurchase(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    if-ne p1, v1, :cond_4

    .line 116
    .line 117
    return-object v1

    .line 118
    :goto_1
    sget-object p3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string v0, "[BillingManager] tryAcknowledge failed for "

    .line 125
    .line 126
    invoke-static {v0, p2}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const/4 v0, 0x0

    .line 131
    new-array v0, v0, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {p3, p1, p2, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1

    .line 139
    :goto_3
    throw p1

    .line 140
    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method

.method private final withConnection(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/android/billingclient/api/BillingClient;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v7, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    .line 50
    .line 51
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$2:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iget-object v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lcom/android/billingclient/api/BillingClient;

    .line 74
    .line 75
    iget-object v3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :catchall_0
    move-exception p2

    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_3
    iget p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->I$0:I

    .line 88
    .line 89
    iget-object v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 92
    .line 93
    iget-object v6, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Lcom/android/billingclient/api/BillingClient;

    .line 96
    .line 97
    iget-object v7, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move p2, p1

    .line 105
    move-object p1, v2

    .line 106
    move-object v2, v6

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->billingClient:Lkotlinx/coroutines/Deferred;

    .line 120
    .line 121
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput v7, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->label:I

    .line 124
    .line 125
    invoke-interface {p2, v0}, Lkotlinx/coroutines/Deferred;->w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v1, :cond_6

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_6
    :goto_1
    check-cast p2, Lcom/android/billingclient/api/BillingClient;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_9

    .line 139
    .line 140
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->connectMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 141
    .line 142
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$1:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$2:Ljava/lang/Object;

    .line 147
    .line 148
    iput v3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->I$0:I

    .line 149
    .line 150
    iput v6, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->label:I

    .line 151
    .line 152
    invoke-interface {v2, v0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-ne v6, v1, :cond_7

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    move-object v7, p1

    .line 160
    move-object p1, v2

    .line 161
    move-object v2, p2

    .line 162
    move p2, v3

    .line 163
    :goto_2
    :try_start_1
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_8

    .line 168
    .line 169
    iput-object v7, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$2:Ljava/lang/Object;

    .line 174
    .line 175
    iput p2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->I$0:I

    .line 176
    .line 177
    iput v3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->I$1:I

    .line 178
    .line 179
    iput v5, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->label:I

    .line 180
    .line 181
    invoke-direct {p0, v2, v0}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->connectWithRetry(Lcom/android/billingclient/api/BillingClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-ne p2, v1, :cond_8

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :goto_3
    move-object p2, v2

    .line 189
    goto :goto_4

    .line 190
    :cond_8
    move-object v3, v7

    .line 191
    goto :goto_3

    .line 192
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    .line 194
    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object p1, v3

    .line 198
    goto :goto_6

    .line 199
    :goto_5
    invoke-interface {p1, v8}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    throw p2

    .line 203
    :cond_9
    :goto_6
    iput-object v8, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$0:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v8, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$1:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v8, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->L$2:Ljava/lang/Object;

    .line 208
    .line 209
    iput v4, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$withConnection$1;->label:I

    .line 210
    .line 211
    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v1, :cond_a

    .line 216
    .line 217
    :goto_7
    return-object v1

    .line 218
    :cond_a
    return-object p1
.end method


# virtual methods
.method public final acknowledgeAll$premium_helper_5_4_0_alpha15_release(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
            ">;",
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
    instance-of v0, p2, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/util/List;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    iput-object v5, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v4, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$1;->label:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->queryPurchaseInfos(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_1
    move-object p1, p2

    .line 85
    check-cast p1, Ljava/util/List;

    .line 86
    .line 87
    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance p2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v6, v2

    .line 109
    check-cast v6, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;->getPurchase()Lcom/android/billingclient/api/Purchase;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_6

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;->getPurchase()Lcom/android/billingclient/api/Purchase;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-ne v6, v4, :cond_6

    .line 130
    .line 131
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_8
    new-instance p1, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;

    .line 145
    .line 146
    invoke-direct {p1, p2, v5}, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 147
    .line 148
    .line 149
    iput-object v5, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$1;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v5, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    iput v3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$acknowledgeAll$1;->label:I

    .line 154
    .line 155
    invoke-direct {p0, p1, v0}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->withConnection(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v1, :cond_9

    .line 160
    .line 161
    :goto_3
    return-object v1

    .line 162
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method

.method public final consumeAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;->label:I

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
    iput v1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;->I$0:I

    .line 42
    .line 43
    iget-object v5, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;->L$4:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;

    .line 46
    .line 47
    iget-object v5, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v7, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Ljava/lang/Iterable;

    .line 54
    .line 55
    iget-object v7, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$purchases$1;

    .line 79
    .line 80
    invoke-direct {p1, p0, v6}, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$purchases$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    iput v5, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;->label:I

    .line 84
    .line 85
    invoke-direct {p0, p1, v0}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->withConnection(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 93
    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v5, p1

    .line 101
    move v2, v3

    .line 102
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;

    .line 113
    .line 114
    iput-object v6, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v6, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v5, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v6, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;->L$3:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v6, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;->L$4:Ljava/lang/Object;

    .line 123
    .line 124
    iput v2, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;->I$0:I

    .line 125
    .line 126
    iput v3, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;->I$1:I

    .line 127
    .line 128
    iput v4, v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$consumeAll$1;->label:I

    .line 129
    .line 130
    invoke-direct {p0, p1, v0}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->consumePurchase(Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_5

    .line 135
    .line 136
    :goto_3
    return-object v1

    .line 137
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method

.method public final getOffer(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/billing/Offer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->offerCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->Companion:Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$Companion;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$Companion;->getInstance()Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->onOffersCacheHit()V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v1, Lcom/zipoapps/premiumhelper/util/retry/ExponentialBackoff;

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    const/4 v9, 0x0

    .line 25
    const-wide/16 v2, 0xc8

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    const-wide/16 v6, 0x7d0

    .line 30
    .line 31
    invoke-direct/range {v1 .. v9}, Lcom/zipoapps/premiumhelper/util/retry/ExponentialBackoff;-><init>(JDJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 35
    .line 36
    const/16 v0, 0x12

    .line 37
    .line 38
    invoke-direct {v3, v0}, Landroidx/compose/foundation/lazy/staggeredgrid/b;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {v5, p0, p1, v0}, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const/16 v7, 0x8

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v2, v1

    .line 51
    const/4 v1, 0x5

    .line 52
    const/4 v4, 0x0

    .line 53
    move-object v6, p2

    .line 54
    invoke-static/range {v1 .. v8}, Lcom/zipoapps/premiumhelper/util/retry/RetryUtilsKt;->performWithRetry$default(ILcom/zipoapps/premiumhelper/util/retry/BackoffPolicy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public final getPendingTotoOffer$premium_helper_5_4_0_alpha15_release()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/zipoapps/premiumhelper/toto/TotoOffer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->pendingTotoOffer:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPurchaseUpdates$premium_helper_5_4_0_alpha15_release()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseUpdate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->purchaseUpdates:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final launchBillingFlow(Landroid/app/Activity;Lcom/zipoapps/premiumhelper/billing/Offer;Lcom/zipoapps/premiumhelper/toto/TotoOffer;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/billing/Offer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/toto/TotoOffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "offer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "totoOffer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->pendingTotoOffer:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/zipoapps/premiumhelper/billing/BillingManager$launchBillingFlow$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Landroid/app/Activity;Lcom/zipoapps/premiumhelper/billing/Offer;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onConfigurationUpdated()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->isPremium:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "[BillingManager] onConfigurationUpdated \u2014 skip preload (user is premium)"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 29
    .line 30
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->d:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 31
    .line 32
    new-instance v2, Lcom/zipoapps/premiumhelper/billing/BillingManager$onConfigurationUpdated$1;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, p0, v3}, Lcom/zipoapps/premiumhelper/billing/BillingManager$onConfigurationUpdated$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-static {v0, v1, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 8
    .param p1    # Lcom/android/billingclient/api/BillingResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "[BillingManager] onPurchasesUpdated: code="

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " purchases="

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    new-array v3, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    move-object v0, p2

    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    instance-of v1, v0, Ljava/util/Collection;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/android/billingclient/api/Purchase;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v3, 0x1

    .line 80
    if-ne v1, v3, :cond_1

    .line 81
    .line 82
    move v2, v3

    .line 83
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/billing/BillingManagerKt;->isSuccess(Lcom/android/billingclient/api/BillingResult;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v1, 0x0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->pendingTotoOffer:Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 100
    .line 101
    :goto_1
    move-object v6, v0

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->pendingTotoOffer:Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager;->phScope:Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    new-instance v2, Lcom/zipoapps/premiumhelper/billing/BillingManager$onPurchasesUpdated$1;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    move-object v3, p0

    .line 118
    move-object v4, p1

    .line 119
    move-object v5, p2

    .line 120
    invoke-direct/range {v2 .. v7}, Lcom/zipoapps/premiumhelper/billing/BillingManager$onPurchasesUpdated$1;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Lcom/zipoapps/premiumhelper/toto/TotoOffer;Lkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x3

    .line 124
    invoke-static {v0, v1, v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final queryPurchaseInfos(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/billing/PurchaseInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premiumhelper/billing/BillingManager$queryPurchaseInfos$2;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->withConnection(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
