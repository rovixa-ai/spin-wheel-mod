.class public final Lcom/yandex/div2/DivAnimationJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivAnimationJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivAnimationJsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateParserImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateParser<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivAnimationTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivAnimationJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivAnimationTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivAnimationJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivAnimationTemplate;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivAnimationTemplate;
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
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lcom/yandex/div2/DivAnimationTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    const-string v2, "duration"

    .line 9
    .line 10
    invoke-static {p1, v0, v2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "end_value"

    .line 14
    .line 15
    iget-object v2, p2, Lcom/yandex/div2/DivAnimationTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Lcom/yandex/div2/DivAnimationTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 21
    .line 22
    sget-object v2, Lcom/yandex/div2/DivAnimationInterpolator;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    const-string v3, "interpolator"

    .line 25
    .line 26
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/yandex/div2/DivAnimationJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yandex/div2/JsonParserComponent;->r1:Lkotlin/Lazy;

    .line 32
    .line 33
    const-string v3, "items"

    .line 34
    .line 35
    iget-object v4, p2, Lcom/yandex/div2/DivAnimationTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 36
    .line 37
    invoke-static {p1, v0, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p2, Lcom/yandex/div2/DivAnimationTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 41
    .line 42
    sget-object v3, Lcom/yandex/div2/DivAnimation$Name;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    const-string v4, "name"

    .line 45
    .line 46
    invoke-static {p1, v0, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->w2:Lkotlin/Lazy;

    .line 50
    .line 51
    const-string v2, "repeat"

    .line 52
    .line 53
    iget-object v3, p2, Lcom/yandex/div2/DivAnimationTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 54
    .line 55
    invoke-static {p1, v0, v2, v3, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "start_delay"

    .line 59
    .line 60
    iget-object v2, p2, Lcom/yandex/div2/DivAnimationTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 61
    .line 62
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "start_value"

    .line 66
    .line 67
    iget-object p2, p2, Lcom/yandex/div2/DivAnimationTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 68
    .line 69
    invoke-static {p1, v0, v1, p2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public final deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/div2/DivAnimationTemplate;

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    check-cast v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v9, Lcom/yandex/div2/DivAnimationTemplate;

    .line 18
    .line 19
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v3, v0, Lcom/yandex/div2/DivAnimationTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 24
    .line 25
    move-object v6, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v6, 0x0

    .line 28
    :goto_0
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    sget-object v8, Lcom/yandex/div2/DivAnimationJsonParser;->g:Lcom/yandex/div/evaluable/function/a;

    .line 31
    .line 32
    const-string v3, "duration"

    .line 33
    .line 34
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    move-object v8, v4

    .line 39
    move-object v12, v7

    .line 40
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v3, v0, Lcom/yandex/div2/DivAnimationTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 45
    .line 46
    move-object v6, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v6, 0x0

    .line 49
    :goto_1
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    const-string v3, "end_value"

    .line 52
    .line 53
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    move-object v14, v4

    .line 58
    move-object v15, v7

    .line 59
    sget-object v4, Lcom/yandex/div2/DivAnimationJsonParser;->e:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v3, v0, Lcom/yandex/div2/DivAnimationTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 64
    .line 65
    move-object v6, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/4 v6, 0x0

    .line 68
    :goto_2
    sget-object v7, Lcom/yandex/div2/DivAnimationInterpolator;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    const-string v3, "interpolator"

    .line 71
    .line 72
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v3, v0, Lcom/yandex/div2/DivAnimationTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    :goto_3
    move-object/from16 v7, p0

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    const/4 v3, 0x0

    .line 84
    goto :goto_3

    .line 85
    :goto_4
    iget-object v4, v7, Lcom/yandex/div2/DivAnimationJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 86
    .line 87
    iget-object v6, v4, Lcom/yandex/div2/JsonParserComponent;->r1:Lkotlin/Lazy;

    .line 88
    .line 89
    move-object/from16 v17, v4

    .line 90
    .line 91
    move v4, v5

    .line 92
    move-object v5, v3

    .line 93
    const-string v3, "items"

    .line 94
    .line 95
    move-object/from16 v10, v17

    .line 96
    .line 97
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    move v5, v4

    .line 102
    sget-object v4, Lcom/yandex/div2/DivAnimationJsonParser;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v3, v0, Lcom/yandex/div2/DivAnimationTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 107
    .line 108
    move-object v6, v3

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    const/4 v6, 0x0

    .line 111
    :goto_5
    sget-object v7, Lcom/yandex/div2/DivAnimation$Name;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    const-string v3, "name"

    .line 114
    .line 115
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v3, v0, Lcom/yandex/div2/DivAnimationTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_5
    const/4 v3, 0x0

    .line 125
    :goto_6
    iget-object v6, v10, Lcom/yandex/div2/JsonParserComponent;->w2:Lkotlin/Lazy;

    .line 126
    .line 127
    move v4, v5

    .line 128
    move-object v5, v3

    .line 129
    const-string v3, "repeat"

    .line 130
    .line 131
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    move v5, v4

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-object v3, v0, Lcom/yandex/div2/DivAnimationTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 139
    .line 140
    move-object v6, v3

    .line 141
    :goto_7
    move-object v4, v8

    .line 142
    goto :goto_8

    .line 143
    :cond_6
    const/4 v6, 0x0

    .line 144
    goto :goto_7

    .line 145
    :goto_8
    sget-object v8, Lcom/yandex/div2/DivAnimationJsonParser;->h:Lcom/yandex/div/evaluable/function/a;

    .line 146
    .line 147
    const-string v3, "start_delay"

    .line 148
    .line 149
    move-object v7, v12

    .line 150
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    iget-object v0, v0, Lcom/yandex/div2/DivAnimationTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 157
    .line 158
    move-object v6, v0

    .line 159
    goto :goto_9

    .line 160
    :cond_7
    const/4 v6, 0x0

    .line 161
    :goto_9
    const-string v3, "start_value"

    .line 162
    .line 163
    move-object v4, v14

    .line 164
    move-object v7, v15

    .line 165
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    move-object v6, v13

    .line 170
    move-object v13, v8

    .line 171
    move-object v8, v6

    .line 172
    move-object v6, v9

    .line 173
    move-object v12, v10

    .line 174
    move-object v7, v11

    .line 175
    move-object/from16 v9, v16

    .line 176
    .line 177
    move-object/from16 v10, v17

    .line 178
    .line 179
    move-object/from16 v11, v18

    .line 180
    .line 181
    invoke-direct/range {v6 .. v14}, Lcom/yandex/div2/DivAnimationTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 182
    .line 183
    .line 184
    return-object v6
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivAnimationTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivAnimationJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivAnimationTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
