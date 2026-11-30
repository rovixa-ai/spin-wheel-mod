.class public final Lcom/yandex/div2/DivSliderTextStyleJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivSliderJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSliderTextStyleJsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateResolverImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate;",
        "Lcom/yandex/div2/DivSlider$TextStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivSliderTextStyleJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate;",
        "Lcom/yandex/div2/DivSlider$TextStyle;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivSliderTextStyleJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    check-cast v8, Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate;

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    check-cast v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    new-instance v9, Lcom/yandex/div2/DivSlider$TextStyle;

    .line 12
    .line 13
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 14
    .line 15
    const-string v3, "font_family"

    .line 16
    .line 17
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 24
    .line 25
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    sget-object v6, Lcom/yandex/div2/DivSliderTextStyleJsonParser;->g:Lcom/yandex/div2/d;

    .line 28
    .line 29
    sget-object v7, Lcom/yandex/div2/DivSliderTextStyleJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 30
    .line 31
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 32
    .line 33
    const-string v3, "font_size"

    .line 34
    .line 35
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v11, v4

    .line 40
    move-object v12, v5

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v7, v1

    .line 45
    :goto_0
    sget-object v4, Lcom/yandex/div2/DivSliderTextStyleJsonParser;->e:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 46
    .line 47
    sget-object v5, Lcom/yandex/div2/DivSizeUnit;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    sget-object v6, Lcom/yandex/div2/DivSliderTextStyleJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 50
    .line 51
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 52
    .line 53
    const-string v3, "font_size_unit"

    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    move-object v13, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v13, v1

    .line 66
    :goto_1
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 67
    .line 68
    iget-object v3, v8, Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 69
    .line 70
    const-string v4, "font_variation_settings"

    .line 71
    .line 72
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    sget-object v4, Lcom/yandex/div2/DivSliderTextStyleJsonParser;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 77
    .line 78
    sget-object v5, Lcom/yandex/div2/DivFontWeight;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    const-string v3, "font_weight"

    .line 83
    .line 84
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    sget-object v6, Lcom/yandex/div2/DivSliderTextStyleJsonParser;->h:Lcom/yandex/div2/d;

    .line 89
    .line 90
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 91
    .line 92
    const-string v3, "font_weight_value"

    .line 93
    .line 94
    move-object/from16 v0, p1

    .line 95
    .line 96
    move-object v4, v11

    .line 97
    move-object v5, v12

    .line 98
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 103
    .line 104
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    sget-object v6, Lcom/yandex/div2/DivSliderTextStyleJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 107
    .line 108
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 109
    .line 110
    const-string v3, "letter_spacing"

    .line 111
    .line 112
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_2

    .line 117
    .line 118
    move-object/from16 v16, v6

    .line 119
    .line 120
    :goto_2
    move-object/from16 v12, p0

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    move-object/from16 v16, v1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_3
    iget-object v0, v12, Lcom/yandex/div2/DivSliderTextStyleJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 127
    .line 128
    iget-object v4, v0, Lcom/yandex/div2/JsonParserComponent;->b6:Lkotlin/Lazy;

    .line 129
    .line 130
    iget-object v5, v0, Lcom/yandex/div2/JsonParserComponent;->Z5:Lkotlin/Lazy;

    .line 131
    .line 132
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 133
    .line 134
    const-string v3, "offset"

    .line 135
    .line 136
    move-object/from16 v0, p1

    .line 137
    .line 138
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object/from16 v17, v1

    .line 143
    .line 144
    check-cast v17, Lcom/yandex/div2/DivPoint;

    .line 145
    .line 146
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 147
    .line 148
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    sget-object v6, Lcom/yandex/div2/DivSliderTextStyleJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 151
    .line 152
    iget-object v1, v8, Lcom/yandex/div2/DivSliderTemplate$TextStyleTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 153
    .line 154
    const-string v3, "text_color"

    .line 155
    .line 156
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    move-object/from16 v18, v6

    .line 163
    .line 164
    :goto_4
    move-object v12, v13

    .line 165
    move-object v13, v14

    .line 166
    move-object v14, v15

    .line 167
    move-object v15, v11

    .line 168
    move-object v11, v7

    .line 169
    goto :goto_5

    .line 170
    :cond_3
    move-object/from16 v18, v0

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :goto_5
    invoke-direct/range {v9 .. v18}, Lcom/yandex/div2/DivSlider$TextStyle;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivPoint;Lcom/yandex/div/json/expressions/Expression;)V

    .line 174
    .line 175
    .line 176
    return-object v9
.end method
