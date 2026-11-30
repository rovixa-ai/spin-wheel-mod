.class public abstract Lyads/go2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyads/fo2;Lyads/fo2;)Lyads/fo2;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lyads/fo2;

    .line 4
    .line 5
    iget-object v0, p0, Lyads/fo2;->a:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p0, p0, Lyads/fo2;->b:Lyads/c;

    .line 8
    .line 9
    invoke-direct {p1, v0, p0}, Lyads/fo2;-><init>(Ljava/util/Map;Lyads/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lyads/fo2;->b:Lyads/c;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lyads/fo2;->b:Lyads/c;

    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lyads/fo2;->a:Ljava/util/Map;

    .line 20
    .line 21
    iget-object p1, p1, Lyads/fo2;->a:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Lyads/fo2;

    .line 28
    .line 29
    invoke-direct {p1, p0, v0}, Lyads/fo2;-><init>(Ljava/util/Map;Lyads/c;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method
