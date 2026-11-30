.class public final Lcom/yandex/div2/DivTextImageJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTextImageJsonParser;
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
        "Lcom/yandex/div2/DivTextTemplate$ImageTemplate;",
        "Lcom/yandex/div2/DivText$Image;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivTextImageJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTextTemplate$ImageTemplate;",
        "Lcom/yandex/div2/DivText$Image;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTextImageJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    check-cast v3, Lorg/json/JSONObject;

    .line 8
    .line 9
    new-instance v8, Lcom/yandex/div2/DivText$Image;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 12
    .line 13
    move-object/from16 v15, p0

    .line 14
    .line 15
    iget-object v9, v15, Lcom/yandex/div2/DivTextImageJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 16
    .line 17
    iget-object v5, v9, Lcom/yandex/div2/JsonParserComponent;->J8:Lkotlin/Lazy;

    .line 18
    .line 19
    iget-object v6, v9, Lcom/yandex/div2/JsonParserComponent;->H8:Lkotlin/Lazy;

    .line 20
    .line 21
    const-string v4, "accessibility"

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v10, v2

    .line 30
    check-cast v10, Lcom/yandex/div2/DivText$Image$Accessibility;

    .line 31
    .line 32
    sget-object v5, Lcom/yandex/div2/DivTextImageJsonParser;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 33
    .line 34
    sget-object v6, Lcom/yandex/div2/DivTextAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    sget-object v7, Lcom/yandex/div2/DivTextImageJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 39
    .line 40
    const-string v4, "alignment_vertical"

    .line 41
    .line 42
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    move-object v11, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v11, v2

    .line 51
    :goto_0
    iget-object v5, v9, Lcom/yandex/div2/JsonParserComponent;->z3:Lkotlin/Lazy;

    .line 52
    .line 53
    iget-object v6, v9, Lcom/yandex/div2/JsonParserComponent;->x3:Lkotlin/Lazy;

    .line 54
    .line 55
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 56
    .line 57
    const-string v4, "height"

    .line 58
    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v9, v5

    .line 66
    move-object v12, v6

    .line 67
    check-cast v2, Lcom/yandex/div2/DivFixedSize;

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    sget-object v2, Lcom/yandex/div2/DivTextImageJsonParser;->b:Lcom/yandex/div2/DivFixedSize;

    .line 72
    .line 73
    :cond_1
    move-object v13, v2

    .line 74
    sget-object v5, Lcom/yandex/div2/DivTextImageJsonParser;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 75
    .line 76
    sget-object v6, Lcom/yandex/div2/DivText$Image$IndexingDirection;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    sget-object v7, Lcom/yandex/div2/DivTextImageJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    const-string v4, "indexing_direction"

    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    move-object v14, v7

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v14, v2

    .line 95
    :goto_1
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 96
    .line 97
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    sget-object v7, Lcom/yandex/div2/DivTextImageJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 102
    .line 103
    const-string v4, "preload_required"

    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    move-object/from16 v16, v7

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-object/from16 v16, v2

    .line 117
    .line 118
    :goto_2
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 119
    .line 120
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    sget-object v7, Lcom/yandex/div2/DivTextImageJsonParser;->j:Lcom/yandex/div2/e;

    .line 123
    .line 124
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    const-string v4, "start"

    .line 127
    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 135
    .line 136
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 139
    .line 140
    const-string v4, "tint_color"

    .line 141
    .line 142
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    sget-object v5, Lcom/yandex/div2/DivTextImageJsonParser;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 147
    .line 148
    sget-object v6, Lcom/yandex/div2/DivBlendMode;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    sget-object v7, Lcom/yandex/div2/DivTextImageJsonParser;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 151
    .line 152
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 153
    .line 154
    const-string v4, "tint_mode"

    .line 155
    .line 156
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v2, :cond_4

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move-object v7, v2

    .line 164
    :goto_3
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 165
    .line 166
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 169
    .line 170
    const-string v4, "url"

    .line 171
    .line 172
    move-object/from16 v1, p1

    .line 173
    .line 174
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 175
    .line 176
    .line 177
    move-result-object v19

    .line 178
    iget-object v2, v0, Lcom/yandex/div2/DivTextTemplate$ImageTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 179
    .line 180
    const-string v4, "width"

    .line 181
    .line 182
    move-object/from16 v1, p1

    .line 183
    .line 184
    move-object v5, v9

    .line 185
    move-object v6, v12

    .line 186
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/yandex/div2/DivFixedSize;

    .line 191
    .line 192
    if-nez v0, :cond_5

    .line 193
    .line 194
    sget-object v0, Lcom/yandex/div2/DivTextImageJsonParser;->f:Lcom/yandex/div2/DivFixedSize;

    .line 195
    .line 196
    :cond_5
    move-object v12, v7

    .line 197
    move-object v4, v8

    .line 198
    move-object v5, v10

    .line 199
    move-object v6, v11

    .line 200
    move-object v7, v13

    .line 201
    move-object v8, v14

    .line 202
    move-object/from16 v9, v16

    .line 203
    .line 204
    move-object/from16 v10, v17

    .line 205
    .line 206
    move-object/from16 v11, v18

    .line 207
    .line 208
    move-object/from16 v13, v19

    .line 209
    .line 210
    move-object v14, v0

    .line 211
    invoke-direct/range {v4 .. v14}, Lcom/yandex/div2/DivText$Image;-><init>(Lcom/yandex/div2/DivText$Image$Accessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivFixedSize;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivFixedSize;)V

    .line 212
    .line 213
    .line 214
    return-object v4
.end method
