.class public final Lyads/rb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ep2;


# instance fields
.field public final a:Lyads/em3;


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 6

    .line 1
    sget-object v0, Lyads/e00;->c:Lyads/d00;

    .line 2
    .line 3
    new-instance v0, Lkotlin/Pair;

    .line 4
    .line 5
    const-string v1, "ad_type"

    .line 6
    .line 7
    const-string v2, "instream"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lyads/rb1;->a:Lyads/em3;

    .line 13
    .line 14
    check-cast v1, Lyads/rs3;

    .line 15
    .line 16
    iget-object v1, v1, Lyads/rs3;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;->getPageId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v3, "page_id"

    .line 25
    .line 26
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lyads/rb1;->a:Lyads/em3;

    .line 30
    .line 31
    check-cast v1, Lyads/rs3;

    .line 32
    .line 33
    iget-object v1, v1, Lyads/rs3;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;->getCategoryId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v3, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v4, "category_id"

    .line 42
    .line 43
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lyads/rb1;->a:Lyads/em3;

    .line 47
    .line 48
    check-cast v1, Lyads/rs3;

    .line 49
    .line 50
    iget-object v1, v1, Lyads/rs3;->b:Lyads/ga1;

    .line 51
    .line 52
    iget-object v1, v1, Lyads/ga1;->b:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v4, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v5, "instream_loader_type"

    .line 57
    .line 58
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v0, v2, v3, v4}, [Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
