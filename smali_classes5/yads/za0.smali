.class public final Lyads/za0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/q0;


# instance fields
.field public final a:Lyads/sa3;

.field public final b:Lyads/vg2;

.field public final c:Lyads/l83;


# direct methods
.method public constructor <init>(Lyads/sa3;Lyads/vg2;Lyads/l83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/za0;->a:Lyads/sa3;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/za0;->b:Lyads/vg2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/za0;->c:Lyads/l83;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lyads/m0;
    .locals 9

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    const-string v1, "null"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_6

    .line 22
    .line 23
    iget-object v1, p0, Lyads/za0;->a:Lyads/sa3;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v1, "fallbackUrl"

    .line 29
    .line 30
    invoke-static {v1, p1}, Lyads/sa3;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lyads/za0;->c:Lyads/l83;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v2, "fallbackTrackingUrls"

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    move-object v2, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v2}, Lyads/l83;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    const-string v4, "preferredPackages"

    .line 55
    .line 56
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string v4, "preferredLinks"

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_2
    :goto_1
    iget-object p1, p0, Lyads/za0;->b:Lyads/vg2;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/builders/ListBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/4 v6, 0x0

    .line 98
    :goto_2
    if-ge v6, v5, :cond_5

    .line 99
    .line 100
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    iget-object v8, p1, Lyads/vg2;->a:Lyads/ug2;

    .line 107
    .line 108
    invoke-virtual {v8, v7}, Lyads/ug2;->a(Lorg/json/JSONObject;)Lyads/sg2;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v4, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->p(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_3
    new-instance v3, Lyads/wa0;

    .line 123
    .line 124
    invoke-direct {v3, v0, v1, v2, p1}, Lyads/wa0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :cond_6
    new-instance p1, Lyads/z02;

    .line 129
    .line 130
    const-string v0, "Native Ad json has not required attributes"

    .line 131
    .line 132
    invoke-direct {p1, v0}, Lyads/z02;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method
