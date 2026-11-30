.class public final Lyads/y8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i8;


# direct methods
.method public constructor <init>(Lyads/i8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/y8;->a:Lyads/i8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;)Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;->getVerifiableAdNetwork()Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifiableNetwork;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lyads/y8;->a:Lyads/i8;

    .line 6
    .line 7
    iget-object v1, v1, Lyads/i8;->d:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lyads/x8;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v1, v0, Lyads/x8;->a:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lyads/y8;->a:Lyads/i8;

    .line 21
    .line 22
    iget v1, v1, Lyads/i8;->a:I

    .line 23
    .line 24
    :goto_0
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-boolean v0, v0, Lyads/x8;->b:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v0, p0, Lyads/y8;->a:Lyads/i8;

    .line 37
    .line 38
    iget-boolean v0, v0, Lyads/i8;->b:Z

    .line 39
    .line 40
    :goto_1
    invoke-virtual {p1}, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;->getAdUnitId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v4, p0, Lyads/y8;->a:Lyads/i8;

    .line 45
    .line 46
    iget-object v4, v4, Lyads/i8;->e:Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lyads/y8;->a:Lyads/i8;

    .line 55
    .line 56
    iget-object p1, p1, Lyads/i8;->e:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v2, v3

    .line 66
    :cond_4
    :goto_2
    if-eqz v0, :cond_7

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    sget-object p1, Lkotlin/random/Random;->b:Lkotlin/random/Random$Default;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/random/Random;->c:Lkotlin/random/AbstractPlatformRandom;

    .line 77
    .line 78
    const/16 v0, 0x64

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lkotlin/random/Random;->d(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ge p1, v1, :cond_6

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    return-object p1

    .line 88
    :cond_6
    new-instance p1, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;

    .line 89
    .line 90
    sget-object v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$LowUsagePercent;->INSTANCE:Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$LowUsagePercent;

    .line 91
    .line 92
    invoke-direct {p1, v0}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;-><init>(Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_7
    :goto_3
    new-instance p1, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;

    .line 97
    .line 98
    sget-object v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$DisabledError;->INSTANCE:Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$DisabledError;

    .line 99
    .line 100
    invoke-direct {p1, v0}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;-><init>(Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method
