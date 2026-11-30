.class public final Lyads/tc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/fp2;


# instance fields
.field public final a:Lyads/l9;


# direct methods
.method public constructor <init>(Lyads/l9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/tc3;->a:Lyads/l9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 5

    .line 11
    iget-object v0, p0, Lyads/tc3;->a:Lyads/l9;

    .line 12
    iget-object v0, v0, Lyads/l9;->a:Lyads/v2;

    .line 13
    iget-object v0, v0, Lyads/v2;->f:Lyads/z2;

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, v0, Lyads/z2;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    .line 15
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "null"

    if-nez v2, :cond_2

    move-object v0, v3

    .line 16
    :cond_2
    new-instance v2, Lkotlin/Pair;

    const-string v4, "page_id"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lyads/tc3;->a:Lyads/l9;

    .line 18
    iget-object v0, v0, Lyads/l9;->a:Lyads/v2;

    .line 19
    iget-object v0, v0, Lyads/v2;->a:Lyads/na;

    .line 20
    iget-object v0, v0, Lyads/na;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    .line 21
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v1

    .line 22
    :goto_2
    new-instance v0, Lkotlin/Pair;

    const-string v1, "imp_id"

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    sget-object v1, Lyads/e00;->c:Lyads/d00;

    .line 24
    new-instance v1, Lkotlin/Pair;

    const-string v3, "ad_type"

    const-string v4, "instream"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    filled-new-array {v2, v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/Object;)Lyads/eo2;
    .locals 3

    .line 1
    check-cast p1, Lyads/qc3;

    .line 2
    invoke-virtual {p0}, Lyads/tc3;->a()Ljava/util/Map;

    move-result-object p1

    .line 3
    new-instance v0, Lyads/eo2;

    sget-object v1, Lyads/co2;->c:Lyads/co2;

    .line 4
    invoke-static {p1}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v1, "vast_request"

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    return-object v0
.end method

.method public final a(Lyads/vp2;ILjava/lang/Object;)Lyads/eo2;
    .locals 1

    .line 5
    check-cast p3, Lyads/qc3;

    .line 6
    invoke-virtual {p0}, Lyads/tc3;->a()Ljava/util/Map;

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

    const-string p3, "vast_response"

    const/4 v0, 0x0

    invoke-direct {p2, p3, p1, v0}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    return-object p2
.end method
