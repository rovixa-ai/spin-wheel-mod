.class public final Lyads/li0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/io2;

.field public final b:Lyads/hh0;

.field public final c:Lyads/jh0;

.field public final d:Lyads/ii0;

.field public final e:Lyads/hn;


# direct methods
.method public synthetic constructor <init>(Lyads/io2;)V
    .locals 6

    .line 1
    new-instance v2, Lyads/hh0;

    invoke-direct {v2, p1}, Lyads/hh0;-><init>(Lyads/io2;)V

    .line 2
    new-instance v3, Lyads/jh0;

    invoke-direct {v3}, Lyads/jh0;-><init>()V

    .line 3
    new-instance v4, Lyads/ii0;

    invoke-direct {v4}, Lyads/ii0;-><init>()V

    .line 4
    new-instance v5, Lyads/hn;

    invoke-direct {v5}, Lyads/hn;-><init>()V

    move-object v0, p0

    move-object v1, p1

    .line 5
    invoke-direct/range {v0 .. v5}, Lyads/li0;-><init>(Lyads/io2;Lyads/hh0;Lyads/jh0;Lyads/ii0;Lyads/hn;)V

    return-void
.end method

.method public constructor <init>(Lyads/io2;Lyads/hh0;Lyads/jh0;Lyads/ii0;Lyads/hn;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyads/li0;->a:Lyads/io2;

    .line 8
    iput-object p2, p0, Lyads/li0;->b:Lyads/hh0;

    .line 9
    iput-object p3, p0, Lyads/li0;->c:Lyads/jh0;

    .line 10
    iput-object p4, p0, Lyads/li0;->d:Lyads/ii0;

    .line 11
    iput-object p5, p0, Lyads/li0;->e:Lyads/hn;

    return-void
.end method


# virtual methods
.method public final a(Lyads/xf0;Z)Lyads/gi0;
    .locals 12

    .line 1
    const-string v0, "templates"

    .line 2
    .line 3
    sget-object v1, Lyads/eg0;->b:[Lyads/eg0;

    .line 4
    .line 5
    iget-object v1, p1, Lyads/xf0;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "divkit"

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    :try_start_0
    iget-object v4, p1, Lyads/xf0;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lyads/xf0;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lyads/li0;->e:Lyads/hn;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lyads/hn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    :goto_0
    new-instance p2, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {p2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "card"

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    move-object v6, p2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v6, v2

    .line 60
    :goto_1
    iget-object v7, p1, Lyads/xf0;->d:Ljava/util/List;

    .line 61
    .line 62
    iget-object p2, p0, Lyads/li0;->b:Lyads/hh0;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_1
    iget-object v0, p2, Lyads/hh0;->b:Lyads/si0;

    .line 68
    .line 69
    sget-object v1, Lcom/yandex/div/json/ParsingErrorLogger;->LOG:Lcom/yandex/div/json/ParsingErrorLogger;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/yandex/div/data/DivParsingEnvironment;

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yandex/div/data/DivParsingEnvironment;-><init>(Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/json/templates/CachingTemplateProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, v6}, Lcom/yandex/div/json/TemplateParsingEnvironment;->parseTemplates(Lorg/json/JSONObject;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    :goto_2
    iget-object v1, p2, Lyads/hh0;->c:Lyads/ih0;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v1, Lcom/yandex/div2/DivData;->j:Lcom/yandex/div2/DivData$Companion;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParserComponent()Lcom/yandex/div2/JsonParserComponent;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->E2:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/yandex/div2/DivDataJsonParser$EntityParserImpl;

    .line 109
    .line 110
    invoke-virtual {v1, v0, v5}, Lcom/yandex/div2/DivDataJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivData;

    .line 111
    .line 112
    .line 113
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    move-object v8, p2

    .line 115
    goto :goto_4

    .line 116
    :goto_3
    :try_start_2
    iget-object p2, p2, Lyads/hh0;->a:Lyads/io2;

    .line 117
    .line 118
    const-string v1, "Failed to create DivData"

    .line 119
    .line 120
    invoke-interface {p2, v1, v0}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    move-object v8, v2

    .line 124
    :goto_4
    iget-object p2, p0, Lyads/li0;->c:Lyads/jh0;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-instance v9, Lcom/yandex/div/DivDataTag;

    .line 138
    .line 139
    invoke-direct {v9, p2}, Lcom/yandex/div/DivDataTag;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lyads/li0;->d:Lyads/ii0;

    .line 143
    .line 144
    invoke-virtual {p2, v5}, Lyads/ii0;->a(Lorg/json/JSONObject;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    if-eqz v8, :cond_3

    .line 149
    .line 150
    new-instance v3, Lyads/gi0;

    .line 151
    .line 152
    new-instance v11, Lyads/yf0;

    .line 153
    .line 154
    iget-object p1, p1, Lyads/xf0;->e:Ljava/util/Map;

    .line 155
    .line 156
    invoke-direct {v11, p1}, Lyads/yf0;-><init>(Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    invoke-direct/range {v3 .. v11}, Lyads/gi0;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;Lcom/yandex/div2/DivData;Lcom/yandex/div/DivDataTag;Ljava/util/Set;Lyads/yf0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :goto_5
    iget-object p2, p0, Lyads/li0;->a:Lyads/io2;

    .line 164
    .line 165
    const-string v0, "Failed to parse DivKit design"

    .line 166
    .line 167
    invoke-interface {p2, v0, p1}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    return-object v2
.end method
