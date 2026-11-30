.class public final Lyads/z8;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static a(Lyads/f8;)Lyads/i8;
    .locals 11

    .line 1
    new-instance v0, Lyads/i8;

    .line 2
    .line 3
    iget v1, p0, Lyads/f8;->e:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lyads/f8;->a:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lyads/f8;->f:Z

    .line 8
    .line 9
    iget-object v4, p0, Lyads/f8;->h:Ljava/util/Map;

    .line 10
    .line 11
    move-object v5, v4

    .line 12
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_3

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Ljava/util/Map$Entry;

    .line 36
    .line 37
    sget-object v7, Lyads/e8;->c:Lyads/d8;

    .line 38
    .line 39
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v7, Lyads/e8;->e:Lkotlin/enums/EnumEntries;

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    move-object v10, v9

    .line 65
    check-cast v10, Lyads/e8;

    .line 66
    .line 67
    iget-object v10, v10, Lyads/e8;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v9, 0x0

    .line 77
    :goto_1
    check-cast v9, Lyads/e8;

    .line 78
    .line 79
    invoke-static {v9}, Lyads/d8;->a(Lyads/e8;)Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifiableNetwork;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_0

    .line 84
    .line 85
    new-instance v8, Lyads/x8;

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Lyads/h8;

    .line 92
    .line 93
    iget v9, v9, Lyads/h8;->a:I

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lyads/h8;

    .line 100
    .line 101
    iget-boolean v6, v6, Lyads/h8;->b:Z

    .line 102
    .line 103
    invoke-direct {v8, v6, v9}, Lyads/x8;-><init>(ZI)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v5, p0, Lyads/f8;->g:Ljava/util/Set;

    .line 111
    .line 112
    invoke-direct/range {v0 .. v5}, Lyads/i8;-><init>(IZZLjava/util/LinkedHashMap;Ljava/util/Set;)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method
