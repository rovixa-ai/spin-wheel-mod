.class public final Lcom/yandex/div2/DivIndicatorItemPlacementJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivIndicatorItemPlacementJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivIndicatorItemPlacementJsonParser;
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
        "Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;",
        "Lcom/yandex/div2/DivIndicatorItemPlacement;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivIndicatorItemPlacementJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;",
        "Lcom/yandex/div2/DivIndicatorItemPlacement;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivIndicatorItemPlacementJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicatorItemPlacement;
    .locals 9
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;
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
    instance-of v0, p2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivIndicatorItemPlacementJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div2/DivIndicatorItemPlacement$Default;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->M2:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yandex/div2/DivDefaultIndicatorItemPlacementJsonParser$TemplateResolverImpl;

    .line 16
    .line 17
    check-cast p2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;->b:Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/yandex/div2/DivDefaultIndicatorItemPlacement;

    .line 25
    .line 26
    iget-object v4, p2, Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 27
    .line 28
    iget-object p2, v1, Lcom/yandex/div2/DivDefaultIndicatorItemPlacementJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 29
    .line 30
    iget-object v7, p2, Lcom/yandex/div2/JsonParserComponent;->z3:Lkotlin/Lazy;

    .line 31
    .line 32
    iget-object v8, p2, Lcom/yandex/div2/JsonParserComponent;->x3:Lkotlin/Lazy;

    .line 33
    .line 34
    const-string v6, "space_between_centers"

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    move-object v5, p3

    .line 38
    invoke-static/range {v3 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/yandex/div2/DivFixedSize;

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    sget-object p1, Lcom/yandex/div2/DivDefaultIndicatorItemPlacementJsonParser;->a:Lcom/yandex/div2/DivFixedSize;

    .line 47
    .line 48
    :cond_0
    invoke-direct {v2, p1}, Lcom/yandex/div2/DivDefaultIndicatorItemPlacement;-><init>(Lcom/yandex/div2/DivFixedSize;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v2}, Lcom/yandex/div2/DivIndicatorItemPlacement$Default;-><init>(Lcom/yandex/div2/DivDefaultIndicatorItemPlacement;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    move-object v3, p1

    .line 56
    move-object v5, p3

    .line 57
    instance-of p1, p2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    new-instance p1, Lcom/yandex/div2/DivIndicatorItemPlacement$Stretch;

    .line 62
    .line 63
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->B7:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lcom/yandex/div2/DivStretchIndicatorItemPlacementJsonParser$TemplateResolverImpl;

    .line 70
    .line 71
    check-cast p2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;->b:Lcom/yandex/div2/DivStretchIndicatorItemPlacementTemplate;

    .line 74
    .line 75
    invoke-virtual {p3, v3, p2, v5}, Lcom/yandex/div2/DivStretchIndicatorItemPlacementJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivStretchIndicatorItemPlacementTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivStretchIndicatorItemPlacement;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivIndicatorItemPlacement$Stretch;-><init>(Lcom/yandex/div2/DivStretchIndicatorItemPlacement;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 84
    .line 85
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivIndicatorItemPlacementJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicatorItemPlacement;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
