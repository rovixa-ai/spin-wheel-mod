.class public final Lcom/monetization/ads/mediation/banner/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/um;


# instance fields
.field public final a:Lyads/v9;

.field public final b:Lcom/monetization/ads/mediation/banner/a;

.field public final c:Lyads/do1;


# direct methods
.method public constructor <init>(Lyads/km;Lyads/v9;Lyads/hq1;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/monetization/ads/mediation/banner/c;->a:Lyads/v9;

    .line 5
    .line 6
    invoke-virtual {p1}, Lyads/zn;->e()Lyads/d4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lyads/zn;->h()Lyads/lu2;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v0, Lyads/bp1;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lyads/bp1;-><init>(Lyads/d4;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lyads/xo1;

    .line 20
    .line 21
    invoke-direct {v5, v1, v2, p2}, Lyads/xo1;-><init>(Lyads/d4;Lyads/lu2;Lyads/v9;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lyads/mo1;

    .line 25
    .line 26
    invoke-virtual {p3}, Lyads/hq1;->c()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {p2, v3, v0, v5}, Lyads/mo1;-><init>(Ljava/util/List;Lyads/ep1;Lyads/xo1;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lyads/zo1;

    .line 34
    .line 35
    invoke-direct {v6, p2}, Lyads/zo1;-><init>(Lyads/mo1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lyads/zn;->f()Lyads/w5;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v7, Lyads/sb2;

    .line 43
    .line 44
    invoke-direct {v7, p1, p3}, Lyads/sb2;-><init>(Lyads/zn;Lyads/hq1;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lyads/do1;

    .line 48
    .line 49
    new-instance v4, Lcom/monetization/ads/mediation/banner/b;

    .line 50
    .line 51
    invoke-direct {v4}, Lcom/monetization/ads/mediation/banner/b;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v0 .. v7}, Lyads/do1;-><init>(Lyads/d4;Lyads/lu2;Lyads/w5;Lyads/lo1;Lyads/xo1;Lyads/eo1;Lyads/sb2;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/monetization/ads/mediation/banner/c;->c:Lyads/do1;

    .line 58
    .line 59
    new-instance p2, Lyads/dp1;

    .line 60
    .line 61
    invoke-virtual {p1}, Lyads/km;->r()Lyads/tc1;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p1}, Lyads/zn;->e()Lyads/d4;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lyads/d4;->d()Lyads/a03;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {p2, p3, v1}, Lyads/dp1;-><init>(Lyads/tc1;Lyads/a03;)V

    .line 74
    .line 75
    .line 76
    new-instance p3, Lcom/monetization/ads/mediation/banner/a;

    .line 77
    .line 78
    invoke-direct {p3, p1, v0, p2}, Lcom/monetization/ads/mediation/banner/a;-><init>(Lyads/km;Lyads/do1;Lyads/dp1;)V

    .line 79
    .line 80
    .line 81
    iput-object p3, p0, Lcom/monetization/ads/mediation/banner/c;->b:Lcom/monetization/ads/mediation/banner/a;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 4
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/c;->c:Lyads/do1;

    invoke-virtual {v0, p1}, Lyads/do1;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lyads/v9;)V
    .locals 1

    .line 2
    invoke-static {}, Lyads/j1;->a()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object p1, p2

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/monetization/ads/mediation/banner/c;->c:Lyads/do1;

    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/c;->b:Lcom/monetization/ads/mediation/banner/a;

    invoke-virtual {p2, p1, v0}, Lyads/do1;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/c;->a:Lyads/v9;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/v9;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method
