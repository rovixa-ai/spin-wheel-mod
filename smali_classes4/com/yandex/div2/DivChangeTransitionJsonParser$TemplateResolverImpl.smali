.class public final Lcom/yandex/div2/DivChangeTransitionJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivChangeTransitionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivChangeTransitionJsonParser;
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
        "Lcom/yandex/div2/DivChangeTransitionTemplate;",
        "Lcom/yandex/div2/DivChangeTransition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivChangeTransitionJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivChangeTransitionTemplate;",
        "Lcom/yandex/div2/DivChangeTransition;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivChangeTransitionJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivChangeTransitionTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivChangeTransition;
    .locals 10
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivChangeTransitionTemplate;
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
    instance-of v0, p2, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivChangeTransitionJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div2/DivChangeTransition$Set;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->T1:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yandex/div2/DivChangeSetTransitionJsonParser$TemplateResolverImpl;

    .line 16
    .line 17
    check-cast p2, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;->b:Lcom/yandex/div2/DivChangeSetTransitionTemplate;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/yandex/div2/DivChangeSetTransition;

    .line 25
    .line 26
    iget-object v4, p2, Lcom/yandex/div2/DivChangeSetTransitionTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 27
    .line 28
    iget-object p2, v1, Lcom/yandex/div2/DivChangeSetTransitionJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 29
    .line 30
    iget-object v7, p2, Lcom/yandex/div2/JsonParserComponent;->W1:Lkotlin/Lazy;

    .line 31
    .line 32
    iget-object v8, p2, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 33
    .line 34
    sget-object v9, Lcom/yandex/div2/DivChangeSetTransitionJsonParser;->a:Lcom/yandex/div/internal/parser/a;

    .line 35
    .line 36
    const-string v6, "items"

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    move-object v5, p3

    .line 40
    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v2, p1}, Lcom/yandex/div2/DivChangeSetTransition;-><init>(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2}, Lcom/yandex/div2/DivChangeTransition$Set;-><init>(Lcom/yandex/div2/DivChangeSetTransition;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    move-object v3, p1

    .line 52
    move-object v5, p3

    .line 53
    instance-of p1, p2, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    new-instance p1, Lcom/yandex/div2/DivChangeTransition$Bounds;

    .line 58
    .line 59
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->Q1:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Lcom/yandex/div2/DivChangeBoundsTransitionJsonParser$TemplateResolverImpl;

    .line 66
    .line 67
    check-cast p2, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;->b:Lcom/yandex/div2/DivChangeBoundsTransitionTemplate;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v3, p2, v5}, Lcom/yandex/div2/DivChangeBoundsTransitionJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivChangeBoundsTransitionTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivChangeBoundsTransition;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivChangeTransition$Bounds;-><init>(Lcom/yandex/div2/DivChangeBoundsTransition;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 83
    .line 84
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivChangeTransitionTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivChangeTransitionJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivChangeTransitionTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivChangeTransition;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
