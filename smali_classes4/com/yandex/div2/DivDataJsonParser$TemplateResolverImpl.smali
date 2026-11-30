.class public final Lcom/yandex/div2/DivDataJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivDataJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivDataJsonParser;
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
        "Lcom/yandex/div2/DivDataTemplate;",
        "Lcom/yandex/div2/DivData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivDataJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivDataTemplate;",
        "Lcom/yandex/div2/DivData;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivDataJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p2, Lcom/yandex/div2/DivDataTemplate;

    .line 2
    .line 3
    move-object v2, p3

    .line 4
    check-cast v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    new-instance p3, Lcom/yandex/div2/DivData;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/yandex/div2/DivDataTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    iget-object v7, p0, Lcom/yandex/div2/DivDataJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 11
    .line 12
    iget-object v4, v7, Lcom/yandex/div2/JsonParserComponent;->L3:Lkotlin/Lazy;

    .line 13
    .line 14
    iget-object v5, v7, Lcom/yandex/div2/JsonParserComponent;->J3:Lkotlin/Lazy;

    .line 15
    .line 16
    const-string v3, "functions"

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p2, Lcom/yandex/div2/DivDataTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 24
    .line 25
    const-string v3, "log_id"

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v8, v1

    .line 32
    check-cast v8, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v7, Lcom/yandex/div2/JsonParserComponent;->J2:Lkotlin/Lazy;

    .line 35
    .line 36
    iget-object v5, v7, Lcom/yandex/div2/JsonParserComponent;->H2:Lkotlin/Lazy;

    .line 37
    .line 38
    sget-object v6, Lcom/yandex/div2/DivDataJsonParser;->c:Lcom/yandex/div/internal/parser/a;

    .line 39
    .line 40
    iget-object v1, p2, Lcom/yandex/div2/DivDataTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 41
    .line 42
    const-string v3, "states"

    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    iget-object v4, v7, Lcom/yandex/div2/JsonParserComponent;->P8:Lkotlin/Lazy;

    .line 49
    .line 50
    iget-object v5, v7, Lcom/yandex/div2/JsonParserComponent;->N8:Lkotlin/Lazy;

    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/div2/DivDataTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 53
    .line 54
    const-string v3, "timers"

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    sget-object v4, Lcom/yandex/div2/DivDataJsonParser;->b:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 61
    .line 62
    sget-object v5, Lcom/yandex/div2/DivTransitionSelector;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    sget-object v6, Lcom/yandex/div2/DivDataJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 65
    .line 66
    iget-object v1, p2, Lcom/yandex/div2/DivDataTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 67
    .line 68
    const-string v3, "transition_animation_selector"

    .line 69
    .line 70
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v6, v1

    .line 78
    :goto_0
    iget-object v4, v7, Lcom/yandex/div2/JsonParserComponent;->h9:Lkotlin/Lazy;

    .line 79
    .line 80
    iget-object v5, v7, Lcom/yandex/div2/JsonParserComponent;->f9:Lkotlin/Lazy;

    .line 81
    .line 82
    iget-object v1, p2, Lcom/yandex/div2/DivDataTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 83
    .line 84
    const-string v3, "variable_triggers"

    .line 85
    .line 86
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iget-object v4, v7, Lcom/yandex/div2/JsonParserComponent;->n9:Lkotlin/Lazy;

    .line 91
    .line 92
    iget-object v5, v7, Lcom/yandex/div2/JsonParserComponent;->l9:Lkotlin/Lazy;

    .line 93
    .line 94
    iget-object v1, p2, Lcom/yandex/div2/DivDataTemplate;->g:Lcom/yandex/div/internal/template/Field;

    .line 95
    .line 96
    const-string v3, "variables"

    .line 97
    .line 98
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    move-object v5, v8

    .line 103
    move-object v8, v6

    .line 104
    move-object v6, v9

    .line 105
    move-object v9, v11

    .line 106
    const/4 v11, 0x0

    .line 107
    move-object v4, p1

    .line 108
    move-object v3, p3

    .line 109
    move-object v7, v10

    .line 110
    move-object v10, p2

    .line 111
    invoke-direct/range {v3 .. v11}, Lcom/yandex/div2/DivData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    return-object v3
.end method
