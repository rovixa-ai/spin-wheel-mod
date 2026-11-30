.class public final Lcom/yandex/div2/DivVisibilityActionJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivVisibilityActionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivVisibilityActionJsonParser;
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
        "Lcom/yandex/div2/DivVisibilityActionTemplate;",
        "Lcom/yandex/div2/DivVisibilityAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivVisibilityActionJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivVisibilityActionTemplate;",
        "Lcom/yandex/div2/DivVisibilityAction;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivVisibilityActionJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    check-cast v8, Lcom/yandex/div2/DivVisibilityActionTemplate;

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    check-cast v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    new-instance v9, Lcom/yandex/div2/DivVisibilityAction;

    .line 10
    .line 11
    iget-object v1, v8, Lcom/yandex/div2/DivVisibilityActionTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 12
    .line 13
    move-object/from16 v10, p0

    .line 14
    .line 15
    iget-object v11, v10, Lcom/yandex/div2/DivVisibilityActionJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 16
    .line 17
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->V2:Lkotlin/Lazy;

    .line 18
    .line 19
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->T2:Lkotlin/Lazy;

    .line 20
    .line 21
    const-string v3, "download_callbacks"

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
    move-object/from16 v18, v1

    .line 30
    .line 31
    check-cast v18, Lcom/yandex/div2/DivDownloadCallbacks;

    .line 32
    .line 33
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 34
    .line 35
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    sget-object v6, Lcom/yandex/div2/DivVisibilityActionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 38
    .line 39
    iget-object v1, v8, Lcom/yandex/div2/DivVisibilityActionTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    const-string v3, "is_enabled"

    .line 42
    .line 43
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    move-object v12, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v12, v1

    .line 52
    :goto_0
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 53
    .line 54
    iget-object v3, v8, Lcom/yandex/div2/DivVisibilityActionTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 55
    .line 56
    const-string v4, "log_id"

    .line 57
    .line 58
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 63
    .line 64
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    sget-object v6, Lcom/yandex/div2/DivVisibilityActionJsonParser;->e:Lcom/yandex/div2/g;

    .line 67
    .line 68
    sget-object v7, Lcom/yandex/div2/DivVisibilityActionJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 69
    .line 70
    iget-object v1, v8, Lcom/yandex/div2/DivVisibilityActionTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    const-string v3, "log_limit"

    .line 73
    .line 74
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v6, v4

    .line 79
    move-object v14, v5

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    move-object v15, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v15, v1

    .line 85
    :goto_1
    iget-object v1, v8, Lcom/yandex/div2/DivVisibilityActionTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    const-string v3, "payload"

    .line 88
    .line 89
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object/from16 v20, v1

    .line 94
    .line 95
    check-cast v20, Lorg/json/JSONObject;

    .line 96
    .line 97
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 98
    .line 99
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    iget-object v1, v8, Lcom/yandex/div2/DivVisibilityActionTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 102
    .line 103
    const-string v3, "referer"

    .line 104
    .line 105
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    move-object v7, v4

    .line 110
    move-object/from16 v17, v5

    .line 111
    .line 112
    iget-object v1, v8, Lcom/yandex/div2/DivVisibilityActionTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    const-string v3, "scope_id"

    .line 115
    .line 116
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object/from16 v19, v1

    .line 121
    .line 122
    check-cast v19, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, v11, Lcom/yandex/div2/JsonParserComponent;->d1:Lkotlin/Lazy;

    .line 125
    .line 126
    iget-object v5, v11, Lcom/yandex/div2/JsonParserComponent;->b1:Lkotlin/Lazy;

    .line 127
    .line 128
    iget-object v1, v8, Lcom/yandex/div2/DivVisibilityActionTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 129
    .line 130
    const-string v3, "typed"

    .line 131
    .line 132
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v11, v1

    .line 137
    check-cast v11, Lcom/yandex/div2/DivActionTyped;

    .line 138
    .line 139
    iget-object v1, v8, Lcom/yandex/div2/DivVisibilityActionTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 140
    .line 141
    const-string v3, "url"

    .line 142
    .line 143
    move-object/from16 v0, p1

    .line 144
    .line 145
    move-object v4, v7

    .line 146
    move-object/from16 v5, v17

    .line 147
    .line 148
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    move-object v4, v6

    .line 153
    sget-object v6, Lcom/yandex/div2/DivVisibilityActionJsonParser;->f:Lcom/yandex/div2/g;

    .line 154
    .line 155
    sget-object v7, Lcom/yandex/div2/DivVisibilityActionJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 156
    .line 157
    iget-object v1, v8, Lcom/yandex/div2/DivVisibilityActionTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 158
    .line 159
    const-string v3, "visibility_duration"

    .line 160
    .line 161
    move-object v5, v14

    .line 162
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_2

    .line 167
    .line 168
    move-object v14, v7

    .line 169
    goto :goto_2

    .line 170
    :cond_2
    move-object v14, v1

    .line 171
    :goto_2
    sget-object v6, Lcom/yandex/div2/DivVisibilityActionJsonParser;->g:Lcom/yandex/div2/g;

    .line 172
    .line 173
    sget-object v7, Lcom/yandex/div2/DivVisibilityActionJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 174
    .line 175
    iget-object v1, v8, Lcom/yandex/div2/DivVisibilityActionTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 176
    .line 177
    const-string v3, "visibility_percentage"

    .line 178
    .line 179
    move-object/from16 v0, p1

    .line 180
    .line 181
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object v10, v12

    .line 186
    move-object v12, v15

    .line 187
    move-object v15, v14

    .line 188
    move-object/from16 v14, v17

    .line 189
    .line 190
    move-object/from16 v17, v11

    .line 191
    .line 192
    move-object v11, v13

    .line 193
    move-object/from16 v13, v16

    .line 194
    .line 195
    if-nez v0, :cond_3

    .line 196
    .line 197
    move-object/from16 v16, v7

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move-object/from16 v16, v0

    .line 201
    .line 202
    :goto_3
    invoke-direct/range {v9 .. v20}, Lcom/yandex/div2/DivVisibilityAction;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivActionTyped;Lcom/yandex/div2/DivDownloadCallbacks;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 203
    .line 204
    .line 205
    return-object v9
.end method
