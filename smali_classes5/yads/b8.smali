.class public final Lyads/b8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/a9;


# instance fields
.field public final a:Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

.field public final b:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;

.field public final c:J

.field public final d:Lyads/y8;

.field public final e:Lyads/n8;

.field public final f:Lyads/o8;


# direct methods
.method public synthetic constructor <init>(Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;JLyads/y8;Lyads/n8;)V
    .locals 8

    .line 1
    new-instance v7, Lyads/o8;

    invoke-direct {v7}, Lyads/o8;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    .line 2
    invoke-direct/range {v0 .. v7}, Lyads/b8;-><init>(Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;JLyads/y8;Lyads/n8;Lyads/o8;)V

    return-void
.end method

.method public constructor <init>(Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;JLyads/y8;Lyads/n8;Lyads/o8;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/b8;->a:Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    .line 5
    iput-object p2, p0, Lyads/b8;->b:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;

    .line 6
    iput-wide p3, p0, Lyads/b8;->c:J

    .line 7
    iput-object p5, p0, Lyads/b8;->d:Lyads/y8;

    .line 8
    iput-object p6, p0, Lyads/b8;->e:Lyads/n8;

    .line 9
    iput-object p7, p0, Lyads/b8;->f:Lyads/o8;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lyads/y7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyads/y7;

    iget v1, v0, Lyads/y7;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/y7;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/y7;

    invoke-direct {v0, p0, p3}, Lyads/y7;-><init>(Lyads/b8;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lyads/y7;->b:Ljava/lang/Object;

    .line 2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    iget v2, v0, Lyads/y7;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 5
    :try_start_1
    sget p3, Lkotlin/Result;->c:I

    .line 6
    iget-object p3, p0, Lyads/b8;->d:Lyads/y8;

    invoke-virtual {p3, p2}, Lyads/y8;->a(Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;)Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;

    move-result-object p3

    if-nez p3, :cond_4

    iput v3, v0, Lyads/y7;->d:I

    invoke-virtual {p0, p1, p2, v0}, Lyads/b8;->b(Landroid/content/Context;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 7
    :cond_3
    :goto_1
    check-cast p3, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    .line 8
    :cond_4
    sget p1, Lkotlin/Result;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget p2, Lkotlin/Result;->c:I

    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p3

    .line 9
    :goto_3
    invoke-static {p3}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_4

    .line 10
    :cond_5
    new-instance p3, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;

    .line 11
    new-instance p2, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$UnknownError;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "Unknown error with empty description"

    :cond_6
    invoke-direct {p2, p1}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$UnknownError;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-direct {p3, p2}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;-><init>(Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;)V

    :goto_4
    return-object p3
.end method

.method public final a(Landroid/content/Context;Ljava/lang/Object;Lyads/v9;Lyads/d4;Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;Lyads/s8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    .line 13
    iget-object v3, v1, Lyads/b8;->f:Lyads/o8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    .line 14
    :try_start_0
    sget v5, Lkotlin/Result;->c:I

    .line 15
    iget-object v5, v2, Lyads/d4;->a:Lyads/e00;

    .line 16
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    move-object v10, v4

    goto :goto_1

    .line 17
    :cond_0
    sget-object v5, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;->NATIVE:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    .line 18
    :cond_1
    sget-object v5, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;->REWARDED:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    goto :goto_0

    .line 19
    :cond_2
    sget-object v5, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;->INTERSTITIAL:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    goto :goto_0

    .line 20
    :cond_3
    sget-object v5, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;->BANNER:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    :goto_0
    move-object v10, v5

    .line 21
    :goto_1
    iget-object v5, v2, Lyads/d4;->c:Lyads/hb;

    .line 22
    iget-object v8, v5, Lyads/hb;->a:Ljava/lang/String;

    .line 23
    iget-object v2, v2, Lyads/d4;->l:Ljava/lang/String;

    if-nez v2, :cond_4

    .line 24
    const-string v2, "yandex"

    .line 25
    :cond_4
    sget-object v5, Lyads/e8;->c:Lyads/d8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v5, Lyads/e8;->e:Lkotlin/enums/EnumEntries;

    .line 27
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lyads/e8;

    .line 28
    iget-object v7, v7, Lyads/e8;->b:Ljava/lang/String;

    .line 29
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_6
    move-object v6, v4

    :goto_2
    check-cast v6, Lyads/e8;

    .line 30
    invoke-static {v6}, Lyads/d8;->a(Lyads/e8;)Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifiableNetwork;

    move-result-object v7

    if-eqz v10, :cond_d

    if-eqz v8, :cond_d

    if-eqz v7, :cond_d

    if-eqz v0, :cond_7

    .line 31
    iget-object v0, v0, Lyads/v9;->t:Ljava/lang/Object;

    .line 32
    check-cast v0, Lyads/d12;

    goto :goto_3

    :cond_7
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_8

    .line 33
    iget-object v2, v3, Lyads/o8;->a:Lyads/g12;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/g12;->b(Lyads/d12;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v13, v0

    goto :goto_4

    :cond_8
    move-object v13, v4

    .line 34
    :goto_4
    new-instance v6, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;

    if-eqz p5, :cond_9

    .line 35
    invoke-virtual/range {p5 .. p5}, Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;->getAdContent()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_5

    :cond_9
    move-object v11, v4

    :goto_5
    if-eqz p5, :cond_a

    .line 36
    invoke-virtual/range {p5 .. p5}, Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_6

    :cond_a
    move-object v12, v4

    :goto_6
    if-eqz p5, :cond_b

    .line 37
    invoke-virtual/range {p5 .. p5}, Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;->getAdId()Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_7

    :cond_b
    move-object v14, v4

    :goto_7
    if-eqz p5, :cond_c

    .line 38
    invoke-virtual/range {p5 .. p5}, Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;->getExtraData()Ljava/util/Map;

    move-result-object v0

    move-object v15, v0

    :goto_8
    move-object/from16 v9, p2

    goto :goto_9

    :cond_c
    move-object v15, v4

    goto :goto_8

    .line 39
    :goto_9
    invoke-direct/range {v6 .. v15}, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;-><init>(Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifiableNetwork;Ljava/lang/String;Ljava/lang/Object;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v6

    goto :goto_b

    .line 40
    :goto_a
    sget v2, Lkotlin/Result;->c:I

    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    :cond_d
    :goto_b
    if-eqz v4, :cond_e

    move-object/from16 v2, p1

    move-object/from16 v3, p6

    .line 41
    invoke-virtual {v1, v2, v4, v3}, Lyads/b8;->a(Landroid/content/Context;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 42
    :cond_e
    new-instance v0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;

    .line 43
    new-instance v2, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$InternalError;

    const-string v3, "Failed to create ad configuration for verification"

    invoke-direct {v2, v3}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$InternalError;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-direct {v0, v2}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;-><init>(Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;)V

    return-object v0
.end method

.method public final b(Landroid/content/Context;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lyads/z7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyads/z7;

    .line 7
    .line 8
    iget v1, v0, Lyads/z7;->e:I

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
    iput v1, v0, Lyads/z7;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyads/z7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyads/z7;-><init>(Lyads/b8;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lyads/z7;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lyads/z7;->e:I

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
    iget-object p1, v0, Lyads/z7;->b:Lyads/b8;

    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    iget-wide v5, p0, Lyads/b8;->c:J

    .line 57
    .line 58
    invoke-virtual {p3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    new-instance p3, Lyads/a8;

    .line 63
    .line 64
    invoke-direct {p3, p0, p1, p2, v4}, Lyads/a8;-><init>(Lyads/b8;Landroid/content/Context;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, Lyads/z7;->b:Lyads/b8;

    .line 68
    .line 69
    iput v3, v0, Lyads/z7;->e:I

    .line 70
    .line 71
    invoke-static {v5, v6, p3, v0}, Lkotlinx/coroutines/TimeoutKt;->c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-ne p3, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    move-object p1, p0

    .line 79
    :goto_1
    check-cast p3, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    .line 80
    .line 81
    if-nez p3, :cond_4

    .line 82
    .line 83
    new-instance p2, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$TimeoutError;

    .line 84
    .line 85
    iget-wide v0, p1, Lyads/b8;->c:J

    .line 86
    .line 87
    invoke-direct {p2, v0, v1}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$TimeoutError;-><init>(J)V

    .line 88
    .line 89
    .line 90
    new-instance p3, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Error;

    .line 91
    .line 92
    invoke-direct {p3, p2}, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Error;-><init>(Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-instance p3, Lyads/x7;

    .line 100
    .line 101
    invoke-direct {p3, p2}, Lyads/x7;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    .line 105
    .line 106
    invoke-direct {p2, p3}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;-><init>(Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;)V

    .line 107
    .line 108
    .line 109
    move-object p3, p2

    .line 110
    :cond_4
    iget-object p1, p1, Lyads/b8;->e:Lyads/n8;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    instance-of p2, p3, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    .line 116
    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    move-object p2, p3

    .line 120
    check-cast p2, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;->getVerifiedAd()Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object p2, v4

    .line 128
    :goto_2
    if-eqz p2, :cond_6

    .line 129
    .line 130
    invoke-interface {p2}, Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;->getVerificationResultStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v4, v0

    .line 141
    check-cast v4, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState;

    .line 142
    .line 143
    :cond_6
    instance-of v0, v4, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Error;

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    iget-object p1, p1, Lyads/n8;->a:Lyads/i8;

    .line 148
    .line 149
    iget-boolean p1, p1, Lyads/i8;->c:Z

    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    new-instance p1, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    .line 154
    .line 155
    new-instance p3, Lyads/m8;

    .line 156
    .line 157
    invoke-interface {p2}, Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;->getVerificationMode()Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast v4, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Error;

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Error;->getError()Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {p3, p2, v0}, Lyads/m8;-><init>(Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p1, p3}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;-><init>(Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_7
    return-object p3
.end method

.method public final onAdWillDisplay()V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Lyads/b8;->a:Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/monetization/ads/quality/base/AdQualityVerifierAdEventListener;->onAdWillDisplay()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    sget v1, Lkotlin/Result;->c:I

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onInvalidated()V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Lyads/b8;->a:Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/monetization/ads/quality/base/AdQualityVerifierAdEventListener;->onInvalidated()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    sget v1, Lkotlin/Result;->c:I

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 15
    .line 16
    .line 17
    return-void
.end method
