.class final Lcom/yandex/div/storage/database/SingleTransactionDataSavePerformer$saveDivData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SingleTransactionDataSavePerformer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/yandex/div/storage/database/StorageStatement;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
        "Lcom/yandex/div/storage/database/StorageStatement;",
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
.field final synthetic $cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/storage/RawDataAndMetadata;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $groupId:Ljava/lang/String;

.field final synthetic $templatesByHash:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/storage/templates/Template;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yandex/div/storage/database/SingleTransactionDataSavePerformer;


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yandex/div/storage/database/SingleTransactionDataSavePerformer$saveDivData$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/div/storage/database/StorageStatement;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/yandex/div/storage/database/StorageStatements;->INSTANCE:Lcom/yandex/div/storage/database/StorageStatements;

    iget-object v1, p0, Lcom/yandex/div/storage/database/SingleTransactionDataSavePerformer$saveDivData$1;->$groupId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/div/storage/database/SingleTransactionDataSavePerformer$saveDivData$1;->$templatesByHash:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/storage/database/StorageStatements;->writeTemplatesUsages(Ljava/lang/String;Ljava/util/List;)Lcom/yandex/div/storage/database/StorageStatement;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, Lcom/yandex/div/storage/database/SingleTransactionDataSavePerformer$saveDivData$1;->this$0:Lcom/yandex/div/storage/database/SingleTransactionDataSavePerformer;

    iget-object v2, p0, Lcom/yandex/div/storage/database/SingleTransactionDataSavePerformer$saveDivData$1;->$groupId:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/div/storage/database/SingleTransactionDataSavePerformer$saveDivData$1;->$cards:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lcom/yandex/div/storage/database/SingleTransactionDataSavePerformer;->access$createCardsSaveStatement(Lcom/yandex/div/storage/database/SingleTransactionDataSavePerformer;Ljava/lang/String;Ljava/util/List;)Lcom/yandex/div/storage/database/StorageStatement;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lcom/yandex/div/storage/database/SingleTransactionDataSavePerformer$saveDivData$1;->$templatesByHash:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yandex/div/storage/database/StorageStatements;->writeTemplates(Ljava/util/List;)Lcom/yandex/div/storage/database/StorageStatement;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v0}, Lcom/yandex/div/storage/database/StorageStatements;->deleteTemplatesWithoutLinksToCards()Lcom/yandex/div/storage/database/StorageStatement;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
