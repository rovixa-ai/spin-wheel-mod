.class public final Lcom/yandex/div2/DivContainerSeparatorJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivContainerJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivContainerSeparatorJsonParser;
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
        "Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;",
        "Lcom/yandex/div2/DivContainer$Separator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivContainerSeparatorJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;",
        "Lcom/yandex/div2/DivContainer$Separator;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivContainerSeparatorJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p2, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;

    .line 2
    .line 3
    move-object v2, p3

    .line 4
    check-cast v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    new-instance p3, Lcom/yandex/div2/DivContainer$Separator;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    iget-object v7, p0, Lcom/yandex/div2/DivContainerSeparatorJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 11
    .line 12
    iget-object v4, v7, Lcom/yandex/div2/JsonParserComponent;->b3:Lkotlin/Lazy;

    .line 13
    .line 14
    iget-object v5, v7, Lcom/yandex/div2/JsonParserComponent;->Z2:Lkotlin/Lazy;

    .line 15
    .line 16
    const-string v3, "margins"

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/yandex/div2/DivEdgeInsets;

    .line 24
    .line 25
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 26
    .line 27
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    sget-object v6, Lcom/yandex/div2/DivContainerSeparatorJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 30
    .line 31
    iget-object v1, p2, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 32
    .line 33
    const-string v3, "show_at_end"

    .line 34
    .line 35
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    move-object v8, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v8, v1

    .line 44
    :goto_0
    sget-object v6, Lcom/yandex/div2/DivContainerSeparatorJsonParser;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 45
    .line 46
    iget-object v1, p2, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    const-string v3, "show_at_start"

    .line 49
    .line 50
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    move-object v9, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v9, v1

    .line 59
    :goto_1
    sget-object v6, Lcom/yandex/div2/DivContainerSeparatorJsonParser;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 60
    .line 61
    iget-object v1, p2, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 62
    .line 63
    const-string v3, "show_between"

    .line 64
    .line 65
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v6, v1

    .line 73
    :goto_2
    iget-object v4, v7, Lcom/yandex/div2/JsonParserComponent;->Y2:Lkotlin/Lazy;

    .line 74
    .line 75
    iget-object v5, v7, Lcom/yandex/div2/JsonParserComponent;->W2:Lkotlin/Lazy;

    .line 76
    .line 77
    iget-object v1, p2, Lcom/yandex/div2/DivContainerTemplate$SeparatorTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 78
    .line 79
    const-string v3, "style"

    .line 80
    .line 81
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/yandex/div2/DivDrawable;

    .line 86
    .line 87
    move-object v4, p1

    .line 88
    move-object v3, p3

    .line 89
    move-object v7, v6

    .line 90
    move-object v5, v8

    .line 91
    move-object v6, v9

    .line 92
    move-object v8, p2

    .line 93
    invoke-direct/range {v3 .. v8}, Lcom/yandex/div2/DivContainer$Separator;-><init>(Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivDrawable;)V

    .line 94
    .line 95
    .line 96
    return-object v3
.end method
