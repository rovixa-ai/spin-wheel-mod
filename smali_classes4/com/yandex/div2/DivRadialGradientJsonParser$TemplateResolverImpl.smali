.class public final Lcom/yandex/div2/DivRadialGradientJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivRadialGradientJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivRadialGradientJsonParser;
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
        "Lcom/yandex/div2/DivRadialGradientTemplate;",
        "Lcom/yandex/div2/DivRadialGradient;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivRadialGradientJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivRadialGradientTemplate;",
        "Lcom/yandex/div2/DivRadialGradient;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivRadialGradientJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivRadialGradientTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivRadialGradient;
    .locals 18
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivRadialGradientTemplate;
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
    new-instance v1, Lcom/yandex/div2/DivRadialGradient;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/yandex/div2/DivRadialGradientTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v9, v8, Lcom/yandex/div2/DivRadialGradientJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 10
    .line 11
    iget-object v14, v9, Lcom/yandex/div2/JsonParserComponent;->e6:Lkotlin/Lazy;

    .line 12
    .line 13
    iget-object v15, v9, Lcom/yandex/div2/JsonParserComponent;->c6:Lkotlin/Lazy;

    .line 14
    .line 15
    const-string v5, "center_x"

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    move-object v6, v14

    .line 22
    move-object v7, v15

    .line 23
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/yandex/div2/DivRadialGradientCenter;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    sget-object v3, Lcom/yandex/div2/DivRadialGradientJsonParser;->a:Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 32
    .line 33
    :cond_0
    iget-object v11, v0, Lcom/yandex/div2/DivRadialGradientTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    const-string v13, "center_y"

    .line 36
    .line 37
    move-object/from16 v10, p1

    .line 38
    .line 39
    move-object/from16 v12, p3

    .line 40
    .line 41
    invoke-static/range {v10 .. v15}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/yandex/div2/DivRadialGradientCenter;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    sget-object v2, Lcom/yandex/div2/DivRadialGradientJsonParser;->b:Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 50
    .line 51
    :cond_1
    iget-object v14, v9, Lcom/yandex/div2/JsonParserComponent;->w6:Lkotlin/Lazy;

    .line 52
    .line 53
    iget-object v15, v9, Lcom/yandex/div2/JsonParserComponent;->u6:Lkotlin/Lazy;

    .line 54
    .line 55
    sget-object v16, Lcom/yandex/div2/DivRadialGradientJsonParser;->e:Lcom/yandex/div/internal/parser/a;

    .line 56
    .line 57
    iget-object v11, v0, Lcom/yandex/div2/DivRadialGradientTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    const-string v13, "color_map"

    .line 60
    .line 61
    move-object/from16 v10, p1

    .line 62
    .line 63
    move-object/from16 v12, p3

    .line 64
    .line 65
    invoke-static/range {v10 .. v16}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v14, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 70
    .line 71
    sget-object v15, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    sget-object v16, Lcom/yandex/div2/DivRadialGradientJsonParser;->d:Lcom/yandex/div/internal/parser/a;

    .line 74
    .line 75
    iget-object v11, v0, Lcom/yandex/div2/DivRadialGradientTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 76
    .line 77
    const-string v13, "colors"

    .line 78
    .line 79
    invoke-static/range {v10 .. v16}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpressionList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/json/expressions/ExpressionList;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-object v14, v9, Lcom/yandex/div2/JsonParserComponent;->k6:Lkotlin/Lazy;

    .line 84
    .line 85
    iget-object v15, v9, Lcom/yandex/div2/JsonParserComponent;->i6:Lkotlin/Lazy;

    .line 86
    .line 87
    iget-object v11, v0, Lcom/yandex/div2/DivRadialGradientTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 88
    .line 89
    const-string v13, "radius"

    .line 90
    .line 91
    move-object/from16 v10, p1

    .line 92
    .line 93
    move-object/from16 v12, p3

    .line 94
    .line 95
    invoke-static/range {v10 .. v15}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/yandex/div2/DivRadialGradientRadius;

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    sget-object v0, Lcom/yandex/div2/DivRadialGradientJsonParser;->c:Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    .line 104
    .line 105
    :cond_2
    move-object/from16 v17, v5

    .line 106
    .line 107
    move-object v5, v0

    .line 108
    move-object v0, v1

    .line 109
    move-object v1, v3

    .line 110
    move-object v3, v4

    .line 111
    move-object/from16 v4, v17

    .line 112
    .line 113
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div2/DivRadialGradient;-><init>(Lcom/yandex/div2/DivRadialGradientCenter;Lcom/yandex/div2/DivRadialGradientCenter;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionList;Lcom/yandex/div2/DivRadialGradientRadius;)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivRadialGradientTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivRadialGradientJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivRadialGradientTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivRadialGradient;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
