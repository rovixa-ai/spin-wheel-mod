.class public final Lcom/yandex/div2/DivPagerLayoutModeJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivPagerLayoutModeJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivPagerLayoutModeJsonParser;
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
        "Lcom/yandex/div2/DivPagerLayoutModeTemplate;",
        "Lcom/yandex/div2/DivPagerLayoutMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivPagerLayoutModeJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivPagerLayoutModeTemplate;",
        "Lcom/yandex/div2/DivPagerLayoutMode;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivPagerLayoutModeJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPagerLayoutModeTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPagerLayoutMode;
    .locals 9
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivPagerLayoutModeTemplate;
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
    instance-of v0, p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$PageSize;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivPagerLayoutModeJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->o5:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yandex/div2/DivPageSizeJsonParser$TemplateResolverImpl;

    .line 16
    .line 17
    check-cast p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$PageSize;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$PageSize;->b:Lcom/yandex/div2/DivPageSizeTemplate;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/yandex/div2/DivPageSize;

    .line 25
    .line 26
    iget-object v4, p2, Lcom/yandex/div2/DivPageSizeTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 27
    .line 28
    iget-object p2, v1, Lcom/yandex/div2/DivPageSizeJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 29
    .line 30
    iget-object v7, p2, Lcom/yandex/div2/JsonParserComponent;->M5:Lkotlin/Lazy;

    .line 31
    .line 32
    iget-object v8, p2, Lcom/yandex/div2/JsonParserComponent;->K5:Lkotlin/Lazy;

    .line 33
    .line 34
    const-string v6, "page_width"

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    move-object v5, p3

    .line 38
    invoke-static/range {v3 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/yandex/div2/DivPercentageSize;

    .line 43
    .line 44
    invoke-direct {v2, p1}, Lcom/yandex/div2/DivPageSize;-><init>(Lcom/yandex/div2/DivPercentageSize;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2}, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;-><init>(Lcom/yandex/div2/DivPageSize;)V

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
    instance-of p1, p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$NeighbourPageSize;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    new-instance p1, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    .line 58
    .line 59
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->c5:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Lcom/yandex/div2/DivNeighbourPageSizeJsonParser$TemplateResolverImpl;

    .line 66
    .line 67
    check-cast p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$NeighbourPageSize;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$NeighbourPageSize;->b:Lcom/yandex/div2/DivNeighbourPageSizeTemplate;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/yandex/div2/DivNeighbourPageSize;

    .line 75
    .line 76
    iget-object v4, p2, Lcom/yandex/div2/DivNeighbourPageSizeTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 77
    .line 78
    iget-object p2, p3, Lcom/yandex/div2/DivNeighbourPageSizeJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 79
    .line 80
    iget-object v7, p2, Lcom/yandex/div2/JsonParserComponent;->z3:Lkotlin/Lazy;

    .line 81
    .line 82
    iget-object v8, p2, Lcom/yandex/div2/JsonParserComponent;->x3:Lkotlin/Lazy;

    .line 83
    .line 84
    const-string v6, "neighbour_page_width"

    .line 85
    .line 86
    invoke-static/range {v3 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/yandex/div2/DivFixedSize;

    .line 91
    .line 92
    invoke-direct {v0, p2}, Lcom/yandex/div2/DivNeighbourPageSize;-><init>(Lcom/yandex/div2/DivFixedSize;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, v0}, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;-><init>(Lcom/yandex/div2/DivNeighbourPageSize;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_1
    instance-of p1, p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$PageContentSize;

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    new-instance p1, Lcom/yandex/div2/DivPagerLayoutMode$PageContentSize;

    .line 104
    .line 105
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->l5:Lkotlin/Lazy;

    .line 106
    .line 107
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Lcom/yandex/div2/DivPageContentSizeJsonParser$TemplateResolverImpl;

    .line 112
    .line 113
    check-cast p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$PageContentSize;

    .line 114
    .line 115
    iget-object p2, p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate$PageContentSize;->b:Lcom/yandex/div2/DivPageContentSizeTemplate;

    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance p2, Lcom/yandex/div2/DivPageContentSize;

    .line 121
    .line 122
    invoke-direct {p2}, Lcom/yandex/div2/DivPageContentSize;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivPagerLayoutMode$PageContentSize;-><init>(Lcom/yandex/div2/DivPageContentSize;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 130
    .line 131
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p1
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivPagerLayoutModeTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivPagerLayoutModeJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPagerLayoutModeTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivPagerLayoutMode;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
