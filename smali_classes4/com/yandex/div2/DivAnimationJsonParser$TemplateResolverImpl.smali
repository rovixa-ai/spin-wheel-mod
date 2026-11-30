.class public final Lcom/yandex/div2/DivAnimationJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivAnimationJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivAnimationJsonParser;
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
        "Lcom/yandex/div2/DivAnimationTemplate;",
        "Lcom/yandex/div2/DivAnimation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivAnimationJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivAnimationTemplate;",
        "Lcom/yandex/div2/DivAnimation;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivAnimationJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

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
    check-cast v0, Lcom/yandex/div2/DivAnimationTemplate;

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    check-cast v3, Lorg/json/JSONObject;

    .line 8
    .line 9
    new-instance v9, Lcom/yandex/div2/DivAnimation;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yandex/div2/DivAnimationTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 12
    .line 13
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 14
    .line 15
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    sget-object v7, Lcom/yandex/div2/DivAnimationJsonParser;->g:Lcom/yandex/div/evaluable/function/a;

    .line 18
    .line 19
    sget-object v8, Lcom/yandex/div2/DivAnimationJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    const-string v4, "duration"

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v10, v5

    .line 30
    move-object v11, v6

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move-object v12, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v12, v2

    .line 36
    :goto_0
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 37
    .line 38
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/yandex/div2/DivAnimationTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 41
    .line 42
    const-string v4, "end_value"

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    move-object v14, v5

    .line 51
    move-object v15, v6

    .line 52
    sget-object v5, Lcom/yandex/div2/DivAnimationJsonParser;->e:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 53
    .line 54
    sget-object v6, Lcom/yandex/div2/DivAnimationInterpolator;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    sget-object v7, Lcom/yandex/div2/DivAnimationJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/yandex/div2/DivAnimationTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    const-string v4, "interpolator"

    .line 61
    .line 62
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    move-object/from16 v16, v7

    .line 69
    .line 70
    :goto_1
    move-object/from16 v7, p0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move-object/from16 v16, v2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    iget-object v8, v7, Lcom/yandex/div2/DivAnimationJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 77
    .line 78
    iget-object v5, v8, Lcom/yandex/div2/JsonParserComponent;->s1:Lkotlin/Lazy;

    .line 79
    .line 80
    iget-object v6, v8, Lcom/yandex/div2/JsonParserComponent;->q1:Lkotlin/Lazy;

    .line 81
    .line 82
    iget-object v2, v0, Lcom/yandex/div2/DivAnimationTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 83
    .line 84
    const-string v4, "items"

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    sget-object v5, Lcom/yandex/div2/DivAnimationJsonParser;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 93
    .line 94
    sget-object v6, Lcom/yandex/div2/DivAnimation$Name;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    iget-object v2, v0, Lcom/yandex/div2/DivAnimationTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 97
    .line 98
    const-string v4, "name"

    .line 99
    .line 100
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 101
    .line 102
    .line 103
    move-result-object v18

    .line 104
    iget-object v5, v8, Lcom/yandex/div2/JsonParserComponent;->x2:Lkotlin/Lazy;

    .line 105
    .line 106
    iget-object v6, v8, Lcom/yandex/div2/JsonParserComponent;->v2:Lkotlin/Lazy;

    .line 107
    .line 108
    iget-object v2, v0, Lcom/yandex/div2/DivAnimationTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 109
    .line 110
    const-string v4, "repeat"

    .line 111
    .line 112
    move-object/from16 v1, p1

    .line 113
    .line 114
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/yandex/div2/DivCount;

    .line 119
    .line 120
    if-nez v2, :cond_2

    .line 121
    .line 122
    sget-object v2, Lcom/yandex/div2/DivAnimationJsonParser;->c:Lcom/yandex/div2/DivCount$Infinity;

    .line 123
    .line 124
    :cond_2
    move-object/from16 v19, v2

    .line 125
    .line 126
    sget-object v7, Lcom/yandex/div2/DivAnimationJsonParser;->h:Lcom/yandex/div/evaluable/function/a;

    .line 127
    .line 128
    sget-object v8, Lcom/yandex/div2/DivAnimationJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 129
    .line 130
    iget-object v2, v0, Lcom/yandex/div2/DivAnimationTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 131
    .line 132
    const-string v4, "start_delay"

    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    move-object v5, v10

    .line 137
    move-object v6, v11

    .line 138
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-nez v2, :cond_3

    .line 143
    .line 144
    move-object v11, v8

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    move-object v11, v2

    .line 147
    :goto_3
    iget-object v2, v0, Lcom/yandex/div2/DivAnimationTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 148
    .line 149
    const-string v4, "start_value"

    .line 150
    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    move-object v5, v14

    .line 154
    move-object v6, v15

    .line 155
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v4, v9

    .line 160
    move-object v5, v12

    .line 161
    move-object v6, v13

    .line 162
    move-object/from16 v7, v16

    .line 163
    .line 164
    move-object/from16 v8, v17

    .line 165
    .line 166
    move-object/from16 v9, v18

    .line 167
    .line 168
    move-object/from16 v10, v19

    .line 169
    .line 170
    move-object v12, v0

    .line 171
    invoke-direct/range {v4 .. v12}, Lcom/yandex/div2/DivAnimation;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivCount;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 172
    .line 173
    .line 174
    return-object v4
.end method
