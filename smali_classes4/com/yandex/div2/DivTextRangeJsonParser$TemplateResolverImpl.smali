.class public final Lcom/yandex/div2/DivTextRangeJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTextRangeJsonParser;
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
        "Lcom/yandex/div2/DivTextTemplate$RangeTemplate;",
        "Lcom/yandex/div2/DivText$Range;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivTextRangeJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTextTemplate$RangeTemplate;",
        "Lcom/yandex/div2/DivText$Range;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTextRangeJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    check-cast v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    check-cast v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    new-instance v9, Lcom/yandex/div2/DivText$Range;

    .line 10
    .line 11
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 12
    .line 13
    move-object/from16 v10, p0

    .line 14
    .line 15
    iget-object v11, v10, Lcom/yandex/div2/DivTextRangeJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 16
    .line 17
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 18
    .line 19
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 20
    .line 21
    const-string v3, "actions"

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    sget-object v4, Lcom/yandex/div2/DivTextRangeJsonParser;->d:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 30
    .line 31
    sget-object v5, Lcom/yandex/div2/DivTextAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    const-string v3, "alignment_vertical"

    .line 36
    .line 37
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->i8:Lkotlin/Lazy;

    .line 42
    .line 43
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->g8:Lkotlin/Lazy;

    .line 44
    .line 45
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    const-string v3, "background"

    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v14, v1

    .line 56
    check-cast v14, Lcom/yandex/div2/DivTextRangeBackground;

    .line 57
    .line 58
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 59
    .line 60
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    sget-object v6, Lcom/yandex/div2/DivTextRangeJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 63
    .line 64
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    const-string v3, "baseline_offset"

    .line 67
    .line 68
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v7, v4

    .line 73
    move-object v15, v5

    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    move-object/from16 v16, v6

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object/from16 v16, v1

    .line 80
    .line 81
    :goto_0
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->l8:Lkotlin/Lazy;

    .line 82
    .line 83
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->j8:Lkotlin/Lazy;

    .line 84
    .line 85
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    const-string v3, "border"

    .line 88
    .line 89
    move-object/from16 v0, p1

    .line 90
    .line 91
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object/from16 v17, v1

    .line 96
    .line 97
    check-cast v17, Lcom/yandex/div2/DivTextRangeBorder;

    .line 98
    .line 99
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 100
    .line 101
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    sget-object v6, Lcom/yandex/div2/DivTextRangeJsonParser;->i:Lcom/yandex/div2/e;

    .line 104
    .line 105
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    const-string v3, "end"

    .line 108
    .line 109
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 110
    .line 111
    .line 112
    move-result-object v18

    .line 113
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 114
    .line 115
    iget-object v3, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 116
    .line 117
    const-string v6, "font_family"

    .line 118
    .line 119
    invoke-static {v0, v3, v2, v6, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 120
    .line 121
    .line 122
    move-result-object v19

    .line 123
    iget-object v3, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 124
    .line 125
    const-string v6, "font_feature_settings"

    .line 126
    .line 127
    invoke-static {v0, v3, v2, v6, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 128
    .line 129
    .line 130
    move-result-object v20

    .line 131
    sget-object v6, Lcom/yandex/div2/DivTextRangeJsonParser;->j:Lcom/yandex/div2/e;

    .line 132
    .line 133
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 134
    .line 135
    const-string v3, "font_size"

    .line 136
    .line 137
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 138
    .line 139
    .line 140
    move-result-object v21

    .line 141
    move-object/from16 v22, v4

    .line 142
    .line 143
    move-object/from16 v23, v5

    .line 144
    .line 145
    sget-object v4, Lcom/yandex/div2/DivTextRangeJsonParser;->e:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 146
    .line 147
    sget-object v5, Lcom/yandex/div2/DivSizeUnit;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    sget-object v6, Lcom/yandex/div2/DivTextRangeJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 150
    .line 151
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 152
    .line 153
    const-string v3, "font_size_unit"

    .line 154
    .line 155
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-nez v1, :cond_1

    .line 160
    .line 161
    move-object/from16 v24, v6

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    move-object/from16 v24, v1

    .line 165
    .line 166
    :goto_1
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 167
    .line 168
    iget-object v3, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 169
    .line 170
    const-string v4, "font_variation_settings"

    .line 171
    .line 172
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 173
    .line 174
    .line 175
    move-result-object v25

    .line 176
    sget-object v4, Lcom/yandex/div2/DivTextRangeJsonParser;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 177
    .line 178
    sget-object v5, Lcom/yandex/div2/DivFontWeight;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 181
    .line 182
    const-string v3, "font_weight"

    .line 183
    .line 184
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 185
    .line 186
    .line 187
    move-result-object v26

    .line 188
    sget-object v6, Lcom/yandex/div2/DivTextRangeJsonParser;->k:Lcom/yandex/div2/e;

    .line 189
    .line 190
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 191
    .line 192
    const-string v3, "font_weight_value"

    .line 193
    .line 194
    move-object/from16 v0, p1

    .line 195
    .line 196
    move-object/from16 v4, v22

    .line 197
    .line 198
    move-object/from16 v5, v23

    .line 199
    .line 200
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 201
    .line 202
    .line 203
    move-result-object v22

    .line 204
    move-object v6, v4

    .line 205
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 206
    .line 207
    const-string v3, "letter_spacing"

    .line 208
    .line 209
    move-object v4, v7

    .line 210
    move-object v5, v15

    .line 211
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    move-object v4, v6

    .line 216
    sget-object v6, Lcom/yandex/div2/DivTextRangeJsonParser;->l:Lcom/yandex/div2/e;

    .line 217
    .line 218
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 219
    .line 220
    const-string v3, "line_height"

    .line 221
    .line 222
    move-object/from16 v5, v23

    .line 223
    .line 224
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 225
    .line 226
    .line 227
    move-result-object v23

    .line 228
    move-object v6, v4

    .line 229
    move-object v7, v5

    .line 230
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->x8:Lkotlin/Lazy;

    .line 231
    .line 232
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->v8:Lkotlin/Lazy;

    .line 233
    .line 234
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 235
    .line 236
    const-string v3, "mask"

    .line 237
    .line 238
    move-object/from16 v0, p1

    .line 239
    .line 240
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move-object/from16 v27, v1

    .line 245
    .line 246
    check-cast v27, Lcom/yandex/div2/DivTextRangeMask;

    .line 247
    .line 248
    move-object v4, v6

    .line 249
    sget-object v6, Lcom/yandex/div2/DivTextRangeJsonParser;->m:Lcom/yandex/div2/e;

    .line 250
    .line 251
    move-object v5, v7

    .line 252
    sget-object v7, Lcom/yandex/div2/DivTextRangeJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 253
    .line 254
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 255
    .line 256
    const-string v3, "start"

    .line 257
    .line 258
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move-object v6, v4

    .line 263
    move-object/from16 v28, v5

    .line 264
    .line 265
    if-nez v1, :cond_2

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_2
    move-object v7, v1

    .line 269
    :goto_2
    sget-object v4, Lcom/yandex/div2/DivTextRangeJsonParser;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 270
    .line 271
    sget-object v5, Lcom/yandex/div2/DivLineStyle;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 274
    .line 275
    const-string v3, "strike"

    .line 276
    .line 277
    move-object/from16 v0, p1

    .line 278
    .line 279
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 280
    .line 281
    .line 282
    move-result-object v29

    .line 283
    move-object/from16 v30, v5

    .line 284
    .line 285
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 286
    .line 287
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 290
    .line 291
    const-string v3, "text_color"

    .line 292
    .line 293
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 294
    .line 295
    .line 296
    move-result-object v31

    .line 297
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->R6:Lkotlin/Lazy;

    .line 298
    .line 299
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->P6:Lkotlin/Lazy;

    .line 300
    .line 301
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 302
    .line 303
    const-string v3, "text_shadow"

    .line 304
    .line 305
    move-object/from16 v0, p1

    .line 306
    .line 307
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    move-object v11, v1

    .line 312
    check-cast v11, Lcom/yandex/div2/DivShadow;

    .line 313
    .line 314
    move-object v4, v6

    .line 315
    sget-object v6, Lcom/yandex/div2/DivTextRangeJsonParser;->n:Lcom/yandex/div2/e;

    .line 316
    .line 317
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 318
    .line 319
    const-string v3, "top_offset"

    .line 320
    .line 321
    move-object/from16 v5, v28

    .line 322
    .line 323
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    sget-object v4, Lcom/yandex/div2/DivTextRangeJsonParser;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 328
    .line 329
    iget-object v1, v8, Lcom/yandex/div2/DivTextTemplate$RangeTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 330
    .line 331
    const-string v3, "underline"

    .line 332
    .line 333
    move-object/from16 v5, v30

    .line 334
    .line 335
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    move-object/from16 v30, v6

    .line 340
    .line 341
    move-object v10, v12

    .line 342
    move-object v12, v14

    .line 343
    move-object/from16 v14, v17

    .line 344
    .line 345
    move-object/from16 v17, v20

    .line 346
    .line 347
    move-object/from16 v20, v25

    .line 348
    .line 349
    move-object/from16 v25, v27

    .line 350
    .line 351
    move-object/from16 v27, v29

    .line 352
    .line 353
    move-object/from16 v28, v31

    .line 354
    .line 355
    move-object/from16 v31, v0

    .line 356
    .line 357
    move-object/from16 v29, v11

    .line 358
    .line 359
    move-object v11, v13

    .line 360
    move-object/from16 v13, v16

    .line 361
    .line 362
    move-object/from16 v16, v19

    .line 363
    .line 364
    move-object/from16 v19, v24

    .line 365
    .line 366
    move-object/from16 v24, v23

    .line 367
    .line 368
    move-object/from16 v23, v15

    .line 369
    .line 370
    move-object/from16 v15, v18

    .line 371
    .line 372
    move-object/from16 v18, v21

    .line 373
    .line 374
    move-object/from16 v21, v26

    .line 375
    .line 376
    move-object/from16 v26, v7

    .line 377
    .line 378
    invoke-direct/range {v9 .. v31}, Lcom/yandex/div2/DivText$Range;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivTextRangeBackground;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivTextRangeBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivTextRangeMask;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivShadow;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 379
    .line 380
    .line 381
    return-object v9
.end method
