.class public final Lyads/or1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;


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
.method public final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lyads/pq1;

    .line 27
    .line 28
    iget-object v3, v2, Lyads/pq1;->c:Ljava/util/List;

    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lyads/oq1;

    .line 55
    .line 56
    iget-object v7, v5, Lyads/oq1;->b:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    :try_start_0
    new-array v9, v8, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v7, v9}, Lyads/om2;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/monetization/ads/mediation/base/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-object v7, v6

    .line 69
    :goto_2
    if-nez v7, :cond_0

    .line 70
    .line 71
    new-instance v7, Lyads/ar1;

    .line 72
    .line 73
    iget-object v5, v5, Lyads/oq1;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v7, v5, v6, v8}, Lyads/ar1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_0
    new-instance v6, Lyads/fo1;

    .line 80
    .line 81
    invoke-direct {v6, v7}, Lyads/fo1;-><init>(Lcom/monetization/ads/mediation/base/a;)V

    .line 82
    .line 83
    .line 84
    iget-object v7, p0, Lyads/or1;->a:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v7, :cond_1

    .line 87
    .line 88
    invoke-virtual {v6}, Lyads/fo1;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkSdkVersion()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iput-object v7, p0, Lyads/or1;->a:Ljava/lang/String;

    .line 97
    .line 98
    :cond_1
    new-instance v7, Lyads/ar1;

    .line 99
    .line 100
    iget-object v5, v5, Lyads/oq1;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v6}, Lyads/fo1;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getAdapterVersion()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const/4 v8, 0x1

    .line 111
    invoke-direct {v7, v5, v6, v8}, Lyads/ar1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    :goto_3
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    iget-object v3, p0, Lyads/or1;->a:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v6, p0, Lyads/or1;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v5, v2, Lyads/pq1;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, v2, Lyads/pq1;->b:Lyads/hr1;

    .line 125
    .line 126
    iget-object v2, v2, Lyads/hr1;->b:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v6, Lyads/br1;

    .line 129
    .line 130
    invoke-direct {v6, v5, v2, v3, v4}, Lyads/br1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    return-object v0
.end method
