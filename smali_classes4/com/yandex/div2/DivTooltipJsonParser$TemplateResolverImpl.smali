.class public final Lcom/yandex/div2/DivTooltipJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivTooltipJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTooltipJsonParser;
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
        "Lcom/yandex/div2/DivTooltipTemplate;",
        "Lcom/yandex/div2/DivTooltip;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivTooltipJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTooltipTemplate;",
        "Lcom/yandex/div2/DivTooltip;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTooltipJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    check-cast v8, Lcom/yandex/div2/DivTooltipTemplate;

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    check-cast v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    new-instance v9, Lcom/yandex/div2/DivTooltip;

    .line 10
    .line 11
    iget-object v1, v8, Lcom/yandex/div2/DivTooltipTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 12
    .line 13
    move-object/from16 v10, p0

    .line 14
    .line 15
    iget-object v11, v10, Lcom/yandex/div2/DivTooltipJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 16
    .line 17
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->s1:Lkotlin/Lazy;

    .line 18
    .line 19
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->q1:Lkotlin/Lazy;

    .line 20
    .line 21
    const-string v3, "animation_in"

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v12, v1

    .line 30
    check-cast v12, Lcom/yandex/div2/DivAnimation;

    .line 31
    .line 32
    iget-object v1, v8, Lcom/yandex/div2/DivTooltipTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 33
    .line 34
    const-string v3, "animation_out"

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v13, v1

    .line 43
    check-cast v13, Lcom/yandex/div2/DivAnimation;

    .line 44
    .line 45
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 46
    .line 47
    iget-object v3, v8, Lcom/yandex/div2/DivTooltipTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 48
    .line 49
    const-string v4, "background_accessibility_description"

    .line 50
    .line 51
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 56
    .line 57
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    sget-object v6, Lcom/yandex/div2/DivTooltipJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 60
    .line 61
    iget-object v1, v8, Lcom/yandex/div2/DivTooltipTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 62
    .line 63
    const-string v3, "close_by_tap_outside"

    .line 64
    .line 65
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    move-object v15, v6

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v15, v1

    .line 74
    :goto_0
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->F9:Lkotlin/Lazy;

    .line 75
    .line 76
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->D9:Lkotlin/Lazy;

    .line 77
    .line 78
    iget-object v1, v8, Lcom/yandex/div2/DivTooltipTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    const-string v3, "div"

    .line 81
    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    check-cast v16, Lcom/yandex/div2/Div;

    .line 91
    .line 92
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 93
    .line 94
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    sget-object v6, Lcom/yandex/div2/DivTooltipJsonParser;->e:Lcom/yandex/div2/e;

    .line 97
    .line 98
    sget-object v7, Lcom/yandex/div2/DivTooltipJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 99
    .line 100
    iget-object v1, v8, Lcom/yandex/div2/DivTooltipTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 101
    .line 102
    const-string v3, "duration"

    .line 103
    .line 104
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object v7, v1

    .line 112
    :goto_1
    iget-object v1, v8, Lcom/yandex/div2/DivTooltipTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    const-string v3, "id"

    .line 115
    .line 116
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v6, v1

    .line 121
    check-cast v6, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Y8:Lkotlin/Lazy;

    .line 124
    .line 125
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->W8:Lkotlin/Lazy;

    .line 126
    .line 127
    iget-object v1, v8, Lcom/yandex/div2/DivTooltipTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 128
    .line 129
    const-string v3, "mode"

    .line 130
    .line 131
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/yandex/div2/DivTooltipMode;

    .line 136
    .line 137
    if-nez v1, :cond_2

    .line 138
    .line 139
    sget-object v1, Lcom/yandex/div2/DivTooltipJsonParser;->c:Lcom/yandex/div2/DivTooltipMode$Modal;

    .line 140
    .line 141
    :cond_2
    move-object/from16 v17, v1

    .line 142
    .line 143
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b6:Lkotlin/Lazy;

    .line 144
    .line 145
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z5:Lkotlin/Lazy;

    .line 146
    .line 147
    iget-object v1, v8, Lcom/yandex/div2/DivTooltipTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 148
    .line 149
    const-string v3, "offset"

    .line 150
    .line 151
    move-object/from16 v0, p1

    .line 152
    .line 153
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object/from16 v18, v1

    .line 158
    .line 159
    check-cast v18, Lcom/yandex/div2/DivPoint;

    .line 160
    .line 161
    sget-object v4, Lcom/yandex/div2/DivTooltipJsonParser;->d:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 162
    .line 163
    sget-object v5, Lcom/yandex/div2/DivTooltip$Position;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    iget-object v1, v8, Lcom/yandex/div2/DivTooltipTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 166
    .line 167
    const-string v3, "position"

    .line 168
    .line 169
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 170
    .line 171
    .line 172
    move-result-object v19

    .line 173
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 174
    .line 175
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 176
    .line 177
    iget-object v1, v8, Lcom/yandex/div2/DivTooltipTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 178
    .line 179
    const-string v3, "tap_outside_actions"

    .line 180
    .line 181
    move-object/from16 v0, p1

    .line 182
    .line 183
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v20

    .line 187
    move-object v10, v12

    .line 188
    move-object v11, v13

    .line 189
    move-object v12, v14

    .line 190
    move-object v13, v15

    .line 191
    move-object/from16 v14, v16

    .line 192
    .line 193
    move-object/from16 v16, v6

    .line 194
    .line 195
    move-object v15, v7

    .line 196
    invoke-direct/range {v9 .. v20}, Lcom/yandex/div2/DivTooltip;-><init>(Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/DivAnimation;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div2/DivTooltipMode;Lcom/yandex/div2/DivPoint;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    return-object v9
.end method
