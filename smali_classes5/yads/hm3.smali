.class public final Lyads/hm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/fp2;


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

.method public static a(Lyads/em3;)Ljava/util/Map;
    .locals 5

    .line 11
    check-cast p0, Lyads/rs3;

    .line 12
    iget-object v0, p0, Lyads/rs3;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;

    .line 13
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;->getPageId()Ljava/lang/String;

    move-result-object v0

    .line 14
    new-instance v1, Lkotlin/Pair;

    const-string v2, "page_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lyads/rs3;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    .line 16
    new-instance v2, Lkotlin/Pair;

    const-string v3, "category_id"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    sget-object v0, Lyads/e00;->c:Lyads/d00;

    .line 18
    new-instance v0, Lkotlin/Pair;

    const-string v3, "ad_type"

    const-string v4, "instream"

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    iget-object p0, p0, Lyads/rs3;->b:Lyads/ga1;

    .line 20
    iget-object p0, p0, Lyads/ga1;->b:Ljava/lang/String;

    .line 21
    new-instance v3, Lkotlin/Pair;

    const-string v4, "instream_loader_type"

    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    filled-new-array {v1, v2, v0, v3}, [Lkotlin/Pair;

    move-result-object p0

    .line 23
    invoke-static {p0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lyads/eo2;
    .locals 3

    .line 1
    check-cast p1, Lyads/em3;

    .line 2
    invoke-static {p1}, Lyads/hm3;->a(Lyads/em3;)Ljava/util/Map;

    move-result-object p1

    .line 3
    new-instance v0, Lyads/eo2;

    sget-object v1, Lyads/co2;->c:Lyads/co2;

    .line 4
    invoke-static {p1}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v1, "vmap_request"

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    return-object v0
.end method

.method public final a(Lyads/vp2;ILjava/lang/Object;)Lyads/eo2;
    .locals 1

    .line 5
    check-cast p3, Lyads/em3;

    .line 6
    invoke-static {p3}, Lyads/hm3;->a(Lyads/em3;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const/4 p3, -0x1

    if-eq p2, p3, :cond_0

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 8
    const-string p3, "code"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    new-instance p2, Lyads/eo2;

    sget-object p3, Lyads/co2;->c:Lyads/co2;

    .line 10
    invoke-static {p1}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string p3, "vmap_response"

    const/4 v0, 0x0

    invoke-direct {p2, p3, p1, v0}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    return-object p2
.end method
