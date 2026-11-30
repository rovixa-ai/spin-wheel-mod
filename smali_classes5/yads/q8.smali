.class public final Lyads/q8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lyads/f8;)Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyads/f8;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lyads/f8;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lyads/f8;->d:J

    .line 6
    .line 7
    new-instance p0, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;

    .line 8
    .line 9
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;-><init>(Ljava/lang/String;JZ)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
