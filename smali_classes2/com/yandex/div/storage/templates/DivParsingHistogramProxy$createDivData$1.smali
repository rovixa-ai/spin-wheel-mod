.class final Lcom/yandex/div/storage/templates/DivParsingHistogramProxy$createDivData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivParsingHistogramProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yandex/div2/DivData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/yandex/div2/DivData;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $env:Lcom/yandex/div/json/ParsingEnvironment;

.field final synthetic $json:Lorg/json/JSONObject;


# virtual methods
.method public final invoke()Lcom/yandex/div2/DivData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/yandex/div2/DivData;->j:Lcom/yandex/div2/DivData$Companion;

    iget-object v1, p0, Lcom/yandex/div/storage/templates/DivParsingHistogramProxy$createDivData$1;->$env:Lcom/yandex/div/json/ParsingEnvironment;

    iget-object v2, p0, Lcom/yandex/div/storage/templates/DivParsingHistogramProxy$createDivData$1;->$json:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParserComponent()Lcom/yandex/div2/JsonParserComponent;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->E2:Lkotlin/Lazy;

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div2/DivDataJsonParser$EntityParserImpl;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/yandex/div2/DivDataJsonParser$EntityParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/storage/templates/DivParsingHistogramProxy$createDivData$1;->invoke()Lcom/yandex/div2/DivData;

    move-result-object v0

    return-object v0
.end method
