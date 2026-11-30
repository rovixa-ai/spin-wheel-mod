.class public final Lcom/yandex/div2/DivFilterJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivFilterJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivFilterJsonParser;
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
        "Lcom/yandex/div2/DivFilterTemplate;",
        "Lcom/yandex/div2/DivFilter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivFilterJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivFilterTemplate;",
        "Lcom/yandex/div2/DivFilter;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivFilterJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivFilterTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivFilter;
    .locals 9
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivFilterTemplate;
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
    instance-of v0, p2, Lcom/yandex/div2/DivFilterTemplate$Blur;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivFilterJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div2/DivFilter$Blur;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->K1:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yandex/div2/DivBlurJsonParser$TemplateResolverImpl;

    .line 16
    .line 17
    check-cast p2, Lcom/yandex/div2/DivFilterTemplate$Blur;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/yandex/div2/DivFilterTemplate$Blur;->b:Lcom/yandex/div2/DivBlurTemplate;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/yandex/div2/DivBlur;

    .line 25
    .line 26
    iget-object v3, p2, Lcom/yandex/div2/DivBlurTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 27
    .line 28
    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 29
    .line 30
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    sget-object v8, Lcom/yandex/div2/DivBlurJsonParser;->a:Lcom/yandex/div/evaluable/function/a;

    .line 33
    .line 34
    const-string v5, "radius"

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    move-object v4, p3

    .line 38
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v1, p1}, Lcom/yandex/div2/DivBlur;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivFilter$Blur;-><init>(Lcom/yandex/div2/DivBlur;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    instance-of p1, p2, Lcom/yandex/div2/DivFilterTemplate$RtlMirror;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    new-instance p1, Lcom/yandex/div2/DivFilter$RtlMirror;

    .line 54
    .line 55
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->k3:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lcom/yandex/div2/DivFilterRtlMirrorJsonParser$TemplateResolverImpl;

    .line 62
    .line 63
    check-cast p2, Lcom/yandex/div2/DivFilterTemplate$RtlMirror;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/yandex/div2/DivFilterTemplate$RtlMirror;->b:Lcom/yandex/div2/DivFilterRtlMirrorTemplate;

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p2, Lcom/yandex/div2/DivFilterRtlMirror;

    .line 71
    .line 72
    invoke-direct {p2}, Lcom/yandex/div2/DivFilterRtlMirror;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivFilter$RtlMirror;-><init>(Lcom/yandex/div2/DivFilterRtlMirror;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 80
    .line 81
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivFilterTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivFilterJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivFilterTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivFilter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
