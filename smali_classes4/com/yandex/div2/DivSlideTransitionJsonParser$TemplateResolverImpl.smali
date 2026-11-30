.class public final Lcom/yandex/div2/DivSlideTransitionJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivSlideTransitionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSlideTransitionJsonParser;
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
        "Lcom/yandex/div2/DivSlideTransitionTemplate;",
        "Lcom/yandex/div2/DivSlideTransition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivSlideTransitionJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivSlideTransitionTemplate;",
        "Lcom/yandex/div2/DivSlideTransition;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivSlideTransitionJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSlideTransitionTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSlideTransition;
    .locals 17
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivSlideTransitionTemplate;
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
    new-instance v1, Lcom/yandex/div2/DivSlideTransition;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/yandex/div2/DivSlideTransitionTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v2, v8, Lcom/yandex/div2/DivSlideTransitionJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 10
    .line 11
    iget-object v6, v2, Lcom/yandex/div2/JsonParserComponent;->P2:Lkotlin/Lazy;

    .line 12
    .line 13
    iget-object v7, v2, Lcom/yandex/div2/JsonParserComponent;->N2:Lkotlin/Lazy;

    .line 14
    .line 15
    const-string v5, "distance"

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/yandex/div2/DivDimension;

    .line 26
    .line 27
    sget-object v13, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 28
    .line 29
    sget-object v14, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    sget-object v15, Lcom/yandex/div2/DivSlideTransitionJsonParser;->g:Lcom/yandex/div2/d;

    .line 32
    .line 33
    sget-object v16, Lcom/yandex/div2/DivSlideTransitionJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 34
    .line 35
    iget-object v10, v0, Lcom/yandex/div2/DivSlideTransitionTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 36
    .line 37
    const-string v12, "duration"

    .line 38
    .line 39
    move-object/from16 v9, p1

    .line 40
    .line 41
    move-object/from16 v11, p3

    .line 42
    .line 43
    invoke-static/range {v9 .. v16}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v4, v13

    .line 48
    move-object v5, v14

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    move-object/from16 v2, v16

    .line 52
    .line 53
    :cond_0
    sget-object v13, Lcom/yandex/div2/DivSlideTransitionJsonParser;->e:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 54
    .line 55
    sget-object v14, Lcom/yandex/div2/DivSlideTransition$Edge;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    sget-object v15, Lcom/yandex/div2/DivSlideTransitionJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 58
    .line 59
    iget-object v10, v0, Lcom/yandex/div2/DivSlideTransitionTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 60
    .line 61
    const-string v12, "edge"

    .line 62
    .line 63
    move-object/from16 v9, p1

    .line 64
    .line 65
    move-object/from16 v11, p3

    .line 66
    .line 67
    invoke-static/range {v9 .. v15}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_1

    .line 72
    .line 73
    move-object v6, v15

    .line 74
    :cond_1
    sget-object v13, Lcom/yandex/div2/DivSlideTransitionJsonParser;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 75
    .line 76
    sget-object v14, Lcom/yandex/div2/DivAnimationInterpolator;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    sget-object v15, Lcom/yandex/div2/DivSlideTransitionJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 79
    .line 80
    iget-object v10, v0, Lcom/yandex/div2/DivSlideTransitionTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    const-string v12, "interpolator"

    .line 83
    .line 84
    move-object/from16 v9, p1

    .line 85
    .line 86
    move-object/from16 v11, p3

    .line 87
    .line 88
    invoke-static/range {v9 .. v15}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-nez v7, :cond_2

    .line 93
    .line 94
    move-object v7, v15

    .line 95
    :cond_2
    sget-object v15, Lcom/yandex/div2/DivSlideTransitionJsonParser;->h:Lcom/yandex/div2/d;

    .line 96
    .line 97
    sget-object v16, Lcom/yandex/div2/DivSlideTransitionJsonParser;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 98
    .line 99
    iget-object v10, v0, Lcom/yandex/div2/DivSlideTransitionTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 100
    .line 101
    const-string v12, "start_delay"

    .line 102
    .line 103
    move-object/from16 v9, p1

    .line 104
    .line 105
    move-object/from16 v11, p3

    .line 106
    .line 107
    move-object v13, v4

    .line 108
    move-object v14, v5

    .line 109
    invoke-static/range {v9 .. v16}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    move-object/from16 v5, v16

    .line 116
    .line 117
    :goto_0
    move-object v0, v1

    .line 118
    move-object v1, v3

    .line 119
    move-object v3, v6

    .line 120
    move-object v4, v7

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move-object v5, v0

    .line 123
    goto :goto_0

    .line 124
    :goto_1
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div2/DivSlideTransition;-><init>(Lcom/yandex/div2/DivDimension;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivSlideTransitionTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivSlideTransitionJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSlideTransitionTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSlideTransition;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
