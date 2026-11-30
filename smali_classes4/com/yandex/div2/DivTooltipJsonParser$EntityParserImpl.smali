.class public final Lcom/yandex/div2/DivTooltipJsonParser$EntityParserImpl;
.super Ljava/lang/Object;
.source "DivTooltipJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTooltipJsonParser;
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
        "Lcom/yandex/div2/DivTooltip;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivTooltipJsonParser$EntityParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTooltipJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTooltip;
    .locals 17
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
    new-instance v7, Lcom/yandex/div2/DivTooltip;

    .line 6
    .line 7
    move-object/from16 v12, p0

    .line 8
    .line 9
    iget-object v8, v12, Lcom/yandex/div2/DivTooltipJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 10
    .line 11
    iget-object v2, v8, Lcom/yandex/div2/JsonParserComponent;->q1:Lkotlin/Lazy;

    .line 12
    .line 13
    const-string v3, "animation_in"

    .line 14
    .line 15
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    move-object v9, v3

    .line 20
    check-cast v9, Lcom/yandex/div2/DivAnimation;

    .line 21
    .line 22
    const-string v3, "animation_out"

    .line 23
    .line 24
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v10, v2

    .line 29
    check-cast v10, Lcom/yandex/div2/DivAnimation;

    .line 30
    .line 31
    const-string v2, "background_accessibility_description"

    .line 32
    .line 33
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 40
    .line 41
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    sget-object v5, Lcom/yandex/div2/DivTooltipJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 44
    .line 45
    const-string v2, "close_by_tap_outside"

    .line 46
    .line 47
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    move-object v13, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v13, v2

    .line 56
    :goto_0
    iget-object v2, v8, Lcom/yandex/div2/JsonParserComponent;->D9:Lkotlin/Lazy;

    .line 57
    .line 58
    const-string v3, "div"

    .line 59
    .line 60
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v14, v2

    .line 65
    check-cast v14, Lcom/yandex/div2/Div;

    .line 66
    .line 67
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 68
    .line 69
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    sget-object v5, Lcom/yandex/div2/DivTooltipJsonParser;->e:Lcom/yandex/div2/e;

    .line 72
    .line 73
    sget-object v6, Lcom/yandex/div2/DivTooltipJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 74
    .line 75
    const-string v2, "duration"

    .line 76
    .line 77
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v6, v2

    .line 85
    :goto_1
    const-string v2, "id"

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, v8, Lcom/yandex/div2/JsonParserComponent;->W8:Lkotlin/Lazy;

    .line 94
    .line 95
    const-string v4, "mode"

    .line 96
    .line 97
    invoke-static {v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/yandex/div2/DivTooltipMode;

    .line 102
    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    sget-object v3, Lcom/yandex/div2/DivTooltipJsonParser;->c:Lcom/yandex/div2/DivTooltipMode$Modal;

    .line 106
    .line 107
    :cond_2
    iget-object v4, v8, Lcom/yandex/div2/JsonParserComponent;->Z5:Lkotlin/Lazy;

    .line 108
    .line 109
    const-string v5, "offset"

    .line 110
    .line 111
    invoke-static {v0, v1, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lcom/yandex/div2/DivPoint;

    .line 116
    .line 117
    sget-object v5, Lcom/yandex/div2/DivTooltipJsonParser;->d:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 118
    .line 119
    sget-object v15, Lcom/yandex/div2/DivTooltip$Position;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    move-object/from16 v16, v2

    .line 122
    .line 123
    const-string v2, "position"

    .line 124
    .line 125
    invoke-static {v0, v1, v2, v5, v15}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v5, v8, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 130
    .line 131
    const-string v8, "tap_outside_actions"

    .line 132
    .line 133
    invoke-static {v0, v1, v8, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v1, v10

    .line 138
    move-object v10, v2

    .line 139
    move-object v2, v1

    .line 140
    move-object v8, v3

    .line 141
    move-object v1, v9

    .line 142
    move-object v3, v11

    .line 143
    move-object v5, v14

    .line 144
    move-object v11, v0

    .line 145
    move-object v9, v4

    .line 146
    move-object v0, v7

    .line 147
    move-object v4, v13

    .line 148
    move-object/from16 v7, v16

    .line 149
    .line 150
    invoke-direct/range {v0 .. v11}, Lcom/yandex/div2/DivTooltip;-><init>(Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/DivAnimation;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div2/DivTooltipMode;Lcom/yandex/div2/DivPoint;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTooltip;)Lorg/json/JSONObject;
    .locals 5
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTooltip;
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
    iget-object v1, p2, Lcom/yandex/div2/DivTooltip;->a:Lcom/yandex/div2/DivAnimation;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div2/DivTooltipJsonParser$EntityParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/yandex/div2/JsonParserComponent;->q1:Lkotlin/Lazy;

    .line 11
    .line 12
    const-string v4, "animation_in"

    .line 13
    .line 14
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->q1:Lkotlin/Lazy;

    .line 18
    .line 19
    const-string v3, "animation_out"

    .line 20
    .line 21
    iget-object v4, p2, Lcom/yandex/div2/DivTooltip;->b:Lcom/yandex/div2/DivAnimation;

    .line 22
    .line 23
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "background_accessibility_description"

    .line 27
    .line 28
    iget-object v3, p2, Lcom/yandex/div2/DivTooltip;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "close_by_tap_outside"

    .line 34
    .line 35
    iget-object v3, p2, Lcom/yandex/div2/DivTooltip;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 36
    .line 37
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->D9:Lkotlin/Lazy;

    .line 41
    .line 42
    const-string v3, "div"

    .line 43
    .line 44
    iget-object v4, p2, Lcom/yandex/div2/DivTooltip;->e:Lcom/yandex/div2/Div;

    .line 45
    .line 46
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "duration"

    .line 50
    .line 51
    iget-object v3, p2, Lcom/yandex/div2/DivTooltip;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 52
    .line 53
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "id"

    .line 57
    .line 58
    iget-object v3, p2, Lcom/yandex/div2/DivTooltip;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->W8:Lkotlin/Lazy;

    .line 64
    .line 65
    const-string v3, "mode"

    .line 66
    .line 67
    iget-object v4, p2, Lcom/yandex/div2/DivTooltip;->h:Lcom/yandex/div2/DivTooltipMode;

    .line 68
    .line 69
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->Z5:Lkotlin/Lazy;

    .line 73
    .line 74
    const-string v3, "offset"

    .line 75
    .line 76
    iget-object v4, p2, Lcom/yandex/div2/DivTooltip;->i:Lcom/yandex/div2/DivPoint;

    .line 77
    .line 78
    invoke-static {p1, v0, v3, v4, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p2, Lcom/yandex/div2/DivTooltip;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 82
    .line 83
    sget-object v3, Lcom/yandex/div2/DivTooltip$Position;->TO_STRING:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    const-string v4, "position"

    .line 86
    .line 87
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v2, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 91
    .line 92
    const-string v2, "tap_outside_actions"

    .line 93
    .line 94
    iget-object p2, p2, Lcom/yandex/div2/DivTooltip;->k:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTooltipJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTooltip;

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
    check-cast p2, Lcom/yandex/div2/DivTooltip;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTooltipJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTooltip;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
