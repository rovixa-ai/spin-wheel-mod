.class public final Lcoil3/network/internal/DefaultCacheStrategy;
.super Ljava/lang/Object;
.source "utils.kt"

# interfaces
.implements Lcoil3/network/CacheStrategy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcoil3/network/internal/DefaultCacheStrategy;",
        "Lcoil3/network/CacheStrategy;",
        "<init>",
        "()V",
        "coil-network-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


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


# virtual methods
.method public final a(Lcoil3/network/NetworkResponse;)Lcoil3/network/CacheStrategy$ReadResult;
    .locals 1

    .line 1
    new-instance v0, Lcoil3/network/CacheStrategy$ReadResult;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcoil3/network/CacheStrategy$ReadResult;-><init>(Lcoil3/network/NetworkResponse;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Lcoil3/network/NetworkResponse;Lcoil3/network/NetworkResponse;)Lcoil3/network/CacheStrategy$WriteResult;
    .locals 13

    .line 1
    iget v0, p2, Lcoil3/network/NetworkResponse;->a:I

    .line 2
    .line 3
    const/16 v1, 0x130

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lcoil3/network/NetworkResponse;->d:Lcoil3/network/NetworkHeaders;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcoil3/network/NetworkHeaders$Builder;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcoil3/network/NetworkHeaders$Builder;-><init>(Lcoil3/network/NetworkHeaders;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lcoil3/network/NetworkResponse;->d:Lcoil3/network/NetworkHeaders;

    .line 20
    .line 21
    iget-object p1, p1, Lcoil3/network/NetworkHeaders;->a:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/List;

    .line 54
    .line 55
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "toLowerCase(...)"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v1, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v3, v0, Lcoil3/network/NetworkHeaders$Builder;->a:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v0}, Lcoil3/network/NetworkHeaders$Builder;->b()Lcoil3/network/NetworkHeaders;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    new-instance p1, Lcoil3/network/CacheStrategy$WriteResult;

    .line 83
    .line 84
    new-instance v4, Lcoil3/network/NetworkResponse;

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    iget-object v12, p2, Lcoil3/network/NetworkResponse;->f:Ljava/lang/Object;

    .line 88
    .line 89
    iget v5, p2, Lcoil3/network/NetworkResponse;->a:I

    .line 90
    .line 91
    iget-wide v6, p2, Lcoil3/network/NetworkResponse;->b:J

    .line 92
    .line 93
    iget-wide v8, p2, Lcoil3/network/NetworkResponse;->c:J

    .line 94
    .line 95
    invoke-direct/range {v4 .. v12}, Lcoil3/network/NetworkResponse;-><init>(IJJLcoil3/network/NetworkHeaders;Lcoil3/network/NetworkResponseBody;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, v4}, Lcoil3/network/CacheStrategy$WriteResult;-><init>(Lcoil3/network/NetworkResponse;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_1
    new-instance p1, Lcoil3/network/CacheStrategy$WriteResult;

    .line 103
    .line 104
    invoke-direct {p1, p2}, Lcoil3/network/CacheStrategy$WriteResult;-><init>(Lcoil3/network/NetworkResponse;)V

    .line 105
    .line 106
    .line 107
    return-object p1
.end method
