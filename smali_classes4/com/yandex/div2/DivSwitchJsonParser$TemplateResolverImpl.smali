.class public final Lcom/yandex/div2/DivSwitchJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivSwitchJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSwitchJsonParser;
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
        "Lcom/yandex/div2/DivSwitchTemplate;",
        "Lcom/yandex/div2/DivSwitch;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivSwitchJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivSwitchTemplate;",
        "Lcom/yandex/div2/DivSwitch;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivSwitchJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSwitchTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSwitch;
    .locals 45
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivSwitchTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v8, p2

    .line 2
    .line 3
    new-instance v9, Lcom/yandex/div2/DivSwitch;

    .line 4
    .line 5
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v10, p0

    .line 8
    .line 9
    iget-object v11, v10, Lcom/yandex/div2/DivSwitchJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 10
    .line 11
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->J:Lkotlin/Lazy;

    .line 12
    .line 13
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->H:Lkotlin/Lazy;

    .line 14
    .line 15
    const-string v3, "accessibility"

    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v12, v1

    .line 26
    check-cast v12, Lcom/yandex/div2/DivAccessibility;

    .line 27
    .line 28
    sget-object v4, Lcom/yandex/div2/DivSwitchJsonParser;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 29
    .line 30
    sget-object v5, Lcom/yandex/div2/DivAlignmentHorizontal;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 33
    .line 34
    const-string v3, "alignment_horizontal"

    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    sget-object v4, Lcom/yandex/div2/DivSwitchJsonParser;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 41
    .line 42
    sget-object v5, Lcom/yandex/div2/DivAlignmentVertical;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 45
    .line 46
    const-string v3, "alignment_vertical"

    .line 47
    .line 48
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 53
    .line 54
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    sget-object v6, Lcom/yandex/div2/DivSwitchJsonParser;->i:Lcom/yandex/div2/d;

    .line 57
    .line 58
    sget-object v7, Lcom/yandex/div2/DivSwitchJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 59
    .line 60
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 61
    .line 62
    const-string v3, "alpha"

    .line 63
    .line 64
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v7, v1

    .line 72
    :goto_0
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->v1:Lkotlin/Lazy;

    .line 73
    .line 74
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->t1:Lkotlin/Lazy;

    .line 75
    .line 76
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 77
    .line 78
    const-string v3, "animators"

    .line 79
    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    move-object/from16 v2, p3

    .line 83
    .line 84
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->H1:Lkotlin/Lazy;

    .line 89
    .line 90
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->F1:Lkotlin/Lazy;

    .line 91
    .line 92
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 93
    .line 94
    const-string v3, "background"

    .line 95
    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    move-object/from16 v2, p3

    .line 99
    .line 100
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->N1:Lkotlin/Lazy;

    .line 105
    .line 106
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->L1:Lkotlin/Lazy;

    .line 107
    .line 108
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 109
    .line 110
    const-string v3, "border"

    .line 111
    .line 112
    move-object/from16 v0, p1

    .line 113
    .line 114
    move-object/from16 v2, p3

    .line 115
    .line 116
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object/from16 v17, v1

    .line 121
    .line 122
    check-cast v17, Lcom/yandex/div2/DivBorder;

    .line 123
    .line 124
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 125
    .line 126
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    sget-object v6, Lcom/yandex/div2/DivSwitchJsonParser;->j:Lcom/yandex/div2/d;

    .line 129
    .line 130
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 131
    .line 132
    const-string v3, "column_span"

    .line 133
    .line 134
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 135
    .line 136
    .line 137
    move-result-object v18

    .line 138
    move-object/from16 v19, v4

    .line 139
    .line 140
    move-object/from16 v20, v5

    .line 141
    .line 142
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->S2:Lkotlin/Lazy;

    .line 143
    .line 144
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Q2:Lkotlin/Lazy;

    .line 145
    .line 146
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 147
    .line 148
    const-string v3, "disappear_actions"

    .line 149
    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    move-object/from16 v2, p3

    .line 153
    .line 154
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v21

    .line 158
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e3:Lkotlin/Lazy;

    .line 159
    .line 160
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c3:Lkotlin/Lazy;

    .line 161
    .line 162
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 163
    .line 164
    const-string v3, "extensions"

    .line 165
    .line 166
    move-object/from16 v0, p1

    .line 167
    .line 168
    move-object/from16 v2, p3

    .line 169
    .line 170
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v22

    .line 174
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->C3:Lkotlin/Lazy;

    .line 175
    .line 176
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->A3:Lkotlin/Lazy;

    .line 177
    .line 178
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 179
    .line 180
    const-string v3, "focus"

    .line 181
    .line 182
    move-object/from16 v0, p1

    .line 183
    .line 184
    move-object/from16 v2, p3

    .line 185
    .line 186
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object/from16 v23, v1

    .line 191
    .line 192
    check-cast v23, Lcom/yandex/div2/DivFocus;

    .line 193
    .line 194
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->L3:Lkotlin/Lazy;

    .line 195
    .line 196
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 197
    .line 198
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->l:Lcom/yandex/div/internal/template/Field;

    .line 199
    .line 200
    const-string v3, "functions"

    .line 201
    .line 202
    move-object/from16 v0, p1

    .line 203
    .line 204
    move-object/from16 v2, p3

    .line 205
    .line 206
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v24

    .line 210
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d7:Lkotlin/Lazy;

    .line 211
    .line 212
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 213
    .line 214
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->m:Lcom/yandex/div/internal/template/Field;

    .line 215
    .line 216
    const-string v3, "height"

    .line 217
    .line 218
    move-object/from16 v0, p1

    .line 219
    .line 220
    move-object/from16 v2, p3

    .line 221
    .line 222
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    move-object/from16 v25, v4

    .line 227
    .line 228
    move-object/from16 v26, v5

    .line 229
    .line 230
    check-cast v1, Lcom/yandex/div2/DivSize;

    .line 231
    .line 232
    if-nez v1, :cond_1

    .line 233
    .line 234
    sget-object v1, Lcom/yandex/div2/DivSwitchJsonParser;->b:Lcom/yandex/div2/DivSize$WrapContent;

    .line 235
    .line 236
    :cond_1
    move-object/from16 v27, v1

    .line 237
    .line 238
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->n:Lcom/yandex/div/internal/template/Field;

    .line 239
    .line 240
    const-string v3, "id"

    .line 241
    .line 242
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    move-object/from16 v28, v1

    .line 247
    .line 248
    check-cast v28, Ljava/lang/String;

    .line 249
    .line 250
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 251
    .line 252
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 253
    .line 254
    sget-object v6, Lcom/yandex/div2/DivSwitchJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 255
    .line 256
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->o:Lcom/yandex/div/internal/template/Field;

    .line 257
    .line 258
    const-string v3, "is_enabled"

    .line 259
    .line 260
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-nez v1, :cond_2

    .line 265
    .line 266
    move-object/from16 v29, v6

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_2
    move-object/from16 v29, v1

    .line 270
    .line 271
    :goto_1
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->p:Lcom/yandex/div/internal/template/Field;

    .line 272
    .line 273
    const-string v3, "is_on_variable"

    .line 274
    .line 275
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    move-object/from16 v30, v1

    .line 280
    .line 281
    check-cast v30, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->Q4:Lkotlin/Lazy;

    .line 284
    .line 285
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->O4:Lkotlin/Lazy;

    .line 286
    .line 287
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->q:Lcom/yandex/div/internal/template/Field;

    .line 288
    .line 289
    const-string v3, "layout_provider"

    .line 290
    .line 291
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    move-object/from16 v31, v1

    .line 296
    .line 297
    check-cast v31, Lcom/yandex/div2/DivLayoutProvider;

    .line 298
    .line 299
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 300
    .line 301
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 302
    .line 303
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->r:Lcom/yandex/div/internal/template/Field;

    .line 304
    .line 305
    const-string v3, "margins"

    .line 306
    .line 307
    move-object/from16 v0, p1

    .line 308
    .line 309
    move-object/from16 v2, p3

    .line 310
    .line 311
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    move-object v6, v4

    .line 316
    move-object/from16 v32, v5

    .line 317
    .line 318
    move-object/from16 v33, v1

    .line 319
    .line 320
    check-cast v33, Lcom/yandex/div2/DivEdgeInsets;

    .line 321
    .line 322
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 323
    .line 324
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->s:Lcom/yandex/div/internal/template/Field;

    .line 327
    .line 328
    const-string v3, "on_color"

    .line 329
    .line 330
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 331
    .line 332
    .line 333
    move-result-object v34

    .line 334
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->t:Lcom/yandex/div/internal/template/Field;

    .line 335
    .line 336
    const-string v3, "paddings"

    .line 337
    .line 338
    move-object/from16 v0, p1

    .line 339
    .line 340
    move-object/from16 v2, p3

    .line 341
    .line 342
    move-object v4, v6

    .line 343
    move-object/from16 v5, v32

    .line 344
    .line 345
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    move-object/from16 v32, v1

    .line 350
    .line 351
    check-cast v32, Lcom/yandex/div2/DivEdgeInsets;

    .line 352
    .line 353
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 354
    .line 355
    iget-object v3, v8, Lcom/yandex/div2/DivSwitchTemplate;->u:Lcom/yandex/div/internal/template/Field;

    .line 356
    .line 357
    const-string v4, "reuse_id"

    .line 358
    .line 359
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 360
    .line 361
    .line 362
    move-result-object v35

    .line 363
    sget-object v6, Lcom/yandex/div2/DivSwitchJsonParser;->k:Lcom/yandex/div2/d;

    .line 364
    .line 365
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->v:Lcom/yandex/div/internal/template/Field;

    .line 366
    .line 367
    const-string v3, "row_span"

    .line 368
    .line 369
    move-object/from16 v4, v19

    .line 370
    .line 371
    move-object/from16 v5, v20

    .line 372
    .line 373
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 374
    .line 375
    .line 376
    move-result-object v19

    .line 377
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 378
    .line 379
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 380
    .line 381
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->w:Lcom/yandex/div/internal/template/Field;

    .line 382
    .line 383
    const-string v3, "selected_actions"

    .line 384
    .line 385
    move-object/from16 v0, p1

    .line 386
    .line 387
    move-object/from16 v2, p3

    .line 388
    .line 389
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v20

    .line 393
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->b9:Lkotlin/Lazy;

    .line 394
    .line 395
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 396
    .line 397
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->x:Lcom/yandex/div/internal/template/Field;

    .line 398
    .line 399
    const-string v3, "tooltips"

    .line 400
    .line 401
    move-object/from16 v0, p1

    .line 402
    .line 403
    move-object/from16 v2, p3

    .line 404
    .line 405
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v36

    .line 409
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->e9:Lkotlin/Lazy;

    .line 410
    .line 411
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->c9:Lkotlin/Lazy;

    .line 412
    .line 413
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->y:Lcom/yandex/div/internal/template/Field;

    .line 414
    .line 415
    const-string v3, "transform"

    .line 416
    .line 417
    move-object/from16 v0, p1

    .line 418
    .line 419
    move-object/from16 v2, p3

    .line 420
    .line 421
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    move-object/from16 v37, v1

    .line 426
    .line 427
    check-cast v37, Lcom/yandex/div2/DivTransform;

    .line 428
    .line 429
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->W1:Lkotlin/Lazy;

    .line 430
    .line 431
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 432
    .line 433
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->z:Lcom/yandex/div/internal/template/Field;

    .line 434
    .line 435
    const-string v3, "transition_change"

    .line 436
    .line 437
    move-object/from16 v0, p1

    .line 438
    .line 439
    move-object/from16 v2, p3

    .line 440
    .line 441
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    move-object/from16 v38, v1

    .line 446
    .line 447
    check-cast v38, Lcom/yandex/div2/DivChangeTransition;

    .line 448
    .line 449
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->B1:Lkotlin/Lazy;

    .line 450
    .line 451
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->z1:Lkotlin/Lazy;

    .line 452
    .line 453
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->A:Lcom/yandex/div/internal/template/Field;

    .line 454
    .line 455
    const-string v3, "transition_in"

    .line 456
    .line 457
    move-object/from16 v0, p1

    .line 458
    .line 459
    move-object/from16 v2, p3

    .line 460
    .line 461
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    move-object/from16 v39, v1

    .line 466
    .line 467
    check-cast v39, Lcom/yandex/div2/DivAppearanceTransition;

    .line 468
    .line 469
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->B:Lcom/yandex/div/internal/template/Field;

    .line 470
    .line 471
    const-string v3, "transition_out"

    .line 472
    .line 473
    move-object/from16 v0, p1

    .line 474
    .line 475
    move-object/from16 v2, p3

    .line 476
    .line 477
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    move-object/from16 v40, v1

    .line 482
    .line 483
    check-cast v40, Lcom/yandex/div2/DivAppearanceTransition;

    .line 484
    .line 485
    sget-object v4, Lcom/yandex/div2/DivTransitionTrigger;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 486
    .line 487
    sget-object v5, Lcom/yandex/div2/DivSwitchJsonParser;->l:Lcom/yandex/div/internal/parser/a;

    .line 488
    .line 489
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->C:Lcom/yandex/div/internal/template/Field;

    .line 490
    .line 491
    const-string v3, "transition_triggers"

    .line 492
    .line 493
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v41

    .line 497
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->h9:Lkotlin/Lazy;

    .line 498
    .line 499
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 500
    .line 501
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->D:Lcom/yandex/div/internal/template/Field;

    .line 502
    .line 503
    const-string v3, "variable_triggers"

    .line 504
    .line 505
    move-object/from16 v0, p1

    .line 506
    .line 507
    move-object/from16 v2, p3

    .line 508
    .line 509
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v42

    .line 513
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 514
    .line 515
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 516
    .line 517
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->E:Lcom/yandex/div/internal/template/Field;

    .line 518
    .line 519
    const-string v3, "variables"

    .line 520
    .line 521
    move-object/from16 v0, p1

    .line 522
    .line 523
    move-object/from16 v2, p3

    .line 524
    .line 525
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v43

    .line 529
    sget-object v4, Lcom/yandex/div2/DivSwitchJsonParser;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 530
    .line 531
    sget-object v5, Lcom/yandex/div2/DivVisibility;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 532
    .line 533
    sget-object v6, Lcom/yandex/div2/DivSwitchJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 534
    .line 535
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->F:Lcom/yandex/div/internal/template/Field;

    .line 536
    .line 537
    const-string v3, "visibility"

    .line 538
    .line 539
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-nez v1, :cond_3

    .line 544
    .line 545
    goto :goto_2

    .line 546
    :cond_3
    move-object v6, v1

    .line 547
    :goto_2
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->z9:Lkotlin/Lazy;

    .line 548
    .line 549
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->x9:Lkotlin/Lazy;

    .line 550
    .line 551
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->G:Lcom/yandex/div/internal/template/Field;

    .line 552
    .line 553
    const-string v3, "visibility_action"

    .line 554
    .line 555
    move-object/from16 v0, p1

    .line 556
    .line 557
    move-object/from16 v2, p3

    .line 558
    .line 559
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    move-object v11, v1

    .line 564
    check-cast v11, Lcom/yandex/div2/DivVisibilityAction;

    .line 565
    .line 566
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->H:Lcom/yandex/div/internal/template/Field;

    .line 567
    .line 568
    const-string v3, "visibility_actions"

    .line 569
    .line 570
    move-object/from16 v0, p1

    .line 571
    .line 572
    move-object/from16 v2, p3

    .line 573
    .line 574
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v44

    .line 578
    iget-object v1, v8, Lcom/yandex/div2/DivSwitchTemplate;->I:Lcom/yandex/div/internal/template/Field;

    .line 579
    .line 580
    const-string v3, "width"

    .line 581
    .line 582
    move-object/from16 v0, p1

    .line 583
    .line 584
    move-object/from16 v2, p3

    .line 585
    .line 586
    move-object/from16 v4, v25

    .line 587
    .line 588
    move-object/from16 v5, v26

    .line 589
    .line 590
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Lcom/yandex/div2/DivSize;

    .line 595
    .line 596
    if-nez v0, :cond_4

    .line 597
    .line 598
    sget-object v0, Lcom/yandex/div2/DivSwitchJsonParser;->e:Lcom/yandex/div2/DivSize$MatchParent;

    .line 599
    .line 600
    :cond_4
    move-object/from16 v1, v35

    .line 601
    .line 602
    move-object/from16 v35, v0

    .line 603
    .line 604
    move-object v0, v9

    .line 605
    move-object/from16 v9, v21

    .line 606
    .line 607
    move-object/from16 v21, v1

    .line 608
    .line 609
    move-object v4, v7

    .line 610
    move-object v1, v12

    .line 611
    move-object v2, v13

    .line 612
    move-object v3, v14

    .line 613
    move-object v5, v15

    .line 614
    move-object/from16 v7, v17

    .line 615
    .line 616
    move-object/from16 v8, v18

    .line 617
    .line 618
    move-object/from16 v10, v22

    .line 619
    .line 620
    move-object/from16 v12, v24

    .line 621
    .line 622
    move-object/from16 v13, v27

    .line 623
    .line 624
    move-object/from16 v14, v28

    .line 625
    .line 626
    move-object/from16 v15, v29

    .line 627
    .line 628
    move-object/from16 v17, v31

    .line 629
    .line 630
    move-object/from16 v18, v33

    .line 631
    .line 632
    move-object/from16 v24, v36

    .line 633
    .line 634
    move-object/from16 v25, v37

    .line 635
    .line 636
    move-object/from16 v26, v38

    .line 637
    .line 638
    move-object/from16 v27, v39

    .line 639
    .line 640
    move-object/from16 v28, v40

    .line 641
    .line 642
    move-object/from16 v29, v41

    .line 643
    .line 644
    move-object/from16 v31, v43

    .line 645
    .line 646
    move-object/from16 v33, v11

    .line 647
    .line 648
    move-object/from16 v22, v19

    .line 649
    .line 650
    move-object/from16 v11, v23

    .line 651
    .line 652
    move-object/from16 v19, v34

    .line 653
    .line 654
    move-object/from16 v34, v44

    .line 655
    .line 656
    move-object/from16 v23, v20

    .line 657
    .line 658
    move-object/from16 v20, v32

    .line 659
    .line 660
    move-object/from16 v32, v6

    .line 661
    .line 662
    move-object/from16 v6, v16

    .line 663
    .line 664
    move-object/from16 v16, v30

    .line 665
    .line 666
    move-object/from16 v30, v42

    .line 667
    .line 668
    invoke-direct/range {v0 .. v35}, Lcom/yandex/div2/DivSwitch;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 669
    .line 670
    .line 671
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivSwitchTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivSwitchJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSwitchTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSwitch;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
