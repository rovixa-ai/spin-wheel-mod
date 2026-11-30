.class public final Lcom/yandex/div2/DivNumberAnimatorJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivNumberAnimatorJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivNumberAnimatorJsonParser;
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
        "Lcom/yandex/div2/DivNumberAnimatorTemplate;",
        "Lcom/yandex/div2/DivNumberAnimator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivNumberAnimatorJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivNumberAnimatorTemplate;",
        "Lcom/yandex/div2/DivNumberAnimator;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivNumberAnimatorJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivNumberAnimatorTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivNumberAnimator;
    .locals 23
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivNumberAnimatorTemplate;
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
    new-instance v9, Lcom/yandex/div2/DivNumberAnimator;

    .line 4
    .line 5
    iget-object v1, v8, Lcom/yandex/div2/DivNumberAnimatorTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v12, p0

    .line 8
    .line 9
    iget-object v7, v12, Lcom/yandex/div2/DivNumberAnimatorJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 10
    .line 11
    iget-object v4, v7, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 12
    .line 13
    iget-object v5, v7, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 14
    .line 15
    const-string v3, "cancel_actions"

    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    move-object v11, v4

    .line 26
    move-object v13, v5

    .line 27
    sget-object v4, Lcom/yandex/div2/DivNumberAnimatorJsonParser;->e:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 28
    .line 29
    sget-object v5, Lcom/yandex/div2/DivAnimationDirection;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    sget-object v6, Lcom/yandex/div2/DivNumberAnimatorJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 32
    .line 33
    iget-object v1, v8, Lcom/yandex/div2/DivNumberAnimatorTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    const-string v3, "direction"

    .line 36
    .line 37
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    move-object v14, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v14, v1

    .line 46
    :goto_0
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 47
    .line 48
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    sget-object v6, Lcom/yandex/div2/DivNumberAnimatorJsonParser;->g:Lcom/yandex/div2/c;

    .line 51
    .line 52
    iget-object v1, v8, Lcom/yandex/div2/DivNumberAnimatorTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 53
    .line 54
    const-string v3, "duration"

    .line 55
    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    move-object/from16 v2, p3

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    move-object/from16 v16, v4

    .line 65
    .line 66
    move-object/from16 v17, v5

    .line 67
    .line 68
    iget-object v1, v8, Lcom/yandex/div2/DivNumberAnimatorTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 69
    .line 70
    const-string v3, "end_actions"

    .line 71
    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    move-object/from16 v2, p3

    .line 75
    .line 76
    move-object v4, v11

    .line 77
    move-object v5, v13

    .line 78
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 83
    .line 84
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    iget-object v1, v8, Lcom/yandex/div2/DivNumberAnimatorTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 87
    .line 88
    const-string v3, "end_value"

    .line 89
    .line 90
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    move-object/from16 v18, v4

    .line 95
    .line 96
    move-object/from16 v19, v5

    .line 97
    .line 98
    iget-object v1, v8, Lcom/yandex/div2/DivNumberAnimatorTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 99
    .line 100
    const-string v3, "id"

    .line 101
    .line 102
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object/from16 v20, v1

    .line 107
    .line 108
    check-cast v20, Ljava/lang/String;

    .line 109
    .line 110
    sget-object v4, Lcom/yandex/div2/DivNumberAnimatorJsonParser;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 111
    .line 112
    sget-object v5, Lcom/yandex/div2/DivAnimationInterpolator;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    sget-object v6, Lcom/yandex/div2/DivNumberAnimatorJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 115
    .line 116
    iget-object v1, v8, Lcom/yandex/div2/DivNumberAnimatorTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 117
    .line 118
    const-string v3, "interpolator"

    .line 119
    .line 120
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_1

    .line 125
    .line 126
    move-object/from16 v21, v6

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move-object/from16 v21, v1

    .line 130
    .line 131
    :goto_1
    iget-object v4, v7, Lcom/yandex/div2/JsonParserComponent;->x2:Lkotlin/Lazy;

    .line 132
    .line 133
    iget-object v5, v7, Lcom/yandex/div2/JsonParserComponent;->v2:Lkotlin/Lazy;

    .line 134
    .line 135
    iget-object v1, v8, Lcom/yandex/div2/DivNumberAnimatorTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 136
    .line 137
    const-string v3, "repeat_count"

    .line 138
    .line 139
    move-object/from16 v0, p1

    .line 140
    .line 141
    move-object/from16 v2, p3

    .line 142
    .line 143
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/yandex/div2/DivCount;

    .line 148
    .line 149
    if-nez v1, :cond_2

    .line 150
    .line 151
    sget-object v1, Lcom/yandex/div2/DivNumberAnimatorJsonParser;->c:Lcom/yandex/div2/DivCount$Fixed;

    .line 152
    .line 153
    :cond_2
    move-object/from16 v22, v1

    .line 154
    .line 155
    sget-object v6, Lcom/yandex/div2/DivNumberAnimatorJsonParser;->h:Lcom/yandex/div2/c;

    .line 156
    .line 157
    sget-object v7, Lcom/yandex/div2/DivNumberAnimatorJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 158
    .line 159
    iget-object v1, v8, Lcom/yandex/div2/DivNumberAnimatorTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 160
    .line 161
    const-string v3, "start_delay"

    .line 162
    .line 163
    move-object/from16 v0, p1

    .line 164
    .line 165
    move-object/from16 v2, p3

    .line 166
    .line 167
    move-object/from16 v4, v16

    .line 168
    .line 169
    move-object/from16 v5, v17

    .line 170
    .line 171
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-nez v1, :cond_3

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    move-object v7, v1

    .line 179
    :goto_2
    iget-object v1, v8, Lcom/yandex/div2/DivNumberAnimatorTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 180
    .line 181
    const-string v3, "start_value"

    .line 182
    .line 183
    move-object/from16 v0, p1

    .line 184
    .line 185
    move-object/from16 v2, p3

    .line 186
    .line 187
    move-object/from16 v4, v18

    .line 188
    .line 189
    move-object/from16 v5, v19

    .line 190
    .line 191
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v3, v8, Lcom/yandex/div2/DivNumberAnimatorTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    const-string v4, "variable_name"

    .line 198
    .line 199
    invoke-static {v0, v3, v2, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/String;

    .line 204
    .line 205
    move-object v2, v10

    .line 206
    move-object v10, v1

    .line 207
    move-object v1, v2

    .line 208
    move-object v4, v11

    .line 209
    move-object v5, v13

    .line 210
    move-object v2, v14

    .line 211
    move-object v3, v15

    .line 212
    move-object/from16 v6, v20

    .line 213
    .line 214
    move-object/from16 v8, v22

    .line 215
    .line 216
    move-object v11, v0

    .line 217
    move-object v0, v9

    .line 218
    move-object v9, v7

    .line 219
    move-object/from16 v7, v21

    .line 220
    .line 221
    invoke-direct/range {v0 .. v11}, Lcom/yandex/div2/DivNumberAnimator;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivCount;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivNumberAnimatorTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivNumberAnimatorJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivNumberAnimatorTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivNumberAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
