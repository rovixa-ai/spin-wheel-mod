.class public final Lcom/yandex/div2/DivActionJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivActionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivActionJsonParser;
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
        "Lcom/yandex/div2/DivActionTemplate;",
        "Lcom/yandex/div2/DivAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivActionJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivActionTemplate;",
        "Lcom/yandex/div2/DivAction;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivActionJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    check-cast v7, Lcom/yandex/div2/DivActionTemplate;

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    check-cast v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    new-instance v8, Lcom/yandex/div2/DivAction;

    .line 10
    .line 11
    iget-object v1, v7, Lcom/yandex/div2/DivActionTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 12
    .line 13
    move-object/from16 v9, p0

    .line 14
    .line 15
    iget-object v10, v9, Lcom/yandex/div2/DivActionJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 16
    .line 17
    iget-object v4, v10, Lcom/yandex/div2/JsonParserComponent;->V2:Lkotlin/Lazy;

    .line 18
    .line 19
    iget-object v5, v10, Lcom/yandex/div2/JsonParserComponent;->T2:Lkotlin/Lazy;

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
    move-object v11, v1

    .line 30
    check-cast v11, Lcom/yandex/div2/DivDownloadCallbacks;

    .line 31
    .line 32
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 33
    .line 34
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    sget-object v6, Lcom/yandex/div2/DivActionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 37
    .line 38
    iget-object v1, v7, Lcom/yandex/div2/DivActionTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 39
    .line 40
    const-string v3, "is_enabled"

    .line 41
    .line 42
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v6, v1

    .line 50
    :goto_0
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 51
    .line 52
    iget-object v3, v7, Lcom/yandex/div2/DivActionTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 53
    .line 54
    const-string v4, "log_id"

    .line 55
    .line 56
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 61
    .line 62
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v1, v7, Lcom/yandex/div2/DivActionTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    const-string v3, "log_url"

    .line 67
    .line 68
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    move-object v14, v4

    .line 73
    move-object v15, v5

    .line 74
    iget-object v4, v10, Lcom/yandex/div2/JsonParserComponent;->p1:Lkotlin/Lazy;

    .line 75
    .line 76
    iget-object v5, v10, Lcom/yandex/div2/JsonParserComponent;->n1:Lkotlin/Lazy;

    .line 77
    .line 78
    iget-object v1, v7, Lcom/yandex/div2/DivActionTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    const-string v3, "menu_items"

    .line 81
    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    iget-object v1, v7, Lcom/yandex/div2/DivActionTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 89
    .line 90
    const-string v3, "payload"

    .line 91
    .line 92
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object/from16 v17, v1

    .line 97
    .line 98
    check-cast v17, Lorg/json/JSONObject;

    .line 99
    .line 100
    iget-object v1, v7, Lcom/yandex/div2/DivActionTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 101
    .line 102
    const-string v3, "referer"

    .line 103
    .line 104
    move-object v4, v14

    .line 105
    move-object v5, v15

    .line 106
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    move-object/from16 v18, v5

    .line 111
    .line 112
    iget-object v1, v7, Lcom/yandex/div2/DivActionTemplate;->h:Lcom/yandex/div/internal/template/Field;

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
    sget-object v4, Lcom/yandex/div2/DivActionJsonParser;->b:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 125
    .line 126
    sget-object v5, Lcom/yandex/div2/DivAction$Target;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iget-object v1, v7, Lcom/yandex/div2/DivActionTemplate;->i:Lcom/yandex/div/internal/template/Field;

    .line 129
    .line 130
    const-string v3, "target"

    .line 131
    .line 132
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 133
    .line 134
    .line 135
    move-result-object v20

    .line 136
    iget-object v4, v10, Lcom/yandex/div2/JsonParserComponent;->d1:Lkotlin/Lazy;

    .line 137
    .line 138
    iget-object v5, v10, Lcom/yandex/div2/JsonParserComponent;->b1:Lkotlin/Lazy;

    .line 139
    .line 140
    iget-object v1, v7, Lcom/yandex/div2/DivActionTemplate;->j:Lcom/yandex/div/internal/template/Field;

    .line 141
    .line 142
    const-string v3, "typed"

    .line 143
    .line 144
    move-object/from16 v0, p1

    .line 145
    .line 146
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v10, v1

    .line 151
    check-cast v10, Lcom/yandex/div2/DivActionTyped;

    .line 152
    .line 153
    iget-object v1, v7, Lcom/yandex/div2/DivActionTemplate;->k:Lcom/yandex/div/internal/template/Field;

    .line 154
    .line 155
    const-string v3, "url"

    .line 156
    .line 157
    move-object v4, v14

    .line 158
    move-object/from16 v5, v18

    .line 159
    .line 160
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object/from16 v18, v10

    .line 165
    .line 166
    move-object v9, v11

    .line 167
    move-object v11, v12

    .line 168
    move-object v12, v13

    .line 169
    move-object/from16 v13, v16

    .line 170
    .line 171
    move-object/from16 v14, v17

    .line 172
    .line 173
    move-object/from16 v16, v19

    .line 174
    .line 175
    move-object/from16 v17, v20

    .line 176
    .line 177
    move-object/from16 v19, v0

    .line 178
    .line 179
    move-object v10, v6

    .line 180
    invoke-direct/range {v8 .. v19}, Lcom/yandex/div2/DivAction;-><init>(Lcom/yandex/div2/DivDownloadCallbacks;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivActionTyped;Lcom/yandex/div/json/expressions/Expression;)V

    .line 181
    .line 182
    .line 183
    return-object v8
.end method
