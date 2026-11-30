.class public final Lyads/fp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cy0;


# instance fields
.field public final a:Lyads/v9;

.field public final b:Lyads/hq1;


# direct methods
.method public constructor <init>(Lyads/v9;Lyads/hq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/fp1;->a:Lyads/v9;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/fp1;->b:Lyads/hq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/fy0;)Lyads/by0;
    .locals 10

    .line 1
    iget-object v0, p0, Lyads/fp1;->a:Lyads/v9;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/fp1;->b:Lyads/hq1;

    .line 4
    .line 5
    iget-object v3, p1, Lyads/zn;->c:Lyads/d4;

    .line 6
    .line 7
    iget-object v4, p1, Lyads/zn;->d:Lyads/lu2;

    .line 8
    .line 9
    new-instance v2, Lyads/ep1;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lyads/ep1;-><init>(Lyads/d4;)V

    .line 12
    .line 13
    .line 14
    new-instance v7, Lyads/xo1;

    .line 15
    .line 16
    invoke-direct {v7, v3, v4, v0}, Lyads/xo1;-><init>(Lyads/d4;Lyads/lu2;Lyads/v9;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lyads/mo1;

    .line 20
    .line 21
    iget-object v5, v1, Lyads/hq1;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {v0, v5, v2, v7}, Lyads/mo1;-><init>(Ljava/util/List;Lyads/ep1;Lyads/xo1;)V

    .line 24
    .line 25
    .line 26
    new-instance v8, Lyads/yo1;

    .line 27
    .line 28
    invoke-direct {v8, v0}, Lyads/yo1;-><init>(Lyads/mo1;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p1, Lyads/zn;->b:Lyads/w5;

    .line 32
    .line 33
    new-instance v9, Lyads/sb2;

    .line 34
    .line 35
    invoke-direct {v9, p1, v1}, Lyads/sb2;-><init>(Lyads/zn;Lyads/hq1;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lcom/monetization/ads/mediation/appopenad/c;

    .line 39
    .line 40
    invoke-direct {v6}, Lcom/monetization/ads/mediation/appopenad/c;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lyads/do1;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v9}, Lyads/do1;-><init>(Lyads/d4;Lyads/lu2;Lyads/w5;Lyads/lo1;Lyads/xo1;Lyads/eo1;Lyads/sb2;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/monetization/ads/mediation/appopenad/a;

    .line 49
    .line 50
    invoke-direct {v0, p1, v2}, Lcom/monetization/ads/mediation/appopenad/a;-><init>(Lyads/fy0;Lyads/do1;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/monetization/ads/mediation/appopenad/b;

    .line 54
    .line 55
    invoke-direct {p1, v2, v6, v0, v7}, Lcom/monetization/ads/mediation/appopenad/b;-><init>(Lyads/do1;Lcom/monetization/ads/mediation/appopenad/c;Lcom/monetization/ads/mediation/appopenad/a;Lyads/xo1;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public final b(Lyads/fy0;)Lyads/by0;
    .locals 3

    .line 1
    new-instance v0, Lyads/yp1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/fp1;->a:Lyads/v9;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/fp1;->b:Lyads/hq1;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lyads/yp1;-><init>(Lyads/fy0;Lyads/v9;Lyads/hq1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c(Lyads/fy0;)Lyads/by0;
    .locals 3

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/interstitial/c;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/fp1;->a:Lyads/v9;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/fp1;->b:Lyads/hq1;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lcom/monetization/ads/mediation/interstitial/c;-><init>(Lyads/fy0;Lyads/v9;Lyads/hq1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
