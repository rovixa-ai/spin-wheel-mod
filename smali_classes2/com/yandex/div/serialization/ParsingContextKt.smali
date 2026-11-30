.class public final Lcom/yandex/div/serialization/ParsingContextKt;
.super Ljava/lang/Object;
.source "ParsingContext.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u0013\u0010\u0001\u001a\u00020\u0000*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u0013\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0002\"(\u0010\u000b\u001a\u000c\u0012\u0008\u0012\u00060\u0005j\u0002`\u00060\u0004*\u00020\u00008@X\u0080\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yandex/div/serialization/ParsingContext;",
        "collectingErrors",
        "(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;",
        "restrictPropertyOverride",
        "",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "getCollectedErrors",
        "(Lcom/yandex/div/serialization/ParsingContext;)Ljava/util/List;",
        "getCollectedErrors$annotations",
        "(Lcom/yandex/div/serialization/ParsingContext;)V",
        "collectedErrors",
        "div-data_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final collectingErrors(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;
    .locals 1
    .param p0    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yandex/div/serialization/ErrorCollectingParsingContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/yandex/div/serialization/ErrorCollectingParsingContext;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yandex/div/serialization/ErrorCollectingParsingContext;-><init>(Lcom/yandex/div/serialization/ParsingContext;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final getCollectedErrors(Lcom/yandex/div/serialization/ParsingContext;)Ljava/util/List;
    .locals 1
    .param p0    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/serialization/ParsingContext;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yandex/div/serialization/ErrorCollectingParsingContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yandex/div/serialization/ErrorCollectingParsingContext;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yandex/div/serialization/ErrorCollectingParsingContext;->getErrors()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lcom/yandex/div/serialization/ParsingContextWrapper;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/yandex/div/serialization/ParsingContextWrapper;

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/yandex/div/serialization/ParsingContextWrapper;->getBaseContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/yandex/div/serialization/ParsingContextKt;->getCollectedErrors(Lcom/yandex/div/serialization/ParsingContext;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;
    .locals 1
    .param p0    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yandex/div/serialization/OverrideRestrictingParsingContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/yandex/div/serialization/OverrideRestrictingParsingContext;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yandex/div/serialization/OverrideRestrictingParsingContext;-><init>(Lcom/yandex/div/serialization/ParsingContext;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
