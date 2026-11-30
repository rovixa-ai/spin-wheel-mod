.class public final Lcom/yandex/div2/DivActionAnimatorStartJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivActionAnimatorStartJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivActionAnimatorStartJsonParser;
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
        "Lcom/yandex/div2/DivActionAnimatorStartTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivActionAnimatorStartJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivActionAnimatorStartTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivActionAnimatorStartJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionAnimatorStartTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionAnimatorStartTemplate;
    .locals 19
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivActionAnimatorStartTemplate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v9, Lcom/yandex/div2/DivActionAnimatorStartTemplate;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    const-string v3, "animator_id"

    .line 20
    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    invoke-static {v1, v4, v3, v5, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    sget-object v4, Lcom/yandex/div2/DivActionAnimatorStartJsonParser;->a:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v2, v0, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 32
    .line 33
    move-object v6, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v6, 0x0

    .line 36
    :goto_1
    sget-object v7, Lcom/yandex/div2/DivAnimationDirection;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    const-string v3, "direction"

    .line 39
    .line 40
    move-object/from16 v2, p3

    .line 41
    .line 42
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v2, v0, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 51
    .line 52
    move-object v6, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v6, 0x0

    .line 55
    :goto_2
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    sget-object v8, Lcom/yandex/div2/DivActionAnimatorStartJsonParser;->c:Lcom/yandex/div/evaluable/function/a;

    .line 58
    .line 59
    const-string v3, "duration"

    .line 60
    .line 61
    move-object/from16 v2, p3

    .line 62
    .line 63
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    move-object v8, v4

    .line 68
    move-object v14, v7

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v2, v0, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 72
    .line 73
    :goto_3
    move-object/from16 v15, p0

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_3
    const/4 v2, 0x0

    .line 77
    goto :goto_3

    .line 78
    :goto_4
    iget-object v7, v15, Lcom/yandex/div2/DivActionAnimatorStartJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 79
    .line 80
    iget-object v6, v7, Lcom/yandex/div2/JsonParserComponent;->j9:Lkotlin/Lazy;

    .line 81
    .line 82
    const-string v3, "end_value"

    .line 83
    .line 84
    move v4, v5

    .line 85
    move-object v5, v2

    .line 86
    move-object/from16 v2, p3

    .line 87
    .line 88
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    move v5, v4

    .line 93
    move-object/from16 v17, v6

    .line 94
    .line 95
    sget-object v4, Lcom/yandex/div2/DivActionAnimatorStartJsonParser;->b:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v2, v0, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 100
    .line 101
    move-object v6, v2

    .line 102
    :goto_5
    move-object v2, v7

    .line 103
    goto :goto_6

    .line 104
    :cond_4
    const/4 v6, 0x0

    .line 105
    goto :goto_5

    .line 106
    :goto_6
    sget-object v7, Lcom/yandex/div2/DivAnimationInterpolator;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    const-string v3, "interpolator"

    .line 109
    .line 110
    move-object v10, v2

    .line 111
    move-object/from16 v2, p3

    .line 112
    .line 113
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-object v2, v0, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_5
    const/4 v2, 0x0

    .line 123
    :goto_7
    iget-object v6, v10, Lcom/yandex/div2/JsonParserComponent;->w2:Lkotlin/Lazy;

    .line 124
    .line 125
    const-string v3, "repeat_count"

    .line 126
    .line 127
    move v4, v5

    .line 128
    move-object v5, v2

    .line 129
    move-object/from16 v2, p3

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
    iget-object v2, v0, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 139
    .line 140
    move-object v6, v2

    .line 141
    :goto_8
    move-object v4, v8

    .line 142
    goto :goto_9

    .line 143
    :cond_6
    const/4 v6, 0x0

    .line 144
    goto :goto_8

    .line 145
    :goto_9
    sget-object v8, Lcom/yandex/div2/DivActionAnimatorStartJsonParser;->d:Lcom/yandex/div/evaluable/function/a;

    .line 146
    .line 147
    const-string v3, "start_delay"

    .line 148
    .line 149
    move-object/from16 v2, p3

    .line 150
    .line 151
    move-object v7, v14

    .line 152
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    iget-object v0, v0, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 159
    .line 160
    move-object v4, v0

    .line 161
    goto :goto_a

    .line 162
    :cond_7
    const/4 v4, 0x0

    .line 163
    :goto_a
    const-string v2, "start_value"

    .line 164
    .line 165
    move-object v0, v1

    .line 166
    move v3, v5

    .line 167
    move-object/from16 v5, v17

    .line 168
    .line 169
    move-object/from16 v1, p3

    .line 170
    .line 171
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    move-object v7, v13

    .line 176
    move-object v13, v6

    .line 177
    move-object v6, v9

    .line 178
    move-object v9, v7

    .line 179
    move-object v7, v11

    .line 180
    move-object v8, v12

    .line 181
    move-object/from16 v11, v18

    .line 182
    .line 183
    move-object v12, v10

    .line 184
    move-object/from16 v10, v16

    .line 185
    .line 186
    invoke-direct/range {v6 .. v14}, Lcom/yandex/div2/DivActionAnimatorStartTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 187
    .line 188
    .line 189
    return-object v6
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionAnimatorStartTemplate;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivActionAnimatorStartTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    const-string v2, "animator_id"

    .line 9
    .line 10
    invoke-static {p1, v0, v2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 14
    .line 15
    sget-object v2, Lcom/yandex/div2/DivAnimationDirection;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const-string v3, "direction"

    .line 18
    .line 19
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "duration"

    .line 23
    .line 24
    iget-object v2, p2, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 25
    .line 26
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/yandex/div2/DivActionAnimatorStartJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yandex/div2/JsonParserComponent;->j9:Lkotlin/Lazy;

    .line 32
    .line 33
    const-string v3, "end_value"

    .line 34
    .line 35
    iget-object v4, p2, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 36
    .line 37
    invoke-static {p1, v0, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p2, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 41
    .line 42
    sget-object v3, Lcom/yandex/div2/DivAnimationInterpolator;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    const-string v4, "interpolator"

    .line 45
    .line 46
    invoke-static {p1, v0, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lcom/yandex/div2/JsonParserComponent;->w2:Lkotlin/Lazy;

    .line 50
    .line 51
    const-string v3, "repeat_count"

    .line 52
    .line 53
    iget-object v4, p2, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 54
    .line 55
    invoke-static {p1, v0, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "start_delay"

    .line 59
    .line 60
    iget-object v3, p2, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 61
    .line 62
    invoke-static {p1, v0, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->j9:Lkotlin/Lazy;

    .line 66
    .line 67
    const-string v2, "start_value"

    .line 68
    .line 69
    iget-object p2, p2, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 70
    .line 71
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 72
    .line 73
    .line 74
    const-string p2, "type"

    .line 75
    .line 76
    const-string v1, "animator_start"

    .line 77
    .line 78
    invoke-static {p1, v0, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivActionAnimatorStartTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivActionAnimatorStartJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionAnimatorStartTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionAnimatorStartTemplate;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivActionAnimatorStartTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivActionAnimatorStartJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionAnimatorStartTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
