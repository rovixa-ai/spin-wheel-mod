.class public final Lcom/yandex/div2/DivTooltipJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivTooltipJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTooltipJsonParser;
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
        "Lcom/yandex/div2/DivTooltipTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivTooltipJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/TemplateParser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTooltipTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTooltipJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTooltipTemplate;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTooltipTemplate;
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
    iget-object v1, p2, Lcom/yandex/div2/DivTooltipTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivTooltipJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->r1:Lkotlin/Lazy;

    .line 11
    .line 12
    const-string v4, "animation_in"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->r1:Lkotlin/Lazy;

    .line 18
    .line 19
    const-string v3, "animation_out"

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/div2/DivTooltipTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 22
    .line 23
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "background_accessibility_description"

    .line 27
    .line 28
    iget-object v3, p2, Lcom/yandex/div2/DivTooltipTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "close_by_tap_outside"

    .line 34
    .line 35
    iget-object v3, p2, Lcom/yandex/div2/DivTooltipTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 36
    .line 37
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->E9:Lkotlin/Lazy;

    .line 41
    .line 42
    const-string v3, "div"

    .line 43
    .line 44
    iget-object v4, p2, Lcom/yandex/div2/DivTooltipTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 45
    .line 46
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "duration"

    .line 50
    .line 51
    iget-object v3, p2, Lcom/yandex/div2/DivTooltipTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 52
    .line 53
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "id"

    .line 57
    .line 58
    iget-object v3, p2, Lcom/yandex/div2/DivTooltipTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->X8:Lkotlin/Lazy;

    .line 64
    .line 65
    const-string v3, "mode"

    .line 66
    .line 67
    iget-object v4, p2, Lcom/yandex/div2/DivTooltipTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 68
    .line 69
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->a6:Lkotlin/Lazy;

    .line 73
    .line 74
    const-string v3, "offset"

    .line 75
    .line 76
    iget-object v4, p2, Lcom/yandex/div2/DivTooltipTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 77
    .line 78
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p2, Lcom/yandex/div2/DivTooltipTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 82
    .line 83
    sget-object v3, Lcom/yandex/div2/DivTooltip$Position;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    const-string v4, "position"

    .line 86
    .line 87
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 91
    .line 92
    const-string v2, "tap_outside_actions"

    .line 93
    .line 94
    iget-object p2, p2, Lcom/yandex/div2/DivTooltipTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 95
    .line 96
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public final deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/div2/DivTooltipTemplate;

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
    move-result v4

    .line 13
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v9, Lcom/yandex/div2/DivTooltipTemplate;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lcom/yandex/div2/DivTooltipTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 23
    .line 24
    move-object v5, v3

    .line 25
    :goto_0
    move-object/from16 v11, p0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move-object v5, v10

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v12, v11, Lcom/yandex/div2/DivTooltipJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 31
    .line 32
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->r1:Lkotlin/Lazy;

    .line 33
    .line 34
    const-string v3, "animation_in"

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v3, v0, Lcom/yandex/div2/DivTooltipTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 43
    .line 44
    move-object v5, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move-object v5, v10

    .line 47
    :goto_2
    const-string v3, "animation_out"

    .line 48
    .line 49
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v5, v0, Lcom/yandex/div2/DivTooltipTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    move-object v6, v5

    .line 60
    :goto_3
    move v5, v4

    .line 61
    move-object v4, v3

    .line 62
    goto :goto_4

    .line 63
    :cond_2
    move-object v6, v10

    .line 64
    goto :goto_3

    .line 65
    :goto_4
    const-string v3, "background_accessibility_description"

    .line 66
    .line 67
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    move v4, v5

    .line 72
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v5, v0, Lcom/yandex/div2/DivTooltipTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 77
    .line 78
    move-object v6, v5

    .line 79
    goto :goto_5

    .line 80
    :cond_3
    move-object v6, v10

    .line 81
    :goto_5
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    move v5, v4

    .line 84
    move-object v4, v3

    .line 85
    const-string v3, "close_by_tap_outside"

    .line 86
    .line 87
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    move v4, v5

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v3, v0, Lcom/yandex/div2/DivTooltipTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 95
    .line 96
    move-object v5, v3

    .line 97
    goto :goto_6

    .line 98
    :cond_4
    move-object v5, v10

    .line 99
    :goto_6
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->E9:Lkotlin/Lazy;

    .line 100
    .line 101
    const-string v3, "div"

    .line 102
    .line 103
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v5, v0, Lcom/yandex/div2/DivTooltipTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 112
    .line 113
    move-object v6, v5

    .line 114
    goto :goto_7

    .line 115
    :cond_5
    move-object v6, v10

    .line 116
    :goto_7
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    sget-object v8, Lcom/yandex/div2/DivTooltipJsonParser;->e:Lcom/yandex/div2/e;

    .line 119
    .line 120
    move v5, v4

    .line 121
    move-object v4, v3

    .line 122
    const-string v3, "duration"

    .line 123
    .line 124
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    move v4, v5

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget-object v3, v0, Lcom/yandex/div2/DivTooltipTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_6
    move-object v3, v10

    .line 135
    :goto_8
    const-string v5, "id"

    .line 136
    .line 137
    invoke-static {v1, v2, v5, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 138
    .line 139
    .line 140
    move-result-object v18

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    iget-object v3, v0, Lcom/yandex/div2/DivTooltipTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 144
    .line 145
    move-object v5, v3

    .line 146
    goto :goto_9

    .line 147
    :cond_7
    move-object v5, v10

    .line 148
    :goto_9
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->X8:Lkotlin/Lazy;

    .line 149
    .line 150
    const-string v3, "mode"

    .line 151
    .line 152
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    iget-object v3, v0, Lcom/yandex/div2/DivTooltipTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 159
    .line 160
    move-object v5, v3

    .line 161
    goto :goto_a

    .line 162
    :cond_8
    move-object v5, v10

    .line 163
    :goto_a
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->a6:Lkotlin/Lazy;

    .line 164
    .line 165
    const-string v3, "offset"

    .line 166
    .line 167
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 168
    .line 169
    .line 170
    move-result-object v20

    .line 171
    sget-object v3, Lcom/yandex/div2/DivTooltipJsonParser;->d:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    iget-object v5, v0, Lcom/yandex/div2/DivTooltipTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 176
    .line 177
    move-object v6, v5

    .line 178
    goto :goto_b

    .line 179
    :cond_9
    move-object v6, v10

    .line 180
    :goto_b
    sget-object v7, Lcom/yandex/div2/DivTooltip$Position;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    move v5, v4

    .line 183
    move-object v4, v3

    .line 184
    const-string v3, "position"

    .line 185
    .line 186
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    move v4, v5

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    iget-object v10, v0, Lcom/yandex/div2/DivTooltipTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 194
    .line 195
    :cond_a
    move-object v5, v10

    .line 196
    iget-object v6, v12, Lcom/yandex/div2/JsonParserComponent;->l1:Lkotlin/Lazy;

    .line 197
    .line 198
    const-string v3, "tap_outside_actions"

    .line 199
    .line 200
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v11, v8

    .line 205
    move-object v5, v9

    .line 206
    move-object v6, v13

    .line 207
    move-object v8, v15

    .line 208
    move-object/from16 v9, v16

    .line 209
    .line 210
    move-object/from16 v10, v17

    .line 211
    .line 212
    move-object/from16 v12, v18

    .line 213
    .line 214
    move-object/from16 v13, v19

    .line 215
    .line 216
    move-object/from16 v16, v0

    .line 217
    .line 218
    move-object v15, v7

    .line 219
    move-object v7, v14

    .line 220
    move-object/from16 v14, v20

    .line 221
    .line 222
    invoke-direct/range {v5 .. v16}, Lcom/yandex/div2/DivTooltipTemplate;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 223
    .line 224
    .line 225
    return-object v5
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivTooltipTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTooltipJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTooltipTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
