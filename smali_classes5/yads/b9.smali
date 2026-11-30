.class public final Lyads/b9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/p8;

.field public final b:Lyads/q8;

.field public final c:Lyads/z8;


# direct methods
.method public constructor <init>(Lyads/p8;Lyads/q8;Lyads/z8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/b9;->a:Lyads/p8;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/b9;->b:Lyads/q8;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/b9;->c:Lyads/z8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/a9;
    .locals 8

    .line 1
    :try_start_0
    sget v0, Lkotlin/Result;->c:I

    .line 2
    .line 3
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lyads/nt2;->a()Lyads/f8;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lyads/f8;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, p0, Lyads/b9;->b:Lyads/q8;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lyads/q8;->a(Lyads/f8;)Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v0, p0, Lyads/b9;->a:Lyads/p8;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lyads/p8;->a()Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    new-instance p1, Lyads/w7;

    .line 52
    .line 53
    invoke-direct {p1}, Lyads/w7;-><init>()V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    iget-object v0, p0, Lyads/b9;->c:Lyads/z8;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lyads/z8;->a(Lyads/f8;)Lyads/i8;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v3}, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;->getVerificationTimeoutInSec()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    const-wide/16 v4, 0x1

    .line 71
    .line 72
    add-long/2addr v4, v0

    .line 73
    new-instance v6, Lyads/y8;

    .line 74
    .line 75
    invoke-direct {v6, p1}, Lyads/y8;-><init>(Lyads/i8;)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Lyads/n8;

    .line 79
    .line 80
    invoke-direct {v7, p1}, Lyads/n8;-><init>(Lyads/i8;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lyads/b8;

    .line 84
    .line 85
    invoke-direct/range {v1 .. v7}, Lyads/b8;-><init>(Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;JLyads/y8;Lyads/n8;)V

    .line 86
    .line 87
    .line 88
    move-object p1, v1

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    :goto_1
    new-instance p1, Lyads/w7;

    .line 91
    .line 92
    invoke-direct {p1}, Lyads/w7;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_2
    sget v0, Lkotlin/Result;->c:I

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    new-instance p1, Lyads/w7;

    .line 113
    .line 114
    invoke-direct {p1}, Lyads/w7;-><init>()V

    .line 115
    .line 116
    .line 117
    :goto_4
    check-cast p1, Lyads/a9;

    .line 118
    .line 119
    return-object p1
.end method
