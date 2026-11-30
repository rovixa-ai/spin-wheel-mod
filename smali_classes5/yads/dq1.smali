.class public final Lyads/dq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/k72;


# instance fields
.field public final a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

.field public final b:Lyads/qp1;

.field public final c:Lyads/t8;

.field public final d:Lyads/k72;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/qp1;Lyads/t8;Lyads/k72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/dq1;->a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/dq1;->b:Lyads/qp1;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/dq1;->c:Lyads/t8;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/dq1;->d:Lyads/k72;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lyads/fy1;)Lyads/j72;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/dq1;->d:Lyads/k72;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lyads/k72;->a(Lyads/fy1;)Lyads/j72;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lyads/rp1;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/dq1;->a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    .line 10
    .line 11
    iget-object v2, p0, Lyads/dq1;->b:Lyads/qp1;

    .line 12
    .line 13
    iget-object v3, p0, Lyads/dq1;->c:Lyads/t8;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1, v2, v3}, Lyads/rp1;-><init>(Lyads/j72;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/qp1;Lyads/t8;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
