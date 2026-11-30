.class public final Lcom/yandex/div2/DivTextImageJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTextImageJsonParser;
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
        "Lcom/yandex/div2/DivTextTemplate$ImageTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivTextImageJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTextTemplate$ImageTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTextImageJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTextTemplate$ImageTemplate;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTextTemplate$ImageTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivTextImageJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->I8:Lkotlin/Lazy;

    .line 11
    .line 12
    const-string v4, "accessibility"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 18
    .line 19
    sget-object v3, Lcom/yandex/div2/DivTextAlignmentVertical;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const-string v4, "alignment_vertical"

    .line 22
    .line 23
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y3:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v3, "height"

    .line 29
    .line 30
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 31
    .line 32
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p2, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 36
    .line 37
    sget-object v3, Lcom/yandex/div2/DivText$Image$IndexingDirection;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    const-string v4, "indexing_direction"

    .line 40
    .line 41
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "preload_required"

    .line 45
    .line 46
    iget-object v3, p2, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "start"

    .line 52
    .line 53
    iget-object v3, p2, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 54
    .line 55
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p2, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    const-string v4, "tint_color"

    .line 63
    .line 64
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 68
    .line 69
    sget-object v3, Lcom/yandex/div2/DivBlendMode;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    const-string v4, "tint_mode"

    .line 72
    .line 73
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p2, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 77
    .line 78
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    const-string v4, "url"

    .line 81
    .line 82
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->y3:Lkotlin/Lazy;

    .line 86
    .line 87
    const-string v2, "width"

    .line 88
    .line 89
    iget-object p2, p2, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 90
    .line 91
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public final deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;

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
    new-instance v9, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 23
    .line 24
    :goto_0
    move-object/from16 v11, p0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object v3, v10

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v8, v11, Lcom/yandex/div2/DivTextImageJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 30
    .line 31
    iget-object v6, v8, Lcom/yandex/div2/JsonParserComponent;->I8:Lkotlin/Lazy;

    .line 32
    .line 33
    move v4, v5

    .line 34
    move-object v5, v3

    .line 35
    const-string v3, "accessibility"

    .line 36
    .line 37
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    move v5, v4

    .line 42
    sget-object v4, Lcom/yandex/div2/DivTextImageJsonParser;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    move-object v6, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move-object v6, v10

    .line 51
    :goto_2
    sget-object v7, Lcom/yandex/div2/DivTextAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    const-string v3, "alignment_vertical"

    .line 54
    .line 55
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    move-object v3, v10

    .line 65
    :goto_3
    iget-object v6, v8, Lcom/yandex/div2/JsonParserComponent;->y3:Lkotlin/Lazy;

    .line 66
    .line 67
    move v4, v5

    .line 68
    move-object v5, v3

    .line 69
    const-string v3, "height"

    .line 70
    .line 71
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    move v5, v4

    .line 76
    move-object v15, v6

    .line 77
    sget-object v4, Lcom/yandex/div2/DivTextImageJsonParser;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 82
    .line 83
    move-object v6, v3

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    move-object v6, v10

    .line 86
    :goto_4
    sget-object v7, Lcom/yandex/div2/DivText$Image$IndexingDirection;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    const-string v3, "indexing_direction"

    .line 89
    .line 90
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 99
    .line 100
    move-object v6, v3

    .line 101
    goto :goto_5

    .line 102
    :cond_4
    move-object v6, v10

    .line 103
    :goto_5
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    const-string v3, "preload_required"

    .line 106
    .line 107
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 116
    .line 117
    move-object v6, v3

    .line 118
    goto :goto_6

    .line 119
    :cond_5
    move-object v6, v10

    .line 120
    :goto_6
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    sget-object v8, Lcom/yandex/div2/DivTextImageJsonParser;->j:Lcom/yandex/div2/e;

    .line 123
    .line 124
    const-string v3, "start"

    .line 125
    .line 126
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 135
    .line 136
    move-object v6, v3

    .line 137
    goto :goto_7

    .line 138
    :cond_6
    move-object v6, v10

    .line 139
    :goto_7
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    const-string v3, "tint_color"

    .line 142
    .line 143
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 144
    .line 145
    .line 146
    move-result-object v18

    .line 147
    sget-object v4, Lcom/yandex/div2/DivTextImageJsonParser;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 152
    .line 153
    move-object v6, v3

    .line 154
    goto :goto_8

    .line 155
    :cond_7
    move-object v6, v10

    .line 156
    :goto_8
    sget-object v7, Lcom/yandex/div2/DivBlendMode;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    const-string v3, "tint_mode"

    .line 159
    .line 160
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 161
    .line 162
    .line 163
    move-result-object v19

    .line 164
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 169
    .line 170
    move-object v6, v3

    .line 171
    goto :goto_9

    .line 172
    :cond_8
    move-object v6, v10

    .line 173
    :goto_9
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    const-string v3, "url"

    .line 176
    .line 177
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    iget-object v10, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 184
    .line 185
    :cond_9
    const-string v3, "width"

    .line 186
    .line 187
    move v4, v5

    .line 188
    move-object v5, v10

    .line 189
    move-object v6, v15

    .line 190
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object v15, v7

    .line 195
    move-object v6, v9

    .line 196
    move-object v7, v12

    .line 197
    move-object v9, v14

    .line 198
    move-object/from16 v10, v16

    .line 199
    .line 200
    move-object/from16 v11, v17

    .line 201
    .line 202
    move-object/from16 v14, v19

    .line 203
    .line 204
    move-object/from16 v16, v0

    .line 205
    .line 206
    move-object v12, v8

    .line 207
    move-object v8, v13

    .line 208
    move-object/from16 v13, v18

    .line 209
    .line 210
    invoke-direct/range {v6 .. v16}, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 211
    .line 212
    .line 213
    return-object v6
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTextImageJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTextTemplate$ImageTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
