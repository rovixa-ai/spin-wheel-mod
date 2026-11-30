.class public final Lyads/ta1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ep2;


# instance fields
.field public final a:Lyads/lz0;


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
    sget-object v1, Lyads/ga1;->c:Lyads/ga1;

    .line 13
    .line 14
    new-instance v1, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v2, "instream_loader_type"

    .line 17
    .line 18
    const-string v3, "instream_ad_break"

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lyads/ta1;->a:Lyads/lz0;

    .line 24
    .line 25
    iget-object v3, v2, Lyads/lz0;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v4, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v5, "page_id"

    .line 30
    .line 31
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v2, Lyads/lz0;->b:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v5, "imp_id"

    .line 39
    .line 40
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v4, v3}, [Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
