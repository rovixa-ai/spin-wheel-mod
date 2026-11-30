.class public final Lcom/yandex/div2/DivTimerJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivTimerJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTimerJsonParser;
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
        "Lcom/yandex/div2/DivTimerTemplate;",
        "Lcom/yandex/div2/DivTimer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivTimerJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTimerTemplate;",
        "Lcom/yandex/div2/DivTimer;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTimerJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p2, Lcom/yandex/div2/DivTimerTemplate;

    .line 2
    .line 3
    move-object v2, p3

    .line 4
    check-cast v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    new-instance p3, Lcom/yandex/div2/DivTimer;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/yandex/div2/DivTimerTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 11
    .line 12
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    sget-object v6, Lcom/yandex/div2/DivTimerJsonParser;->b:Lcom/yandex/div2/e;

    .line 15
    .line 16
    sget-object v7, Lcom/yandex/div2/DivTimerJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 17
    .line 18
    const-string v3, "duration"

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v6, v4

    .line 26
    move-object v8, v5

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v7, p1

    .line 31
    :goto_0
    iget-object p1, p0, Lcom/yandex/div2/DivTimerJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 32
    .line 33
    iget-object v4, p1, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 34
    .line 35
    iget-object v5, p1, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 36
    .line 37
    iget-object v1, p2, Lcom/yandex/div2/DivTimerTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 38
    .line 39
    const-string v3, "end_actions"

    .line 40
    .line 41
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p2, Lcom/yandex/div2/DivTimerTemplate;->c:Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    const-string v3, "id"

    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v9, v1

    .line 54
    check-cast v9, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yandex/div2/DivTimerTemplate;->d:Lcom/yandex/div/internal/template/Field;

    .line 57
    .line 58
    const-string v3, "tick_actions"

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    move-object v4, v6

    .line 65
    sget-object v6, Lcom/yandex/div2/DivTimerJsonParser;->c:Lcom/yandex/div2/e;

    .line 66
    .line 67
    iget-object v1, p2, Lcom/yandex/div2/DivTimerTemplate;->e:Lcom/yandex/div/internal/template/Field;

    .line 68
    .line 69
    const-string v3, "tick_interval"

    .line 70
    .line 71
    move-object v5, v8

    .line 72
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iget-object p2, p2, Lcom/yandex/div2/DivTimerTemplate;->f:Lcom/yandex/div/internal/template/Field;

    .line 77
    .line 78
    const-string v1, "value_variable"

    .line 79
    .line 80
    invoke-static {v0, p2, v2, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Ljava/lang/String;

    .line 85
    .line 86
    move-object v5, p1

    .line 87
    move-object v3, p3

    .line 88
    move-object v4, v7

    .line 89
    move-object v6, v9

    .line 90
    move-object v7, v10

    .line 91
    move-object v9, p2

    .line 92
    invoke-direct/range {v3 .. v9}, Lcom/yandex/div2/DivTimer;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v3
.end method
