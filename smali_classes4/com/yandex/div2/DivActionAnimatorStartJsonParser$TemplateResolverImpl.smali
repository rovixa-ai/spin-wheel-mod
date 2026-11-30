.class public final Lcom/yandex/div2/DivActionAnimatorStartJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivActionAnimatorStartJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivActionAnimatorStartJsonParser;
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
        "Lcom/yandex/div2/DivActionAnimatorStartTemplate;",
        "Lcom/yandex/div2/DivActionAnimatorStart;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivActionAnimatorStartJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivActionAnimatorStartTemplate;",
        "Lcom/yandex/div2/DivActionAnimatorStart;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivActionAnimatorStartJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionAnimatorStartTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionAnimatorStart;
    .locals 19
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivActionAnimatorStartTemplate;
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Lcom/yandex/div2/DivActionAnimatorStart;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    const-string v3, "animator_id"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    move-object/from16 v6, p3

    .line 12
    .line 13
    invoke-static {v4, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v8, Lcom/yandex/div2/DivActionAnimatorStartJsonParser;->a:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 20
    .line 21
    sget-object v9, Lcom/yandex/div2/DivAnimationDirection;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v5, v0, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 24
    .line 25
    const-string v7, "direction"

    .line 26
    .line 27
    invoke-static/range {v4 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v8, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 32
    .line 33
    sget-object v9, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    sget-object v10, Lcom/yandex/div2/DivActionAnimatorStartJsonParser;->c:Lcom/yandex/div/evaluable/function/a;

    .line 36
    .line 37
    iget-object v5, v0, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 38
    .line 39
    const-string v7, "duration"

    .line 40
    .line 41
    invoke-static/range {v4 .. v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    move-object v10, v8

    .line 46
    move-object v12, v9

    .line 47
    move-object/from16 v13, p0

    .line 48
    .line 49
    iget-object v14, v13, Lcom/yandex/div2/DivActionAnimatorStartJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 50
    .line 51
    iget-object v8, v14, Lcom/yandex/div2/JsonParserComponent;->k9:Lkotlin/Lazy;

    .line 52
    .line 53
    iget-object v9, v14, Lcom/yandex/div2/JsonParserComponent;->i9:Lkotlin/Lazy;

    .line 54
    .line 55
    iget-object v5, v0, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 56
    .line 57
    const-string v7, "end_value"

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    move-object/from16 v6, p3

    .line 62
    .line 63
    invoke-static/range {v4 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v15, v8

    .line 68
    move-object/from16 v16, v9

    .line 69
    .line 70
    move-object/from16 v17, v5

    .line 71
    .line 72
    check-cast v17, Lcom/yandex/div2/DivTypedValue;

    .line 73
    .line 74
    sget-object v8, Lcom/yandex/div2/DivActionAnimatorStartJsonParser;->b:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 75
    .line 76
    sget-object v9, Lcom/yandex/div2/DivAnimationInterpolator;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v5, v0, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    const-string v7, "interpolator"

    .line 81
    .line 82
    invoke-static/range {v4 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    iget-object v8, v14, Lcom/yandex/div2/JsonParserComponent;->x2:Lkotlin/Lazy;

    .line 87
    .line 88
    iget-object v9, v14, Lcom/yandex/div2/JsonParserComponent;->v2:Lkotlin/Lazy;

    .line 89
    .line 90
    iget-object v5, v0, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 91
    .line 92
    const-string v7, "repeat_count"

    .line 93
    .line 94
    move-object/from16 v4, p1

    .line 95
    .line 96
    move-object/from16 v6, p3

    .line 97
    .line 98
    invoke-static/range {v4 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move-object v14, v5

    .line 103
    check-cast v14, Lcom/yandex/div2/DivCount;

    .line 104
    .line 105
    move-object v8, v10

    .line 106
    sget-object v10, Lcom/yandex/div2/DivActionAnimatorStartJsonParser;->d:Lcom/yandex/div/evaluable/function/a;

    .line 107
    .line 108
    iget-object v5, v0, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 109
    .line 110
    const-string v7, "start_delay"

    .line 111
    .line 112
    move-object v9, v12

    .line 113
    invoke-static/range {v4 .. v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iget-object v5, v0, Lcom/yandex/div2/DivActionAnimatorStartTemplate;->h:Lcom/yandex/div/internal/template/Field;

    .line 118
    .line 119
    const-string v7, "start_value"

    .line 120
    .line 121
    move-object/from16 v4, p1

    .line 122
    .line 123
    move-object/from16 v6, p3

    .line 124
    .line 125
    move-object v8, v15

    .line 126
    move-object/from16 v9, v16

    .line 127
    .line 128
    invoke-static/range {v4 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v8, v0

    .line 133
    check-cast v8, Lcom/yandex/div2/DivTypedValue;

    .line 134
    .line 135
    move-object v0, v1

    .line 136
    move-object v1, v2

    .line 137
    move-object v2, v3

    .line 138
    move-object v7, v10

    .line 139
    move-object v3, v11

    .line 140
    move-object v6, v14

    .line 141
    move-object/from16 v4, v17

    .line 142
    .line 143
    move-object/from16 v5, v18

    .line 144
    .line 145
    invoke-direct/range {v0 .. v8}, Lcom/yandex/div2/DivActionAnimatorStart;-><init>(Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivTypedValue;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivCount;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivTypedValue;)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivActionAnimatorStartTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivActionAnimatorStartJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionAnimatorStartTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionAnimatorStart;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
