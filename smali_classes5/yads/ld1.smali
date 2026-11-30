.class public final Lyads/ld1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lcom/monetization/ads/mediation/interstitial/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/ld1;->b:Lcom/monetization/ads/mediation/interstitial/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/monetization/ads/mediation/interstitial/a;->b()Lyads/fy0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lyads/zn;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/do1;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v2, v3}, Lyads/do1;->c(Landroid/content/Context;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lyads/zn;->l()V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
