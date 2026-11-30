.class final Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BillingManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/billing/BillingManager;->getOffer(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/zipoapps/premiumhelper/billing/Offer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/zipoapps/premiumhelper/billing/Offer;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.zipoapps.premiumhelper.billing.BillingManager$getOffer$4"
    f = "BillingManager.kt"
    l = {
        0x76
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $sku:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/billing/BillingManager;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;->$sku:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b(ILjava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;->invokeSuspend$lambda$0(Ljava/util/List;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Ljava/util/List;I)Lkotlin/Unit;
    .locals 0

    .line 1
    check-cast p0, Ljava/util/Collection;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;->$sku:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;-><init>(Lcom/zipoapps/premiumhelper/billing/BillingManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/zipoapps/premiumhelper/billing/Offer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;->$sku:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Lcom/zipoapps/premiumhelper/billing/a;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v4, p1, v5}, Lcom/zipoapps/premiumhelper/billing/a;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    iput v2, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;->label:I

    .line 47
    .line 48
    invoke-static {v1, v3, v4, p0}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->access$queryProductDetails(Lcom/zipoapps/premiumhelper/billing/BillingManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-ne v1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    move-object v0, p1

    .line 56
    move-object p1, v1

    .line 57
    :goto_0
    check-cast p1, Lcom/android/billingclient/api/ProductDetails;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    new-instance v0, Lcom/zipoapps/premiumhelper/billing/Offer;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lcom/zipoapps/premiumhelper/billing/Offer;-><init>(Lcom/android/billingclient/api/ProductDetails;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;->this$0:Lcom/zipoapps/premiumhelper/billing/BillingManager;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;->$sku:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->access$getOfferCache$p(Lcom/zipoapps/premiumhelper/billing/BillingManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    new-instance p1, Lcom/zipoapps/premiumhelper/billing/ProductDetailsNotFoundException;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/BillingManager$getOffer$4;->$sku:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {p1, v1, v0}, Lcom/zipoapps/premiumhelper/billing/ProductDetailsNotFoundException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method
