.class public final Lyads/zp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ip2;

.field public final b:Lyads/f9;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/ip2;

    invoke-direct {v0}, Lyads/ip2;-><init>()V

    .line 2
    new-instance v1, Lyads/f9;

    invoke-direct {v1}, Lyads/f9;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, Lyads/zp3;-><init>(Lyads/ip2;Lyads/f9;)V

    return-void
.end method

.method public constructor <init>(Lyads/ip2;Lyads/f9;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/zp3;->a:Lyads/ip2;

    .line 6
    iput-object p2, p0, Lyads/zp3;->b:Lyads/f9;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/common/AdRequestConfiguration;)Lyads/g9;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;->getAge()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;->getGender()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;->getContextQuery()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;->getContextTags()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;->getLocation()Landroid/location/Location;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;->getParameters()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;->getBiddingData()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;->getPreferredTheme()Lcom/yandex/mobile/ads/common/AdTheme;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget-object v9, v0, Lyads/zp3;->b:Lyads/f9;

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/common/AdRequestConfiguration;->getAdUnitId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-nez v10, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v1, v9

    .line 55
    :goto_0
    if-eqz v1, :cond_1

    .line 56
    .line 57
    move-object v12, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v12, v9

    .line 60
    :goto_1
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v2, v9

    .line 70
    :goto_2
    if-eqz v2, :cond_3

    .line 71
    .line 72
    move-object v13, v2

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object v13, v9

    .line 75
    :goto_3
    if-eqz v3, :cond_4

    .line 76
    .line 77
    move-object v14, v3

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-object v14, v9

    .line 80
    :goto_4
    if-eqz v4, :cond_5

    .line 81
    .line 82
    move-object v15, v4

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move-object v15, v9

    .line 85
    :goto_5
    if-eqz v5, :cond_6

    .line 86
    .line 87
    move-object/from16 v16, v5

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    move-object/from16 v16, v9

    .line 91
    .line 92
    :goto_6
    if-eqz v6, :cond_7

    .line 93
    .line 94
    move-object/from16 v17, v6

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_7
    move-object/from16 v17, v9

    .line 98
    .line 99
    :goto_7
    if-eqz v7, :cond_8

    .line 100
    .line 101
    move-object/from16 v18, v7

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_8
    move-object/from16 v18, v9

    .line 105
    .line 106
    :goto_8
    if-eqz v8, :cond_9

    .line 107
    .line 108
    iget-object v1, v0, Lyads/zp3;->a:Lyads/ip2;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v8}, Lyads/ip2;->a(Lcom/yandex/mobile/ads/common/AdTheme;)Lyads/gp2;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    :cond_9
    move-object/from16 v20, v9

    .line 118
    .line 119
    new-instance v10, Lyads/g9;

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    invoke-direct/range {v10 .. v22}, Lyads/g9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/location/Location;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lyads/gp2;ZLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v10
.end method
