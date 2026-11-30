.class final Lcom/yandex/div/state/DivStateDatabase$divStateDao$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DivStateDatabase.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yandex/div/state/db/DivStateDaoImpl;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/yandex/div/state/db/DivStateDaoImpl;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $databaseName:Ljava/lang/String;


# virtual methods
.method public final invoke()Lcom/yandex/div/state/db/DivStateDaoImpl;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/yandex/div/state/db/DivStateDbOpenHelper;

    iget-object v1, p0, Lcom/yandex/div/state/DivStateDatabase$divStateDao$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/div/state/DivStateDatabase$divStateDao$2;->$databaseName:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/state/db/DivStateDbOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/yandex/div/state/db/DivStateDaoImpl;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yandex/div/state/db/DivStateDaoImpl;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/yandex/div/state/DivStateDatabase;->access$getSTATE_MAX_AGE$cp()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/yandex/div/state/db/DivStateDaoImpl;->deleteModifiedBefore(J)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/state/DivStateDatabase$divStateDao$2;->invoke()Lcom/yandex/div/state/db/DivStateDaoImpl;

    move-result-object v0

    return-object v0
.end method
