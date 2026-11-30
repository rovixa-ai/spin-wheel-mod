.class public final Lyads/nm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/monetization/ads/mediation/banner/a;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/banner/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/nm;->a:Lcom/monetization/ads/mediation/banner/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/nm;->a:Lcom/monetization/ads/mediation/banner/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/monetization/ads/mediation/banner/a;->a()Lyads/km;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lyads/nm;->a:Lcom/monetization/ads/mediation/banner/a;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/do1;

    .line 12
    .line 13
    iget-object v0, v0, Lyads/zn;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lyads/do1;->b(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lyads/nm;->a:Lcom/monetization/ads/mediation/banner/a;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/do1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lyads/do1;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lyads/nm;->a:Lcom/monetization/ads/mediation/banner/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/monetization/ads/mediation/banner/a;->a()Lyads/km;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v2, v1, Lyads/zn;->a:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v3, v0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/do1;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v2, v4}, Lyads/do1;->b(Landroid/content/Context;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/monetization/ads/mediation/banner/a;->c:Lyads/w51;

    .line 48
    .line 49
    invoke-virtual {v0}, Lyads/w51;->a()Lyads/j5;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, v1, Lyads/km;->D:Lyads/jm;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lyads/jm;->a(Lyads/j5;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
