.class public final Lyads/t8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d4;

.field public final b:Landroid/content/Context;

.field public final c:Lyads/j8;

.field public d:Lyads/v9;

.field public e:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lyads/d4;Landroid/content/Context;Lyads/j8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/t8;->a:Lyads/d4;

    .line 3
    iput-object p2, p0, Lyads/t8;->b:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lyads/t8;->c:Lyads/j8;

    .line 5
    sget-object p1, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$WaitingForVerification;->INSTANCE:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$WaitingForVerification;

    iput-object p1, p0, Lyads/t8;->e:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    .line 6
    new-instance p1, Lyads/r8;

    invoke-direct {p1, p0}, Lyads/r8;-><init>(Lyads/t8;)V

    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/t8;->f:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/d4;Lyads/lu2;Landroid/content/Context;)V
    .locals 1

    .line 7
    new-instance v0, Lyads/j8;

    invoke-direct {v0, p1, p2}, Lyads/j8;-><init>(Lyads/d4;Lyads/lu2;)V

    .line 8
    invoke-direct {p0, p1, p3, v0}, Lyads/t8;-><init>(Lyads/d4;Landroid/content/Context;Lyads/j8;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lyads/v9;Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 55
    instance-of v0, p4, Lyads/s8;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lyads/s8;

    iget v1, v0, Lyads/s8;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/s8;->e:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lyads/s8;

    invoke-direct {v0, p0, p4}, Lyads/s8;-><init>(Lyads/t8;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lyads/s8;->c:Ljava/lang/Object;

    .line 56
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 57
    iget v1, v7, Lyads/s8;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lyads/s8;->b:Lyads/t8;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    invoke-virtual {p0}, Lyads/t8;->b()Z

    move-result p4

    if-eqz p4, :cond_8

    .line 59
    iput-object p2, p0, Lyads/t8;->d:Lyads/v9;

    .line 60
    iget-object p4, p0, Lyads/t8;->f:Lkotlin/Lazy;

    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lyads/a9;

    move p4, v2

    .line 61
    iget-object v2, p0, Lyads/t8;->b:Landroid/content/Context;

    .line 62
    iget-object v5, p0, Lyads/t8;->a:Lyads/d4;

    .line 63
    iput-object p0, v7, Lyads/s8;->b:Lyads/t8;

    iput p4, v7, Lyads/s8;->e:I

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-interface/range {v1 .. v7}, Lyads/a9;->a(Landroid/content/Context;Ljava/lang/Object;Lyads/v9;Lyads/d4;Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;Lyads/s8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p0

    .line 64
    :goto_2
    check-cast p4, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    .line 65
    iput-object p4, p1, Lyads/t8;->e:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    .line 66
    instance-of p2, p4, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    if-eqz p2, :cond_5

    .line 67
    check-cast p4, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    invoke-virtual {p4}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;->getVerifiedAd()Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;

    move-result-object p2

    invoke-interface {p2}, Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;->getVerificationResultStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState;

    .line 68
    instance-of p3, p2, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Blocked;

    if-eqz p3, :cond_4

    check-cast p2, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Blocked;

    invoke-virtual {p2}, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Blocked;->getReason()Lcom/monetization/ads/quality/base/model/AdQualityVerificationBlockingReasons;

    move-result-object p2

    goto :goto_3

    .line 69
    :cond_4
    instance-of p3, p2, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$ShouldBeBlockedOnDisplay;

    if-eqz p3, :cond_5

    check-cast p2, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$ShouldBeBlockedOnDisplay;

    invoke-virtual {p2}, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$ShouldBeBlockedOnDisplay;->getReason()Lcom/monetization/ads/quality/base/model/AdQualityVerificationBlockingReasons;

    move-result-object p2

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_7

    .line 70
    invoke-virtual {p2}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationBlockingReasons;->getBlockReasons()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationBlockingReasons;->getReportReasons()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7

    .line 71
    :cond_6
    invoke-virtual {p1}, Lyads/t8;->a()V

    .line 72
    new-instance p1, Lyads/u8;

    invoke-direct {p1, p2}, Lyads/u8;-><init>(Lcom/monetization/ads/quality/base/model/AdQualityVerificationBlockingReasons;)V

    return-object p1

    .line 73
    :cond_7
    sget-object p1, Lyads/w8;->a:Lyads/w8;

    return-object p1

    .line 74
    :cond_8
    sget-object p1, Lyads/w8;->a:Lyads/w8;

    return-object p1
.end method

.method public final a()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lyads/t8;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    iget-object v0, p0, Lyads/t8;->c:Lyads/j8;

    iget-object v1, p0, Lyads/t8;->b:Landroid/content/Context;

    iget-object v2, p0, Lyads/t8;->e:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    iget-object v3, p0, Lyads/t8;->d:Lyads/v9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    instance-of v4, v2, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotImplemented;

    if-nez v4, :cond_11

    .line 4
    iget-object v4, v0, Lyads/j8;->c:Lyads/v7;

    iget-object v5, v0, Lyads/j8;->a:Lyads/d4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    .line 5
    iget-object v7, v3, Lyads/v9;->m:Lyads/sz;

    goto :goto_0

    :cond_0
    move-object v7, v6

    .line 6
    :goto_0
    sget-object v8, Lyads/sz;->b:Lyads/sz;

    if-ne v7, v8, :cond_2

    .line 7
    iget-object v7, v3, Lyads/v9;->t:Ljava/lang/Object;

    .line 8
    instance-of v8, v7, Lyads/d12;

    if-eqz v8, :cond_1

    check-cast v7, Lyads/d12;

    goto :goto_1

    :cond_1
    move-object v7, v6

    .line 9
    :goto_1
    iget-object v4, v4, Lyads/v7;->b:Lyads/t22;

    invoke-interface {v4, v3, v5, v7}, Lyads/t22;->a(Lyads/v9;Lyads/d4;Lyads/d12;)Lyads/fo2;

    move-result-object v3

    goto :goto_2

    .line 10
    :cond_2
    iget-object v4, v4, Lyads/v7;->a:Lyads/sx;

    invoke-virtual {v4, v3, v5}, Lyads/sx;->a(Lyads/v9;Lyads/d4;)Lyads/fo2;

    move-result-object v3

    .line 11
    :goto_2
    const-string v4, "verification_network"

    .line 12
    iget-object v5, v5, Lyads/d4;->l:Ljava/lang/String;

    .line 13
    invoke-virtual {v3, v5, v4}, Lyads/fo2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v4, v0, Lyads/j8;->d:Lyads/l8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v4

    .line 16
    invoke-static {v4}, Lkotlin/jvm/internal/TypeIntrinsics;->g(Ljava/util/Map;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, v6

    :goto_3
    if-nez v4, :cond_4

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    :cond_4
    invoke-static {v2}, Lyads/l8;->a(Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "undefined"

    const-string v8, "verification_status"

    if-nez v5, :cond_5

    .line 18
    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 19
    :cond_5
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :goto_4
    instance-of v5, v2, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    if-eqz v5, :cond_8

    .line 21
    move-object v8, v2

    check-cast v8, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    invoke-virtual {v8}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;->getVerifiedAd()Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;

    move-result-object v8

    invoke-interface {v8}, Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;->getVerificationMode()Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;

    move-result-object v8

    sget-object v9, Lyads/k8;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_7

    const/4 v9, 0x2

    if-ne v8, v9, :cond_6

    .line 22
    const-string v8, "longVerification"

    goto :goto_5

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 23
    :cond_7
    const-string v8, "fastVerification"

    goto :goto_5

    :cond_8
    move-object v8, v6

    :goto_5
    const-string v9, "verification_flow"

    if-nez v8, :cond_9

    .line 24
    invoke-interface {v4, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 25
    :cond_9
    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    if-eqz v5, :cond_b

    .line 26
    move-object v5, v2

    check-cast v5, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    invoke-virtual {v5}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;->getVerifiedAd()Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;

    move-result-object v5

    invoke-interface {v5}, Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;->getVerificationResultStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState;

    .line 27
    instance-of v7, v5, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Verified;

    if-nez v7, :cond_a

    .line 28
    instance-of v7, v5, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Blocked;

    if-nez v7, :cond_a

    .line 29
    instance-of v5, v5, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$ShouldBeBlockedOnDisplay;

    if-eqz v5, :cond_b

    .line 30
    :cond_a
    const-string v2, "success"

    goto :goto_7

    .line 31
    :cond_b
    instance-of v5, v2, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;

    if-eqz v5, :cond_d

    .line 32
    check-cast v2, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;

    invoke-virtual {v2}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;->getReason()Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;

    move-result-object v2

    .line 33
    instance-of v5, v2, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$DisabledError;

    if-nez v5, :cond_c

    .line 34
    instance-of v5, v2, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$LowUsagePercent;

    if-nez v5, :cond_c

    .line 35
    instance-of v2, v2, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$UnsupportedNetwork;

    if-eqz v2, :cond_d

    .line 36
    :cond_c
    const-string v2, "verification not enabled"

    goto :goto_7

    .line 37
    :cond_d
    const-string v2, "error"

    .line 38
    :goto_7
    const-string v5, "status"

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v2, v3, Lyads/fo2;->b:Lyads/c;

    if-nez v2, :cond_e

    move-object v2, v6

    .line 40
    :cond_e
    iget-object v3, v3, Lyads/fo2;->a:Ljava/util/Map;

    .line 41
    invoke-static {v3, v4}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->g(Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_f

    move-object v6, v3

    :cond_f
    if-nez v6, :cond_10

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    :cond_10
    new-instance v3, Lyads/eo2;

    .line 44
    sget-object v4, Lyads/co2;->c:Lyads/co2;

    .line 45
    invoke-static {v6}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v5, "ad_verification_result"

    invoke-direct {v3, v5, v4, v2}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 46
    iget-object v2, v0, Lyads/j8;->b:Lyads/lu2;

    check-cast v2, Lyads/iu3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyads/pu3;->a:Lyads/pu3;

    .line 47
    iget-object v0, v0, Lyads/j8;->b:Lyads/lu2;

    check-cast v0, Lyads/iu3;

    .line 48
    new-instance v2, Lyads/cq3;

    .line 49
    iget-object v0, v0, Lyads/iu3;->a:Landroid/content/Context;

    .line 50
    invoke-direct {v2, v0}, Lyads/cq3;-><init>(Landroid/content/Context;)V

    .line 51
    invoke-static {v1, v2}, Lyads/cf;->a(Landroid/content/Context;Lyads/cq3;)Lyads/at1;

    move-result-object v0

    .line 52
    invoke-virtual {v0, v3}, Lyads/at1;->a(Lyads/eo2;)V

    .line 53
    :cond_11
    iget-object v0, p0, Lyads/t8;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/a9;

    .line 54
    invoke-interface {v0}, Lyads/a9;->onInvalidated()V

    :cond_12
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lyads/t8;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lyads/nt2;->v0:Lyads/f8;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, v0, Lyads/f8;->a:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method
