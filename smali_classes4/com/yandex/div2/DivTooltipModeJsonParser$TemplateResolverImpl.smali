.class public final Lcom/yandex/div2/DivTooltipModeJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivTooltipModeJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTooltipModeJsonParser;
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
        "Lcom/yandex/div2/DivTooltipModeTemplate;",
        "Lcom/yandex/div2/DivTooltipMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivTooltipModeJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTooltipModeTemplate;",
        "Lcom/yandex/div2/DivTooltipMode;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTooltipModeJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/DivTooltipModeTemplate;)Lcom/yandex/div2/DivTooltipMode;
    .locals 2
    .param p1    # Lcom/yandex/div2/DivTooltipModeTemplate;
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
    instance-of v0, p1, Lcom/yandex/div2/DivTooltipModeTemplate$NonModal;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivTooltipModeJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div2/DivTooltipMode$NonModal;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->V8:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yandex/div2/DivTooltipModeNonModalJsonParser$TemplateResolverImpl;

    .line 16
    .line 17
    check-cast p1, Lcom/yandex/div2/DivTooltipModeTemplate$NonModal;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yandex/div2/DivTooltipModeTemplate$NonModal;->b:Lcom/yandex/div2/DivTooltipModeNonModalTemplate;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/yandex/div2/DivTooltipModeNonModal;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/yandex/div2/DivTooltipModeNonModal;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivTooltipMode$NonModal;-><init>(Lcom/yandex/div2/DivTooltipModeNonModal;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    instance-of v0, p1, Lcom/yandex/div2/DivTooltipModeTemplate$Modal;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lcom/yandex/div2/DivTooltipMode$Modal;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->S8:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/yandex/div2/DivTooltipModeModalJsonParser$TemplateResolverImpl;

    .line 46
    .line 47
    check-cast p1, Lcom/yandex/div2/DivTooltipModeTemplate$Modal;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yandex/div2/DivTooltipModeTemplate$Modal;->b:Lcom/yandex/div2/DivTooltipModeModalTemplate;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/yandex/div2/DivTooltipModeModal;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/yandex/div2/DivTooltipModeModal;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivTooltipMode$Modal;-><init>(Lcom/yandex/div2/DivTooltipModeModal;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 64
    .line 65
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivTooltipModeTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/yandex/div2/DivTooltipModeJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div2/DivTooltipModeTemplate;)Lcom/yandex/div2/DivTooltipMode;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
