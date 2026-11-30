.class public final Lcom/yandex/div2/DivInputMaskJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivInputMaskJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivInputMaskJsonParser;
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
        "Lcom/yandex/div2/DivInputMaskTemplate;",
        "Lcom/yandex/div2/DivInputMask;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivInputMaskJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivInputMaskTemplate;",
        "Lcom/yandex/div2/DivInputMask;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivInputMaskJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivInputMaskTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInputMask;
    .locals 6
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivInputMaskTemplate;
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
    instance-of v0, p2, Lcom/yandex/div2/DivInputMaskTemplate$FixedLength;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivInputMaskJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div2/DivInputMask$FixedLength;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->t3:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yandex/div2/DivFixedLengthInputMaskJsonParser$TemplateResolverImpl;

    .line 16
    .line 17
    check-cast p2, Lcom/yandex/div2/DivInputMaskTemplate$FixedLength;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/yandex/div2/DivInputMaskTemplate$FixedLength;->b:Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivFixedLengthInputMaskJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivFixedLengthInputMaskTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivFixedLengthInputMask;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivInputMask$FixedLength;-><init>(Lcom/yandex/div2/DivFixedLengthInputMask;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivInputMaskTemplate$Currency;

    .line 30
    .line 31
    const-string v2, "raw_text_variable"

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/yandex/div2/DivInputMask$Currency;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->A2:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yandex/div2/DivCurrencyInputMaskJsonParser$TemplateResolverImpl;

    .line 44
    .line 45
    check-cast p2, Lcom/yandex/div2/DivInputMaskTemplate$Currency;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/yandex/div2/DivInputMaskTemplate$Currency;->b:Lcom/yandex/div2/DivCurrencyInputMaskTemplate;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/yandex/div2/DivCurrencyInputMask;

    .line 53
    .line 54
    iget-object v3, p2, Lcom/yandex/div2/DivCurrencyInputMaskTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 55
    .line 56
    const-string v4, "locale"

    .line 57
    .line 58
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 59
    .line 60
    invoke-static {p1, v3, p3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object p2, p2, Lcom/yandex/div2/DivCurrencyInputMaskTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    invoke-static {p1, p2, p3, v2}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v1, v3, p1}, Lcom/yandex/div2/DivCurrencyInputMask;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivInputMask$Currency;-><init>(Lcom/yandex/div2/DivCurrencyInputMask;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/DivInputMaskTemplate$Phone;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    new-instance v0, Lcom/yandex/div2/DivInputMask$Phone;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->P5:Lkotlin/Lazy;

    .line 86
    .line 87
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/yandex/div2/DivPhoneInputMaskJsonParser$TemplateResolverImpl;

    .line 92
    .line 93
    check-cast p2, Lcom/yandex/div2/DivInputMaskTemplate$Phone;

    .line 94
    .line 95
    iget-object p2, p2, Lcom/yandex/div2/DivInputMaskTemplate$Phone;->b:Lcom/yandex/div2/DivPhoneInputMaskTemplate;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/yandex/div2/DivPhoneInputMask;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/yandex/div2/DivPhoneInputMaskTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 103
    .line 104
    invoke-static {p1, p2, p3, v2}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v1, p1}, Lcom/yandex/div2/DivPhoneInputMask;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivInputMask$Phone;-><init>(Lcom/yandex/div2/DivPhoneInputMask;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 118
    .line 119
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivInputMaskTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivInputMaskJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivInputMaskTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivInputMask;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
