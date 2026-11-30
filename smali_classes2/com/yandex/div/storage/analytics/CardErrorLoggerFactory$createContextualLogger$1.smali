.class public final Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory$createContextualLogger$1;
.super Ljava/lang/Object;
.source "CardErrorLoggerFactory.kt"

# interfaces
.implements Lcom/yandex/div/json/ParsingErrorLogger;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\n\u0018\u00002\u00020\u0001J\u001b\u0010\u0006\u001a\u00020\u00052\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\n\u001a\u00020\u00052\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u00032\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/yandex/div/storage/analytics/CardErrorLoggerFactory$createContextualLogger$1",
        "Lcom/yandex/div/json/ParsingErrorLogger;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "",
        "logError",
        "(Ljava/lang/Exception;)V",
        "",
        "templateId",
        "logTemplateError",
        "(Ljava/lang/Exception;Ljava/lang/String;)V",
        "div-storage_release"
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
.field final synthetic $cardId:Ljava/lang/String;

.field final synthetic $groupId:Ljava/lang/String;

.field final synthetic $metadata:Lorg/json/JSONObject;

.field final synthetic $origin:Lcom/yandex/div/json/ParsingErrorLogger;

.field final synthetic this$0:Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory;


# virtual methods
.method public logError(Ljava/lang/Exception;)V
    .locals 10
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v0, Lcom/yandex/div/storage/util/CardErrorTransformer$CardDetailedErrorException;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory$createContextualLogger$1;->$cardId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory$createContextualLogger$1;->$groupId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory$createContextualLogger$1;->$metadata:Lorg/json/JSONObject;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v8, 0x18

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    move-object v3, p1

    .line 19
    invoke-direct/range {v0 .. v9}, Lcom/yandex/div/storage/util/CardErrorTransformer$CardDetailedErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory$createContextualLogger$1;->this$0:Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory;->access$getErrorTransformer$p(Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory;)Ljavax/inject/Provider;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yandex/div/storage/util/CardErrorTransformer;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/yandex/div/storage/util/CardErrorTransformer;->tryTransformAndLog(Lcom/yandex/div/storage/util/CardErrorTransformer$CardDetailedErrorException;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory$createContextualLogger$1;->$origin:Lcom/yandex/div/json/ParsingErrorLogger;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/yandex/div/json/ParsingErrorLogger;->logError(Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public logTemplateError(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v0, Lcom/yandex/div/storage/util/CardErrorTransformer$CardDetailedErrorException;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory$createContextualLogger$1;->$cardId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory$createContextualLogger$1;->$groupId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory$createContextualLogger$1;->$metadata:Lorg/json/JSONObject;

    .line 12
    .line 13
    const/16 v8, 0x10

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v9}, Lcom/yandex/div/storage/util/CardErrorTransformer$CardDetailedErrorException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory$createContextualLogger$1;->this$0:Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory;->access$getErrorTransformer$p(Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory;)Ljavax/inject/Provider;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yandex/div/storage/util/CardErrorTransformer;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/yandex/div/storage/util/CardErrorTransformer;->tryTransformAndLog(Lcom/yandex/div/storage/util/CardErrorTransformer$CardDetailedErrorException;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/storage/analytics/CardErrorLoggerFactory$createContextualLogger$1;->$origin:Lcom/yandex/div/json/ParsingErrorLogger;

    .line 42
    .line 43
    invoke-interface {p1, v0, v4}, Lcom/yandex/div/json/ParsingErrorLogger;->logTemplateError(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
