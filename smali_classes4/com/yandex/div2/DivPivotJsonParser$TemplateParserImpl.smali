.class public final Lcom/yandex/div2/DivPivotJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivPivotJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivPivotJsonParser;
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
        "Lcom/yandex/div2/DivPivotTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivPivotJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivPivotTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivPivotJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPivotTemplate;
    .locals 13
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
    invoke-static {p1, p2, v0}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalString(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "pivot-fixed"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move-object v1, v2

    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3, v1}, Lcom/yandex/div/json/templates/TemplateProvider;->get(Ljava/lang/String;)Lcom/yandex/div/data/EntityTemplate;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v4, v3, Lcom/yandex/div2/DivPivotTemplate;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    check-cast v3, Lcom/yandex/div2/DivPivotTemplate;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v3, v5

    .line 29
    :goto_0
    const-string v4, "pivot-percentage"

    .line 30
    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    instance-of v1, v3, Lcom/yandex/div2/DivPivotTemplate$Fixed;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move-object v1, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    instance-of v1, v3, Lcom/yandex/div2/DivPivotTemplate$Percentage;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    move-object v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 46
    .line 47
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_4
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v6, p0, Lcom/yandex/div2/DivPivotJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 56
    .line 57
    if-eqz v2, :cond_8

    .line 58
    .line 59
    new-instance v0, Lcom/yandex/div2/DivPivotTemplate$Fixed;

    .line 60
    .line 61
    iget-object v1, v6, Lcom/yandex/div2/JsonParserComponent;->R5:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/yandex/div2/DivPivotFixedJsonParser$TemplateParserImpl;

    .line 68
    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    instance-of v2, v3, Lcom/yandex/div2/DivPivotTemplate$Fixed;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    check-cast v3, Lcom/yandex/div2/DivPivotTemplate$Fixed;

    .line 76
    .line 77
    iget-object v2, v3, Lcom/yandex/div2/DivPivotTemplate$Fixed;->b:Lcom/yandex/div2/DivPivotFixedTemplate;

    .line 78
    .line 79
    :goto_2
    move-object v5, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    instance-of v2, v3, Lcom/yandex/div2/DivPivotTemplate$Percentage;

    .line 82
    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    check-cast v3, Lcom/yandex/div2/DivPivotTemplate$Percentage;

    .line 86
    .line 87
    iget-object v2, v3, Lcom/yandex/div2/DivPivotTemplate$Percentage;->b:Lcom/yandex/div2/DivPivotPercentageTemplate;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 91
    .line 92
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_7
    :goto_3
    check-cast v5, Lcom/yandex/div2/DivPivotFixedTemplate;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v5, p2}, Lcom/yandex/div2/DivPivotFixedJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPivotFixedTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPivotFixedTemplate;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivPivotTemplate$Fixed;-><init>(Lcom/yandex/div2/DivPivotFixedTemplate;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_8
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_d

    .line 114
    .line 115
    new-instance v0, Lcom/yandex/div2/DivPivotTemplate$Percentage;

    .line 116
    .line 117
    iget-object v1, v6, Lcom/yandex/div2/JsonParserComponent;->U5:Lkotlin/Lazy;

    .line 118
    .line 119
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/yandex/div2/DivPivotPercentageJsonParser$TemplateParserImpl;

    .line 124
    .line 125
    if-eqz v3, :cond_b

    .line 126
    .line 127
    instance-of v2, v3, Lcom/yandex/div2/DivPivotTemplate$Fixed;

    .line 128
    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    check-cast v3, Lcom/yandex/div2/DivPivotTemplate$Fixed;

    .line 132
    .line 133
    iget-object v2, v3, Lcom/yandex/div2/DivPivotTemplate$Fixed;->b:Lcom/yandex/div2/DivPivotFixedTemplate;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_9
    instance-of v2, v3, Lcom/yandex/div2/DivPivotTemplate$Percentage;

    .line 137
    .line 138
    if-eqz v2, :cond_a

    .line 139
    .line 140
    check-cast v3, Lcom/yandex/div2/DivPivotTemplate$Percentage;

    .line 141
    .line 142
    iget-object v2, v3, Lcom/yandex/div2/DivPivotTemplate$Percentage;->b:Lcom/yandex/div2/DivPivotPercentageTemplate;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 146
    .line 147
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_b
    move-object v2, v5

    .line 152
    :goto_4
    check-cast v2, Lcom/yandex/div2/DivPivotPercentageTemplate;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-static {p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    new-instance p1, Lcom/yandex/div2/DivPivotPercentageTemplate;

    .line 166
    .line 167
    sget-object v9, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 168
    .line 169
    if-eqz v2, :cond_c

    .line 170
    .line 171
    iget-object v5, v2, Lcom/yandex/div2/DivPivotPercentageTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 172
    .line 173
    :cond_c
    move-object v11, v5

    .line 174
    sget-object v12, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    const-string v8, "value"

    .line 177
    .line 178
    move-object v7, p2

    .line 179
    invoke-static/range {v6 .. v12}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivPivotPercentageTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivPivotTemplate$Percentage;-><init>(Lcom/yandex/div2/DivPivotPercentageTemplate;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_d
    move-object v7, p2

    .line 191
    invoke-static {v7, v0, v1}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    throw p1
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPivotTemplate;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivPivotTemplate;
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
    instance-of v0, p2, Lcom/yandex/div2/DivPivotTemplate$Fixed;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivPivotJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->R5:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/div2/DivPivotFixedJsonParser$TemplateParserImpl;

    .line 14
    .line 15
    check-cast p2, Lcom/yandex/div2/DivPivotTemplate$Fixed;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yandex/div2/DivPivotTemplate$Fixed;->b:Lcom/yandex/div2/DivPivotFixedTemplate;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yandex/div2/DivPivotFixedJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPivotFixedTemplate;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivPivotTemplate$Percentage;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->U5:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yandex/div2/DivPivotPercentageJsonParser$TemplateParserImpl;

    .line 38
    .line 39
    check-cast p2, Lcom/yandex/div2/DivPivotTemplate$Percentage;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yandex/div2/DivPivotTemplate$Percentage;->b:Lcom/yandex/div2/DivPivotPercentageTemplate;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/yandex/div2/DivPivotPercentageJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPivotPercentageTemplate;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivPivotJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPivotTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivPivotTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivPivotJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPivotTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
