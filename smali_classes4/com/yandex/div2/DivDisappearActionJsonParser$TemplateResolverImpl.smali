.class public final Lcom/yandex/div2/DivDisappearActionJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivDisappearActionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivDisappearActionJsonParser;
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
        "Lcom/yandex/div2/DivDisappearActionTemplate;",
        "Lcom/yandex/div2/DivDisappearAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivDisappearActionJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivDisappearActionTemplate;",
        "Lcom/yandex/div2/DivDisappearAction;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivDisappearActionJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    check-cast v8, Lcom/yandex/div2/DivDisappearActionTemplate;

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    check-cast v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    new-instance v9, Lcom/yandex/div2/DivDisappearAction;

    .line 10
    .line 11
    iget-object v1, v8, Lcom/yandex/div2/DivDisappearActionTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 12
    .line 13
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 14
    .line 15
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    sget-object v6, Lcom/yandex/div2/DivDisappearActionJsonParser;->e:Lcom/yandex/div2/a;

    .line 18
    .line 19
    sget-object v7, Lcom/yandex/div2/DivDisappearActionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    const-string v3, "disappear_duration"

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v10, v4

    .line 30
    move-object v11, v5

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move-object v12, v7

    .line 34
    :goto_0
    move-object/from16 v13, p0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move-object v12, v1

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v14, v13, Lcom/yandex/div2/DivDisappearActionJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 40
    .line 41
    iget-object v4, v14, Lcom/yandex/div2/JsonParserComponent;->V2:Lkotlin/Lazy;

    .line 42
    .line 43
    iget-object v5, v14, Lcom/yandex/div2/JsonParserComponent;->T2:Lkotlin/Lazy;

    .line 44
    .line 45
    iget-object v1, v8, Lcom/yandex/div2/DivDisappearActionTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    const-string v3, "download_callbacks"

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
    move-object/from16 v18, v1

    .line 56
    .line 57
    check-cast v18, Lcom/yandex/div2/DivDownloadCallbacks;

    .line 58
    .line 59
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 60
    .line 61
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    sget-object v6, Lcom/yandex/div2/DivDisappearActionJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 64
    .line 65
    iget-object v1, v8, Lcom/yandex/div2/DivDisappearActionTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 66
    .line 67
    const-string v3, "is_enabled"

    .line 68
    .line 69
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    move-object v15, v6

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    move-object v15, v1

    .line 78
    :goto_2
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 79
    .line 80
    iget-object v3, v8, Lcom/yandex/div2/DivDisappearActionTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    const-string v4, "log_id"

    .line 83
    .line 84
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    sget-object v6, Lcom/yandex/div2/DivDisappearActionJsonParser;->f:Lcom/yandex/div2/a;

    .line 89
    .line 90
    sget-object v7, Lcom/yandex/div2/DivDisappearActionJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 91
    .line 92
    iget-object v1, v8, Lcom/yandex/div2/DivDisappearActionTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 93
    .line 94
    const-string v3, "log_limit"

    .line 95
    .line 96
    move-object v4, v10

    .line 97
    move-object v5, v11

    .line 98
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    move-object/from16 v17, v7

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    move-object/from16 v17, v1

    .line 108
    .line 109
    :goto_3
    iget-object v1, v8, Lcom/yandex/div2/DivDisappearActionTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 110
    .line 111
    const-string v3, "payload"

    .line 112
    .line 113
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object/from16 v20, v1

    .line 118
    .line 119
    check-cast v20, Lorg/json/JSONObject;

    .line 120
    .line 121
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 122
    .line 123
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    iget-object v1, v8, Lcom/yandex/div2/DivDisappearActionTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 126
    .line 127
    const-string v3, "referer"

    .line 128
    .line 129
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 130
    .line 131
    .line 132
    move-result-object v19

    .line 133
    move-object v6, v4

    .line 134
    move-object v7, v5

    .line 135
    iget-object v1, v8, Lcom/yandex/div2/DivDisappearActionTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 136
    .line 137
    const-string v3, "scope_id"

    .line 138
    .line 139
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object/from16 v21, v1

    .line 144
    .line 145
    check-cast v21, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, v14, Lcom/yandex/div2/JsonParserComponent;->d1:Lkotlin/Lazy;

    .line 148
    .line 149
    iget-object v5, v14, Lcom/yandex/div2/JsonParserComponent;->b1:Lkotlin/Lazy;

    .line 150
    .line 151
    iget-object v1, v8, Lcom/yandex/div2/DivDisappearActionTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 152
    .line 153
    const-string v3, "typed"

    .line 154
    .line 155
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object v14, v1

    .line 160
    check-cast v14, Lcom/yandex/div2/DivActionTyped;

    .line 161
    .line 162
    iget-object v1, v8, Lcom/yandex/div2/DivDisappearActionTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 163
    .line 164
    const-string v3, "url"

    .line 165
    .line 166
    move-object/from16 v0, p1

    .line 167
    .line 168
    move-object v4, v6

    .line 169
    move-object v5, v7

    .line 170
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 171
    .line 172
    .line 173
    move-result-object v22

    .line 174
    sget-object v6, Lcom/yandex/div2/DivDisappearActionJsonParser;->g:Lcom/yandex/div2/a;

    .line 175
    .line 176
    sget-object v7, Lcom/yandex/div2/DivDisappearActionJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 177
    .line 178
    iget-object v1, v8, Lcom/yandex/div2/DivDisappearActionTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 179
    .line 180
    const-string v3, "visibility_percentage"

    .line 181
    .line 182
    move-object v4, v10

    .line 183
    move-object v5, v11

    .line 184
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object v10, v12

    .line 189
    move-object/from16 v12, v16

    .line 190
    .line 191
    if-nez v0, :cond_3

    .line 192
    .line 193
    move-object/from16 v16, v7

    .line 194
    .line 195
    :goto_4
    move-object v11, v15

    .line 196
    move-object/from16 v13, v17

    .line 197
    .line 198
    move-object/from16 v15, v22

    .line 199
    .line 200
    move-object/from16 v17, v14

    .line 201
    .line 202
    move-object/from16 v14, v19

    .line 203
    .line 204
    move-object/from16 v19, v21

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_3
    move-object/from16 v16, v0

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :goto_5
    invoke-direct/range {v9 .. v20}, Lcom/yandex/div2/DivDisappearAction;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivActionTyped;Lcom/yandex/div2/DivDownloadCallbacks;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 211
    .line 212
    .line 213
    return-object v9
.end method
