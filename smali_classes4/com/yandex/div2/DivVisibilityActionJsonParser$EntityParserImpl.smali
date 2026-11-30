.class public final Lcom/yandex/div2/DivVisibilityActionJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivVisibilityActionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivVisibilityActionJsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EntityParserImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/Parser<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivVisibilityAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivVisibilityActionJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivVisibilityActionJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVisibilityAction;
    .locals 19
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v7, Lcom/yandex/div2/DivVisibilityAction;

    .line 6
    .line 7
    move-object/from16 v12, p0

    .line 8
    .line 9
    iget-object v8, v12, Lcom/yandex/div2/DivVisibilityActionJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 10
    .line 11
    iget-object v2, v8, Lcom/yandex/div2/JsonParserComponent;->T2:Lkotlin/Lazy;

    .line 12
    .line 13
    const-string v3, "download_callbacks"

    .line 14
    .line 15
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v9, v2

    .line 20
    check-cast v9, Lcom/yandex/div2/DivDownloadCallbacks;

    .line 21
    .line 22
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 23
    .line 24
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    sget-object v5, Lcom/yandex/div2/DivVisibilityActionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 27
    .line 28
    const-string v2, "is_enabled"

    .line 29
    .line 30
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    move-object v10, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v10, v2

    .line 39
    :goto_0
    const-string v2, "log_id"

    .line 40
    .line 41
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 42
    .line 43
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 48
    .line 49
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    sget-object v5, Lcom/yandex/div2/DivVisibilityActionJsonParser;->e:Lcom/yandex/div2/g;

    .line 52
    .line 53
    sget-object v6, Lcom/yandex/div2/DivVisibilityActionJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 54
    .line 55
    const-string v2, "log_limit"

    .line 56
    .line 57
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    move-object v13, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v13, v2

    .line 66
    :goto_1
    const-string v2, "payload"

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v14, v2

    .line 73
    check-cast v14, Lorg/json/JSONObject;

    .line 74
    .line 75
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 76
    .line 77
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    const-string v6, "referer"

    .line 80
    .line 81
    invoke-static {v0, v1, v6, v2, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    const-string v6, "scope_id"

    .line 86
    .line 87
    invoke-static {v0, v1, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    move-object/from16 v16, v6

    .line 92
    .line 93
    check-cast v16, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v6, v8, Lcom/yandex/div2/JsonParserComponent;->b1:Lkotlin/Lazy;

    .line 96
    .line 97
    const-string v8, "typed"

    .line 98
    .line 99
    invoke-static {v0, v1, v8, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move-object v8, v6

    .line 104
    check-cast v8, Lcom/yandex/div2/DivActionTyped;

    .line 105
    .line 106
    const-string v6, "url"

    .line 107
    .line 108
    invoke-static {v0, v1, v6, v2, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    sget-object v5, Lcom/yandex/div2/DivVisibilityActionJsonParser;->f:Lcom/yandex/div2/g;

    .line 113
    .line 114
    sget-object v6, Lcom/yandex/div2/DivVisibilityActionJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 115
    .line 116
    const-string v2, "visibility_duration"

    .line 117
    .line 118
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    move-object/from16 v18, v6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move-object/from16 v18, v2

    .line 128
    .line 129
    :goto_2
    sget-object v5, Lcom/yandex/div2/DivVisibilityActionJsonParser;->g:Lcom/yandex/div2/g;

    .line 130
    .line 131
    sget-object v6, Lcom/yandex/div2/DivVisibilityActionJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 132
    .line 133
    const-string v2, "visibility_percentage"

    .line 134
    .line 135
    move-object/from16 v0, p1

    .line 136
    .line 137
    move-object/from16 v1, p2

    .line 138
    .line 139
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    move-object v0, v7

    .line 146
    move-object v7, v6

    .line 147
    :goto_3
    move-object v1, v10

    .line 148
    move-object v2, v11

    .line 149
    move-object v3, v13

    .line 150
    move-object v11, v14

    .line 151
    move-object v4, v15

    .line 152
    move-object/from16 v10, v16

    .line 153
    .line 154
    move-object/from16 v5, v17

    .line 155
    .line 156
    move-object/from16 v6, v18

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_3
    move-object v1, v7

    .line 160
    move-object v7, v0

    .line 161
    move-object v0, v1

    .line 162
    goto :goto_3

    .line 163
    :goto_4
    invoke-direct/range {v0 .. v11}, Lcom/yandex/div2/DivVisibilityAction;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivActionTyped;Lcom/yandex/div2/DivDownloadCallbacks;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 164
    .line 165
    .line 166
    return-object v0
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVisibilityAction;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivVisibilityAction;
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
    iget-object v1, p2, Lcom/yandex/div2/DivVisibilityAction;->a:Lcom/yandex/div2/DivDownloadCallbacks;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivVisibilityActionJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->T2:Lkotlin/Lazy;

    .line 11
    .line 12
    const-string v4, "download_callbacks"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "is_enabled"

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yandex/div2/DivVisibilityAction;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "log_id"

    .line 25
    .line 26
    iget-object v3, p2, Lcom/yandex/div2/DivVisibilityAction;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "log_limit"

    .line 32
    .line 33
    iget-object v3, p2, Lcom/yandex/div2/DivVisibilityAction;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "payload"

    .line 39
    .line 40
    iget-object v3, p2, Lcom/yandex/div2/DivVisibilityAction;->e:Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    const-string v3, "referer"

    .line 48
    .line 49
    iget-object v4, p2, Lcom/yandex/div2/DivVisibilityAction;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 50
    .line 51
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "scope_id"

    .line 55
    .line 56
    iget-object v4, p2, Lcom/yandex/div2/DivVisibilityAction;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, v0, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v2, Lcom/yandex/div2/JsonParserComponent;->b1:Lkotlin/Lazy;

    .line 62
    .line 63
    const-string v3, "typed"

    .line 64
    .line 65
    iget-object v4, p2, Lcom/yandex/div2/DivVisibilityAction;->h:Lcom/yandex/div2/DivActionTyped;

    .line 66
    .line 67
    invoke-static {p1, v0, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "url"

    .line 71
    .line 72
    iget-object v3, p2, Lcom/yandex/div2/DivVisibilityAction;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 73
    .line 74
    invoke-static {p1, v0, v2, v3, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    const-string v1, "visibility_duration"

    .line 78
    .line 79
    iget-object v2, p2, Lcom/yandex/div2/DivVisibilityAction;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 80
    .line 81
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "visibility_percentage"

    .line 85
    .line 86
    iget-object p2, p2, Lcom/yandex/div2/DivVisibilityAction;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 87
    .line 88
    invoke-static {p1, v0, v1, p2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivVisibilityActionJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivVisibilityAction;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivVisibilityAction;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivVisibilityActionJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVisibilityAction;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
