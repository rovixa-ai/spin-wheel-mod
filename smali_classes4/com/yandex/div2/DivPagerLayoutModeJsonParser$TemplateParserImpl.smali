.class public final Lcom/yandex/div2/DivPagerLayoutModeJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivPagerLayoutModeJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivPagerLayoutModeJsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateParserImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/Parser<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivPagerLayoutModeTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivPagerLayoutModeJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivPagerLayoutModeTemplate;",
        "div-data_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yandex/div2/JsonParserComponent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div2/JsonParserComponent;)V
    .locals 0
    .param p1    # Lcom/yandex/div2/JsonParserComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div2/DivPagerLayoutModeJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPagerLayoutModeTemplate;
    .locals 11
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readString(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2, v1}, Lcom/yandex/div/json/templates/TemplateProvider;->get(Ljava/lang/String;)Lcom/yandex/div/data/EntityTemplate;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v3, v2, Lcom/yandex/div2/DivPagerLayoutModeTemplate;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Lcom/yandex/div2/DivPagerLayoutModeTemplate;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v4

    .line 24
    :goto_0
    const-string v3, "wrap_content"

    .line 25
    .line 26
    const-string v5, "fixed"

    .line 27
    .line 28
    const-string v6, "percentage"

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    instance-of v1, v2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$PageSize;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    move-object v1, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of v1, v2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$NeighbourPageSize;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v1, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    instance-of v1, v2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$PageContentSize;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    move-object v1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 51
    .line 52
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget-object v8, p0, Lcom/yandex/div2/DivPagerLayoutModeJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 61
    .line 62
    const v9, -0x36f20d66

    .line 63
    .line 64
    .line 65
    if-eq v7, v9, :cond_9

    .line 66
    .line 67
    const v6, 0x5cee774

    .line 68
    .line 69
    .line 70
    if-eq v7, v6, :cond_6

    .line 71
    .line 72
    const p1, 0x1476c184

    .line 73
    .line 74
    .line 75
    if-ne v7, p1, :cond_c

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_c

    .line 82
    .line 83
    new-instance p1, Lcom/yandex/div2/DivPagerLayoutModeTemplate$PageContentSize;

    .line 84
    .line 85
    iget-object p2, v8, Lcom/yandex/div2/JsonParserComponent;->k5:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/yandex/div2/DivPageContentSizeJsonParser$TemplateParserImpl;

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/yandex/div2/DivPagerLayoutModeTemplate;->a()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_5
    check-cast v4, Lcom/yandex/div2/DivPageContentSizeTemplate;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance p2, Lcom/yandex/div2/DivPageContentSizeTemplate;

    .line 105
    .line 106
    invoke-direct {p2}, Lcom/yandex/div2/DivPageContentSizeTemplate;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivPagerLayoutModeTemplate$PageContentSize;-><init>(Lcom/yandex/div2/DivPageContentSizeTemplate;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_6
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_c

    .line 118
    .line 119
    new-instance v0, Lcom/yandex/div2/DivPagerLayoutModeTemplate$NeighbourPageSize;

    .line 120
    .line 121
    iget-object v1, v8, Lcom/yandex/div2/JsonParserComponent;->b5:Lkotlin/Lazy;

    .line 122
    .line 123
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/yandex/div2/DivNeighbourPageSizeJsonParser$TemplateParserImpl;

    .line 128
    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/yandex/div2/DivPagerLayoutModeTemplate;->a()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    move-object v2, v4

    .line 137
    :goto_2
    check-cast v2, Lcom/yandex/div2/DivNeighbourPageSizeTemplate;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-static {p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    new-instance p1, Lcom/yandex/div2/DivNeighbourPageSizeTemplate;

    .line 151
    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    iget-object v4, v2, Lcom/yandex/div2/DivNeighbourPageSizeTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 155
    .line 156
    :cond_8
    move-object v9, v4

    .line 157
    iget-object v1, v1, Lcom/yandex/div2/DivNeighbourPageSizeJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 158
    .line 159
    iget-object v10, v1, Lcom/yandex/div2/JsonParserComponent;->y3:Lkotlin/Lazy;

    .line 160
    .line 161
    const-string v7, "neighbour_page_width"

    .line 162
    .line 163
    move-object v6, p2

    .line 164
    invoke-static/range {v5 .. v10}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivNeighbourPageSizeTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivPagerLayoutModeTemplate$NeighbourPageSize;-><init>(Lcom/yandex/div2/DivNeighbourPageSizeTemplate;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_9
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_c

    .line 180
    .line 181
    new-instance v0, Lcom/yandex/div2/DivPagerLayoutModeTemplate$PageSize;

    .line 182
    .line 183
    iget-object v1, v8, Lcom/yandex/div2/JsonParserComponent;->n5:Lkotlin/Lazy;

    .line 184
    .line 185
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lcom/yandex/div2/DivPageSizeJsonParser$TemplateParserImpl;

    .line 190
    .line 191
    if-eqz v2, :cond_a

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/yandex/div2/DivPagerLayoutModeTemplate;->a()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    goto :goto_3

    .line 198
    :cond_a
    move-object v2, v4

    .line 199
    :goto_3
    check-cast v2, Lcom/yandex/div2/DivPageSizeTemplate;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-object v3, v4

    .line 205
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-static {p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v7, Lcom/yandex/div2/DivPageSizeTemplate;

    .line 214
    .line 215
    if-eqz v2, :cond_b

    .line 216
    .line 217
    iget-object v2, v2, Lcom/yandex/div2/DivPageSizeTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 218
    .line 219
    move-object v5, v2

    .line 220
    goto :goto_4

    .line 221
    :cond_b
    move-object v5, v3

    .line 222
    :goto_4
    iget-object v1, v1, Lcom/yandex/div2/DivPageSizeJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 223
    .line 224
    iget-object v6, v1, Lcom/yandex/div2/JsonParserComponent;->L5:Lkotlin/Lazy;

    .line 225
    .line 226
    const-string v3, "page_width"

    .line 227
    .line 228
    move-object v1, p1

    .line 229
    move-object v2, p2

    .line 230
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {v7, p1}, Lcom/yandex/div2/DivPageSizeTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, v7}, Lcom/yandex/div2/DivPagerLayoutModeTemplate$PageSize;-><init>(Lcom/yandex/div2/DivPageSizeTemplate;)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_c
    invoke-static {p2, v0, v1}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    throw p1
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPagerLayoutModeTemplate;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivPagerLayoutModeTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$PageSize;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivPagerLayoutModeJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->n5:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/div2/DivPageSizeJsonParser$TemplateParserImpl;

    .line 14
    .line 15
    check-cast p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$PageSize;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$PageSize;->b:Lcom/yandex/div2/DivPageSizeTemplate;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivPageSizeJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPageSizeTemplate;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$NeighbourPageSize;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->b5:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yandex/div2/DivNeighbourPageSizeJsonParser$TemplateParserImpl;

    .line 35
    .line 36
    check-cast p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$NeighbourPageSize;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$NeighbourPageSize;->b:Lcom/yandex/div2/DivNeighbourPageSizeTemplate;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivNeighbourPageSizeJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivNeighbourPageSizeTemplate;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$PageContentSize;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->k5:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yandex/div2/DivPageContentSizeJsonParser$TemplateParserImpl;

    .line 56
    .line 57
    check-cast p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$PageContentSize;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$PageContentSize;->b:Lcom/yandex/div2/DivPageContentSizeTemplate;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance p2, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v0, "type"

    .line 70
    .line 71
    const-string v1, "wrap_content"

    .line 72
    .line 73
    invoke-static {p1, p2, v0, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 78
    .line 79
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivPagerLayoutModeJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPagerLayoutModeTemplate;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivPagerLayoutModeJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPagerLayoutModeTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
