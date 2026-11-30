.class public final Lcom/yandex/div2/DivBackgroundJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivBackgroundJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivBackgroundJsonParser;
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
        "Lcom/yandex/div2/DivBackgroundTemplate;",
        "Lcom/yandex/div2/DivBackground;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivBackgroundJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivBackgroundTemplate;",
        "Lcom/yandex/div2/DivBackground;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivBackgroundJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivBackgroundTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivBackground;
    .locals 2
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivBackgroundTemplate;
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
    instance-of v0, p2, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivBackgroundJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div2/DivBackground$LinearGradient;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->T4:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yandex/div2/DivLinearGradientJsonParser$TemplateResolverImpl;

    .line 16
    .line 17
    check-cast p2, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;->b:Lcom/yandex/div2/DivLinearGradientTemplate;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivLinearGradientJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivLinearGradientTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivLinearGradient;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackground$LinearGradient;-><init>(Lcom/yandex/div2/DivLinearGradient;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/yandex/div2/DivBackground$RadialGradient;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->t6:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yandex/div2/DivRadialGradientJsonParser$TemplateResolverImpl;

    .line 42
    .line 43
    check-cast p2, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;->b:Lcom/yandex/div2/DivRadialGradientTemplate;

    .line 46
    .line 47
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivRadialGradientJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivRadialGradientTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivRadialGradient;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackground$RadialGradient;-><init>(Lcom/yandex/div2/DivRadialGradient;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/DivBackgroundTemplate$Image;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Lcom/yandex/div2/DivBackground$Image;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->X3:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/yandex/div2/DivImageBackgroundJsonParser$TemplateResolverImpl;

    .line 68
    .line 69
    check-cast p2, Lcom/yandex/div2/DivBackgroundTemplate$Image;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/yandex/div2/DivBackgroundTemplate$Image;->b:Lcom/yandex/div2/DivImageBackgroundTemplate;

    .line 72
    .line 73
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivImageBackgroundJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivImageBackgroundTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivImageBackground;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackground$Image;-><init>(Lcom/yandex/div2/DivImageBackground;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/DivBackgroundTemplate$Solid;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    new-instance v0, Lcom/yandex/div2/DivBackground$Solid;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->s7:Lkotlin/Lazy;

    .line 88
    .line 89
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/yandex/div2/DivSolidBackgroundJsonParser$TemplateResolverImpl;

    .line 94
    .line 95
    check-cast p2, Lcom/yandex/div2/DivBackgroundTemplate$Solid;

    .line 96
    .line 97
    iget-object p2, p2, Lcom/yandex/div2/DivBackgroundTemplate$Solid;->b:Lcom/yandex/div2/DivSolidBackgroundTemplate;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/DivSolidBackgroundJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSolidBackgroundTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSolidBackground;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackground$Solid;-><init>(Lcom/yandex/div2/DivSolidBackground;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    new-instance v0, Lcom/yandex/div2/DivBackground$NinePatch;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->f5:Lkotlin/Lazy;

    .line 117
    .line 118
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/yandex/div2/DivNinePatchBackgroundJsonParser$TemplateResolverImpl;

    .line 123
    .line 124
    check-cast p2, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;

    .line 125
    .line 126
    iget-object p2, p2, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;->b:Lcom/yandex/div2/DivNinePatchBackgroundTemplate;

    .line 127
    .line 128
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivNinePatchBackgroundJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivNinePatchBackgroundTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivNinePatchBackground;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackground$NinePatch;-><init>(Lcom/yandex/div2/DivNinePatchBackground;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 137
    .line 138
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p1
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivBackgroundTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivBackgroundJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivBackgroundTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivBackground;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
