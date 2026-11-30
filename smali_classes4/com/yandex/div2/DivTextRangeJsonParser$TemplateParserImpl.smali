.class public final Lcom/yandex/div2/DivTextRangeJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTextRangeJsonParser;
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
        "Lcom/yandex/div2/DivTextTemplate$RangeTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivTextRangeJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTextTemplate$RangeTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTextRangeJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTextTemplate$RangeTemplate;)Lorg/json/JSONObject;
    .locals 6
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTextTemplate$RangeTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivTextRangeJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 11
    .line 12
    const-string v4, "actions"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->h8:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v3, "background"

    .line 29
    .line 30
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 31
    .line 32
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "baseline_offset"

    .line 36
    .line 37
    iget-object v3, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k8:Lkotlin/Lazy;

    .line 43
    .line 44
    const-string v3, "border"

    .line 45
    .line 46
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "end"

    .line 52
    .line 53
    iget-object v3, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 54
    .line 55
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "font_family"

    .line 59
    .line 60
    iget-object v3, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 61
    .line 62
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "font_feature_settings"

    .line 66
    .line 67
    iget-object v3, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 68
    .line 69
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "font_size"

    .line 73
    .line 74
    iget-object v3, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 75
    .line 76
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 80
    .line 81
    sget-object v3, Lcom/yandex/div2/DivSizeUnit;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    const-string v4, "font_size_unit"

    .line 84
    .line 85
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    const-string v1, "font_variation_settings"

    .line 89
    .line 90
    iget-object v3, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 91
    .line 92
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 96
    .line 97
    sget-object v3, Lcom/yandex/div2/DivFontWeight;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    const-string v4, "font_weight"

    .line 100
    .line 101
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "font_weight_value"

    .line 105
    .line 106
    iget-object v3, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 107
    .line 108
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "letter_spacing"

    .line 112
    .line 113
    iget-object v3, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 114
    .line 115
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "line_height"

    .line 119
    .line 120
    iget-object v3, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 121
    .line 122
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->w8:Lkotlin/Lazy;

    .line 126
    .line 127
    const-string v3, "mask"

    .line 128
    .line 129
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 130
    .line 131
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "start"

    .line 135
    .line 136
    iget-object v3, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 137
    .line 138
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lcom/yandex/div2/DivLineStyle;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    const-string v3, "strike"

    .line 144
    .line 145
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 146
    .line 147
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 151
    .line 152
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    const-string v5, "text_color"

    .line 155
    .line 156
    invoke-static {p1, v0, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->Q6:Lkotlin/Lazy;

    .line 160
    .line 161
    const-string v3, "text_shadow"

    .line 162
    .line 163
    iget-object v4, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 164
    .line 165
    invoke-static {p1, v0, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 166
    .line 167
    .line 168
    const-string v2, "top_offset"

    .line 169
    .line 170
    iget-object v3, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 171
    .line 172
    invoke-static {p1, v0, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 173
    .line 174
    .line 175
    const-string v2, "underline"

    .line 176
    .line 177
    iget-object p2, p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 178
    .line 179
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    return-object v0
.end method

.method public final deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 34

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;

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
    new-instance v9, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v12, v11, Lcom/yandex/div2/DivTextRangeJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 30
    .line 31
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 32
    .line 33
    move v4, v5

    .line 34
    move-object v5, v3

    .line 35
    const-string v3, "actions"

    .line 36
    .line 37
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    move v5, v4

    .line 42
    sget-object v4, Lcom/yandex/div2/DivTextRangeJsonParser;->d:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->b:Lcom/yandex/div/internal/template/Field;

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
    move-result-object v14

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    move-object v3, v10

    .line 65
    :goto_3
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->h8:Lkotlin/Lazy;

    .line 66
    .line 67
    move v4, v5

    .line 68
    move-object v5, v3

    .line 69
    const-string v3, "background"

    .line 70
    .line 71
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    move v5, v4

    .line 76
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    move-object v6, v3

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    move-object v6, v10

    .line 85
    :goto_4
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    const-string v3, "baseline_offset"

    .line 88
    .line 89
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    move-object/from16 v17, v4

    .line 94
    .line 95
    move-object/from16 v18, v7

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_4
    move-object v3, v10

    .line 103
    :goto_5
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->k8:Lkotlin/Lazy;

    .line 104
    .line 105
    move v4, v5

    .line 106
    move-object v5, v3

    .line 107
    const-string v3, "border"

    .line 108
    .line 109
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 110
    .line 111
    .line 112
    move-result-object v19

    .line 113
    move v5, v4

    .line 114
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 119
    .line 120
    move-object v6, v3

    .line 121
    goto :goto_6

    .line 122
    :cond_5
    move-object v6, v10

    .line 123
    :goto_6
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    sget-object v8, Lcom/yandex/div2/DivTextRangeJsonParser;->i:Lcom/yandex/div2/e;

    .line 126
    .line 127
    const-string v3, "end"

    .line 128
    .line 129
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 130
    .line 131
    .line 132
    move-result-object v20

    .line 133
    move-object v8, v7

    .line 134
    move-object v7, v4

    .line 135
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 140
    .line 141
    move-object v6, v3

    .line 142
    goto :goto_7

    .line 143
    :cond_6
    move-object v6, v10

    .line 144
    :goto_7
    const-string v3, "font_family"

    .line 145
    .line 146
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 147
    .line 148
    .line 149
    move-result-object v21

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 153
    .line 154
    move-object v6, v3

    .line 155
    goto :goto_8

    .line 156
    :cond_7
    move-object v6, v10

    .line 157
    :goto_8
    const-string v3, "font_feature_settings"

    .line 158
    .line 159
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 160
    .line 161
    .line 162
    move-result-object v22

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 166
    .line 167
    move-object v6, v3

    .line 168
    :goto_9
    move-object v4, v7

    .line 169
    move-object v7, v8

    .line 170
    goto :goto_a

    .line 171
    :cond_8
    move-object v6, v10

    .line 172
    goto :goto_9

    .line 173
    :goto_a
    sget-object v8, Lcom/yandex/div2/DivTextRangeJsonParser;->j:Lcom/yandex/div2/e;

    .line 174
    .line 175
    const-string v3, "font_size"

    .line 176
    .line 177
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 178
    .line 179
    .line 180
    move-result-object v23

    .line 181
    move-object v8, v4

    .line 182
    move-object/from16 v24, v7

    .line 183
    .line 184
    sget-object v4, Lcom/yandex/div2/DivTextRangeJsonParser;->e:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 185
    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 189
    .line 190
    move-object v6, v3

    .line 191
    goto :goto_b

    .line 192
    :cond_9
    move-object v6, v10

    .line 193
    :goto_b
    sget-object v7, Lcom/yandex/div2/DivSizeUnit;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    const-string v3, "font_size_unit"

    .line 196
    .line 197
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 198
    .line 199
    .line 200
    move-result-object v25

    .line 201
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 202
    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 206
    .line 207
    move-object v6, v3

    .line 208
    goto :goto_c

    .line 209
    :cond_a
    move-object v6, v10

    .line 210
    :goto_c
    const-string v3, "font_variation_settings"

    .line 211
    .line 212
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 213
    .line 214
    .line 215
    move-result-object v26

    .line 216
    sget-object v4, Lcom/yandex/div2/DivTextRangeJsonParser;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 217
    .line 218
    if-eqz v0, :cond_b

    .line 219
    .line 220
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 221
    .line 222
    move-object v6, v3

    .line 223
    goto :goto_d

    .line 224
    :cond_b
    move-object v6, v10

    .line 225
    :goto_d
    sget-object v7, Lcom/yandex/div2/DivFontWeight;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    const-string v3, "font_weight"

    .line 228
    .line 229
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 230
    .line 231
    .line 232
    move-result-object v27

    .line 233
    if-eqz v0, :cond_c

    .line 234
    .line 235
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 236
    .line 237
    move-object v6, v3

    .line 238
    :goto_e
    move-object v4, v8

    .line 239
    goto :goto_f

    .line 240
    :cond_c
    move-object v6, v10

    .line 241
    goto :goto_e

    .line 242
    :goto_f
    sget-object v8, Lcom/yandex/div2/DivTextRangeJsonParser;->k:Lcom/yandex/div2/e;

    .line 243
    .line 244
    const-string v3, "font_weight_value"

    .line 245
    .line 246
    move-object/from16 v7, v24

    .line 247
    .line 248
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 249
    .line 250
    .line 251
    move-result-object v24

    .line 252
    move-object v8, v4

    .line 253
    move-object/from16 v28, v7

    .line 254
    .line 255
    if-eqz v0, :cond_d

    .line 256
    .line 257
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 258
    .line 259
    move-object v6, v3

    .line 260
    goto :goto_10

    .line 261
    :cond_d
    move-object v6, v10

    .line 262
    :goto_10
    const-string v3, "letter_spacing"

    .line 263
    .line 264
    move-object/from16 v4, v17

    .line 265
    .line 266
    move-object/from16 v7, v18

    .line 267
    .line 268
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 269
    .line 270
    .line 271
    move-result-object v17

    .line 272
    if-eqz v0, :cond_e

    .line 273
    .line 274
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 275
    .line 276
    move-object v6, v3

    .line 277
    :goto_11
    move-object v4, v8

    .line 278
    goto :goto_12

    .line 279
    :cond_e
    move-object v6, v10

    .line 280
    goto :goto_11

    .line 281
    :goto_12
    sget-object v8, Lcom/yandex/div2/DivTextRangeJsonParser;->l:Lcom/yandex/div2/e;

    .line 282
    .line 283
    const-string v3, "line_height"

    .line 284
    .line 285
    move-object/from16 v7, v28

    .line 286
    .line 287
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 288
    .line 289
    .line 290
    move-result-object v18

    .line 291
    move-object v8, v4

    .line 292
    if-eqz v0, :cond_f

    .line 293
    .line 294
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 295
    .line 296
    goto :goto_13

    .line 297
    :cond_f
    move-object v3, v10

    .line 298
    :goto_13
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->w8:Lkotlin/Lazy;

    .line 299
    .line 300
    move v4, v5

    .line 301
    move-object v5, v3

    .line 302
    const-string v3, "mask"

    .line 303
    .line 304
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 305
    .line 306
    .line 307
    move-result-object v28

    .line 308
    move v5, v4

    .line 309
    if-eqz v0, :cond_10

    .line 310
    .line 311
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 312
    .line 313
    move-object v6, v3

    .line 314
    :goto_14
    move-object v4, v8

    .line 315
    goto :goto_15

    .line 316
    :cond_10
    move-object v6, v10

    .line 317
    goto :goto_14

    .line 318
    :goto_15
    sget-object v8, Lcom/yandex/div2/DivTextRangeJsonParser;->m:Lcom/yandex/div2/e;

    .line 319
    .line 320
    const-string v3, "start"

    .line 321
    .line 322
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 323
    .line 324
    .line 325
    move-result-object v29

    .line 326
    move-object v8, v4

    .line 327
    move-object/from16 v30, v7

    .line 328
    .line 329
    sget-object v4, Lcom/yandex/div2/DivTextRangeJsonParser;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 330
    .line 331
    if-eqz v0, :cond_11

    .line 332
    .line 333
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 334
    .line 335
    move-object v6, v3

    .line 336
    goto :goto_16

    .line 337
    :cond_11
    move-object v6, v10

    .line 338
    :goto_16
    sget-object v7, Lcom/yandex/div2/DivLineStyle;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 339
    .line 340
    const-string v3, "strike"

    .line 341
    .line 342
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 343
    .line 344
    .line 345
    move-result-object v31

    .line 346
    move-object/from16 v32, v7

    .line 347
    .line 348
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 349
    .line 350
    if-eqz v0, :cond_12

    .line 351
    .line 352
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 353
    .line 354
    move-object v6, v3

    .line 355
    goto :goto_17

    .line 356
    :cond_12
    move-object v6, v10

    .line 357
    :goto_17
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    const-string v3, "text_color"

    .line 360
    .line 361
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 362
    .line 363
    .line 364
    move-result-object v33

    .line 365
    if-eqz v0, :cond_13

    .line 366
    .line 367
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 368
    .line 369
    goto :goto_18

    .line 370
    :cond_13
    move-object v3, v10

    .line 371
    :goto_18
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->Q6:Lkotlin/Lazy;

    .line 372
    .line 373
    move v4, v5

    .line 374
    move-object v5, v3

    .line 375
    const-string v3, "text_shadow"

    .line 376
    .line 377
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    move v5, v4

    .line 382
    if-eqz v0, :cond_14

    .line 383
    .line 384
    iget-object v3, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 385
    .line 386
    move-object v6, v3

    .line 387
    :goto_19
    move-object v4, v8

    .line 388
    goto :goto_1a

    .line 389
    :cond_14
    move-object v6, v10

    .line 390
    goto :goto_19

    .line 391
    :goto_1a
    sget-object v8, Lcom/yandex/div2/DivTextRangeJsonParser;->n:Lcom/yandex/div2/e;

    .line 392
    .line 393
    const-string v3, "top_offset"

    .line 394
    .line 395
    move-object/from16 v7, v30

    .line 396
    .line 397
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    sget-object v4, Lcom/yandex/div2/DivTextRangeJsonParser;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 402
    .line 403
    if-eqz v0, :cond_15

    .line 404
    .line 405
    iget-object v10, v0, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 406
    .line 407
    :cond_15
    move-object v6, v10

    .line 408
    const-string v3, "underline"

    .line 409
    .line 410
    move-object/from16 v7, v32

    .line 411
    .line 412
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move-object/from16 v6, v26

    .line 417
    .line 418
    move-object/from16 v26, v12

    .line 419
    .line 420
    move-object/from16 v12, v20

    .line 421
    .line 422
    move-object/from16 v20, v17

    .line 423
    .line 424
    move-object/from16 v17, v6

    .line 425
    .line 426
    move-object v6, v9

    .line 427
    move-object v7, v13

    .line 428
    move-object v9, v15

    .line 429
    move-object/from16 v10, v16

    .line 430
    .line 431
    move-object/from16 v11, v19

    .line 432
    .line 433
    move-object/from16 v13, v21

    .line 434
    .line 435
    move-object/from16 v15, v23

    .line 436
    .line 437
    move-object/from16 v19, v24

    .line 438
    .line 439
    move-object/from16 v16, v25

    .line 440
    .line 441
    move-object/from16 v23, v29

    .line 442
    .line 443
    move-object/from16 v24, v31

    .line 444
    .line 445
    move-object/from16 v25, v33

    .line 446
    .line 447
    move-object/from16 v21, v18

    .line 448
    .line 449
    move-object/from16 v18, v27

    .line 450
    .line 451
    move-object/from16 v27, v8

    .line 452
    .line 453
    move-object v8, v14

    .line 454
    move-object/from16 v14, v22

    .line 455
    .line 456
    move-object/from16 v22, v28

    .line 457
    .line 458
    move-object/from16 v28, v0

    .line 459
    .line 460
    invoke-direct/range {v6 .. v28}, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 461
    .line 462
    .line 463
    return-object v6
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTextRangeJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTextTemplate$RangeTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
