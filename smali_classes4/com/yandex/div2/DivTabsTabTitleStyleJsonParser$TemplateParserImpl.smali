.class public final Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivTabsJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;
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
        "Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;)Lorg/json/JSONObject;
    .locals 7
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    const-string v3, "active_background_color"

    .line 11
    .line 12
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "active_font_variation_settings"

    .line 16
    .line 17
    iget-object v3, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/yandex/div2/DivFontWeight;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    const-string v3, "active_font_weight"

    .line 25
    .line 26
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 27
    .line 28
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "active_text_color"

    .line 32
    .line 33
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    invoke-static {p1, v0, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "animation_duration"

    .line 39
    .line 40
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 41
    .line 42
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    sget-object v4, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    const-string v5, "animation_type"

    .line 50
    .line 51
    invoke-static {p1, v0, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "corner_radius"

    .line 55
    .line 56
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 57
    .line 58
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 62
    .line 63
    iget-object v4, v3, Lcom/yandex/div2/JsonParserComponent;->t2:Lkotlin/Lazy;

    .line 64
    .line 65
    const-string v5, "corners_radius"

    .line 66
    .line 67
    iget-object v6, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 68
    .line 69
    invoke-static {p1, v0, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 70
    .line 71
    .line 72
    const-string v4, "font_family"

    .line 73
    .line 74
    iget-object v5, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 75
    .line 76
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 77
    .line 78
    .line 79
    const-string v4, "font_size"

    .line 80
    .line 81
    iget-object v5, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 82
    .line 83
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 87
    .line 88
    sget-object v5, Lcom/yandex/div2/DivSizeUnit;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    const-string v6, "font_size_unit"

    .line 91
    .line 92
    invoke-static {p1, v0, v6, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    const-string v4, "font_weight"

    .line 96
    .line 97
    iget-object v5, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 98
    .line 99
    invoke-static {p1, v0, v4, v5, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    const-string v4, "inactive_background_color"

    .line 103
    .line 104
    iget-object v5, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 105
    .line 106
    invoke-static {p1, v0, v4, v5, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    const-string v4, "inactive_font_variation_settings"

    .line 110
    .line 111
    iget-object v5, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 112
    .line 113
    invoke-static {p1, v0, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 114
    .line 115
    .line 116
    const-string v4, "inactive_font_weight"

    .line 117
    .line 118
    iget-object v5, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 119
    .line 120
    invoke-static {p1, v0, v4, v5, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "inactive_text_color"

    .line 124
    .line 125
    iget-object v4, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 126
    .line 127
    invoke-static {p1, v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "item_spacing"

    .line 131
    .line 132
    iget-object v2, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 133
    .line 134
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "letter_spacing"

    .line 138
    .line 139
    iget-object v2, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 140
    .line 141
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "line_height"

    .line 145
    .line 146
    iget-object v2, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 147
    .line 148
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v3, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 152
    .line 153
    const-string v2, "paddings"

    .line 154
    .line 155
    iget-object p2, p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 156
    .line 157
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 158
    .line 159
    .line 160
    return-object v0
.end method

.method public final deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 30

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;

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
    new-instance v9, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;

    .line 18
    .line 19
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->a:Lcom/yandex/div/internal/template/Field;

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
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    const-string v3, "active_background_color"

    .line 31
    .line 32
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    move-object v8, v4

    .line 37
    move-object v12, v7

    .line 38
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 43
    .line 44
    move-object v6, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v6, 0x0

    .line 47
    :goto_1
    const-string v3, "active_font_variation_settings"

    .line 48
    .line 49
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    move-object v14, v4

    .line 54
    sget-object v4, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    move-object v6, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v6, 0x0

    .line 63
    :goto_2
    sget-object v7, Lcom/yandex/div2/DivFontWeight;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    const-string v3, "active_font_weight"

    .line 66
    .line 67
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    move-object/from16 v16, v7

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 76
    .line 77
    move-object v6, v3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/4 v6, 0x0

    .line 80
    :goto_3
    const-string v3, "active_text_color"

    .line 81
    .line 82
    move-object v4, v8

    .line 83
    move-object v7, v12

    .line 84
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    move-object/from16 v17, v4

    .line 89
    .line 90
    move-object/from16 v18, v7

    .line 91
    .line 92
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 97
    .line 98
    move-object v6, v3

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/4 v6, 0x0

    .line 101
    :goto_4
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    sget-object v8, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->q:Lcom/yandex/div2/e;

    .line 104
    .line 105
    const-string v3, "animation_duration"

    .line 106
    .line 107
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    move-object v8, v4

    .line 112
    move-object/from16 v20, v7

    .line 113
    .line 114
    sget-object v4, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 119
    .line 120
    move-object v6, v3

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/4 v6, 0x0

    .line 123
    :goto_5
    sget-object v7, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    const-string v3, "animation_type"

    .line 126
    .line 127
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 128
    .line 129
    .line 130
    move-result-object v21

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 134
    .line 135
    move-object v6, v3

    .line 136
    :goto_6
    move-object v4, v8

    .line 137
    goto :goto_7

    .line 138
    :cond_6
    const/4 v6, 0x0

    .line 139
    goto :goto_6

    .line 140
    :goto_7
    sget-object v8, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->r:Lcom/yandex/div2/e;

    .line 141
    .line 142
    const-string v3, "corner_radius"

    .line 143
    .line 144
    move-object/from16 v7, v20

    .line 145
    .line 146
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 147
    .line 148
    .line 149
    move-result-object v20

    .line 150
    move-object v8, v4

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 154
    .line 155
    :goto_8
    move-object/from16 v4, p0

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_7
    const/4 v3, 0x0

    .line 159
    goto :goto_8

    .line 160
    :goto_9
    iget-object v6, v4, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 161
    .line 162
    move-object v10, v6

    .line 163
    iget-object v6, v10, Lcom/yandex/div2/JsonParserComponent;->t2:Lkotlin/Lazy;

    .line 164
    .line 165
    move v4, v5

    .line 166
    move-object v5, v3

    .line 167
    const-string v3, "corners_radius"

    .line 168
    .line 169
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 170
    .line 171
    .line 172
    move-result-object v22

    .line 173
    move v5, v4

    .line 174
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 179
    .line 180
    move-object v6, v3

    .line 181
    goto :goto_a

    .line 182
    :cond_8
    const/4 v6, 0x0

    .line 183
    :goto_a
    const-string v3, "font_family"

    .line 184
    .line 185
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 186
    .line 187
    .line 188
    move-result-object v23

    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 192
    .line 193
    move-object v6, v3

    .line 194
    :goto_b
    move-object v4, v8

    .line 195
    goto :goto_c

    .line 196
    :cond_9
    const/4 v6, 0x0

    .line 197
    goto :goto_b

    .line 198
    :goto_c
    sget-object v8, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->s:Lcom/yandex/div2/e;

    .line 199
    .line 200
    const-string v3, "font_size"

    .line 201
    .line 202
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 203
    .line 204
    .line 205
    move-result-object v24

    .line 206
    move-object v8, v4

    .line 207
    move-object/from16 v25, v7

    .line 208
    .line 209
    sget-object v4, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 210
    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 214
    .line 215
    move-object v6, v3

    .line 216
    goto :goto_d

    .line 217
    :cond_a
    const/4 v6, 0x0

    .line 218
    :goto_d
    sget-object v7, Lcom/yandex/div2/DivSizeUnit;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    const-string v3, "font_size_unit"

    .line 221
    .line 222
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 223
    .line 224
    .line 225
    move-result-object v26

    .line 226
    sget-object v4, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 227
    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 231
    .line 232
    move-object v6, v3

    .line 233
    goto :goto_e

    .line 234
    :cond_b
    const/4 v6, 0x0

    .line 235
    :goto_e
    const-string v3, "font_weight"

    .line 236
    .line 237
    move-object/from16 v7, v16

    .line 238
    .line 239
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    move-object/from16 v27, v7

    .line 244
    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 248
    .line 249
    move-object v6, v3

    .line 250
    goto :goto_f

    .line 251
    :cond_c
    const/4 v6, 0x0

    .line 252
    :goto_f
    const-string v3, "inactive_background_color"

    .line 253
    .line 254
    move-object/from16 v4, v17

    .line 255
    .line 256
    move-object/from16 v7, v18

    .line 257
    .line 258
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 259
    .line 260
    .line 261
    move-result-object v17

    .line 262
    move-object/from16 v18, v4

    .line 263
    .line 264
    move-object/from16 v28, v7

    .line 265
    .line 266
    if-eqz v0, :cond_d

    .line 267
    .line 268
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 269
    .line 270
    move-object v6, v3

    .line 271
    goto :goto_10

    .line 272
    :cond_d
    const/4 v6, 0x0

    .line 273
    :goto_10
    const-string v3, "inactive_font_variation_settings"

    .line 274
    .line 275
    move-object v4, v14

    .line 276
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    sget-object v4, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 281
    .line 282
    if-eqz v0, :cond_e

    .line 283
    .line 284
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 285
    .line 286
    move-object v6, v3

    .line 287
    goto :goto_11

    .line 288
    :cond_e
    const/4 v6, 0x0

    .line 289
    :goto_11
    const-string v3, "inactive_font_weight"

    .line 290
    .line 291
    move-object/from16 v7, v27

    .line 292
    .line 293
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 294
    .line 295
    .line 296
    move-result-object v27

    .line 297
    if-eqz v0, :cond_f

    .line 298
    .line 299
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 300
    .line 301
    move-object v6, v3

    .line 302
    goto :goto_12

    .line 303
    :cond_f
    const/4 v6, 0x0

    .line 304
    :goto_12
    const-string v3, "inactive_text_color"

    .line 305
    .line 306
    move-object/from16 v4, v18

    .line 307
    .line 308
    move-object/from16 v7, v28

    .line 309
    .line 310
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 311
    .line 312
    .line 313
    move-result-object v18

    .line 314
    if-eqz v0, :cond_10

    .line 315
    .line 316
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 317
    .line 318
    move-object v6, v3

    .line 319
    :goto_13
    move-object v4, v8

    .line 320
    goto :goto_14

    .line 321
    :cond_10
    const/4 v6, 0x0

    .line 322
    goto :goto_13

    .line 323
    :goto_14
    sget-object v8, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->t:Lcom/yandex/div2/e;

    .line 324
    .line 325
    const-string v3, "item_spacing"

    .line 326
    .line 327
    move-object/from16 v7, v25

    .line 328
    .line 329
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 330
    .line 331
    .line 332
    move-result-object v25

    .line 333
    move-object v8, v4

    .line 334
    move-object/from16 v28, v7

    .line 335
    .line 336
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 337
    .line 338
    if-eqz v0, :cond_11

    .line 339
    .line 340
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 341
    .line 342
    move-object v6, v3

    .line 343
    goto :goto_15

    .line 344
    :cond_11
    const/4 v6, 0x0

    .line 345
    :goto_15
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 346
    .line 347
    const-string v3, "letter_spacing"

    .line 348
    .line 349
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 350
    .line 351
    .line 352
    move-result-object v29

    .line 353
    if-eqz v0, :cond_12

    .line 354
    .line 355
    iget-object v3, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 356
    .line 357
    move-object v6, v3

    .line 358
    :goto_16
    move-object v4, v8

    .line 359
    goto :goto_17

    .line 360
    :cond_12
    const/4 v6, 0x0

    .line 361
    goto :goto_16

    .line 362
    :goto_17
    sget-object v8, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser;->u:Lcom/yandex/div2/e;

    .line 363
    .line 364
    const-string v3, "line_height"

    .line 365
    .line 366
    move-object/from16 v7, v28

    .line 367
    .line 368
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-eqz v0, :cond_13

    .line 373
    .line 374
    iget-object v0, v0, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 375
    .line 376
    goto :goto_18

    .line 377
    :cond_13
    const/4 v0, 0x0

    .line 378
    :goto_18
    iget-object v6, v10, Lcom/yandex/div2/JsonParserComponent;->a3:Lkotlin/Lazy;

    .line 379
    .line 380
    const-string v3, "paddings"

    .line 381
    .line 382
    move v4, v5

    .line 383
    move-object v5, v0

    .line 384
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    move-object v6, v9

    .line 389
    move-object v10, v12

    .line 390
    move-object v8, v13

    .line 391
    move-object v9, v15

    .line 392
    move-object/from16 v13, v20

    .line 393
    .line 394
    move-object/from16 v12, v21

    .line 395
    .line 396
    move-object/from16 v15, v23

    .line 397
    .line 398
    move-object/from16 v23, v25

    .line 399
    .line 400
    move-object/from16 v21, v27

    .line 401
    .line 402
    move-object/from16 v25, v7

    .line 403
    .line 404
    move-object v7, v11

    .line 405
    move-object/from16 v20, v14

    .line 406
    .line 407
    move-object/from16 v11, v19

    .line 408
    .line 409
    move-object/from16 v14, v22

    .line 410
    .line 411
    move-object/from16 v19, v17

    .line 412
    .line 413
    move-object/from16 v22, v18

    .line 414
    .line 415
    move-object/from16 v17, v26

    .line 416
    .line 417
    move-object/from16 v26, v0

    .line 418
    .line 419
    move-object/from16 v18, v16

    .line 420
    .line 421
    move-object/from16 v16, v24

    .line 422
    .line 423
    move-object/from16 v24, v29

    .line 424
    .line 425
    invoke-direct/range {v6 .. v26}, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 426
    .line 427
    .line 428
    return-object v6
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTabsTabTitleStyleJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTabsTemplate$TabTitleStyleTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
