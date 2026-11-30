.class public final Lcom/yandex/div/state/db/DivStateDaoImpl;
.super Ljava/lang/Object;
.source "DivStateDaoImpl.kt"

# interfaces
.implements Lcom/yandex/div/state/db/DivStateDao;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\t\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0015\u0010\u000c\u001a\u0004\u0018\u00010\u0007*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0013\u0010\u000e\u001a\u00020\r*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0012\u001a\u00020\r*\u00020\u00022\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/yandex/div/state/db/DivStateDaoImpl;",
        "Lcom/yandex/div/state/db/DivStateDao;",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "writableDatabase",
        "<init>",
        "(Landroid/database/sqlite/SQLiteDatabase;)V",
        "Landroid/database/Cursor;",
        "",
        "kotlin.jvm.PlatformType",
        "getPath",
        "(Landroid/database/Cursor;)Ljava/lang/String;",
        "getStateId",
        "getStateIdOrNull",
        "",
        "applyAndClose",
        "(Landroid/database/Cursor;)V",
        "Lkotlin/Function0;",
        "block",
        "inTransaction",
        "(Landroid/database/sqlite/SQLiteDatabase;Lkotlin/jvm/functions/Function0;)V",
        "Lcom/yandex/div/state/db/DivStateEntity;",
        "state",
        "updateState",
        "(Lcom/yandex/div/state/db/DivStateEntity;)V",
        "",
        "timestamp",
        "deleteModifiedBefore",
        "(J)V",
        "cardId",
        "deleteCardRootState",
        "(Ljava/lang/String;)V",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "Landroid/database/sqlite/SQLiteStatement;",
        "upsertStatement",
        "Landroid/database/sqlite/SQLiteStatement;",
        "div-states_release"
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
.field private final upsertStatement:Landroid/database/sqlite/SQLiteStatement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final writableDatabase:Landroid/database/sqlite/SQLiteDatabase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/state/db/DivStateDaoImpl;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-class v0, Lcom/yandex/div/state/db/DivStateDaoImpl;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, " require writable database!"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string v0, "INSERT OR REPLACE INTO `div_card_states` (`card_id`,`path`,`state_id`,`modification_time`) VALUES (?,?,?,?)"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yandex/div/state/db/DivStateDaoImpl;->upsertStatement:Landroid/database/sqlite/SQLiteStatement;

    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic access$applyAndClose(Lcom/yandex/div/state/db/DivStateDaoImpl;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/state/db/DivStateDaoImpl;->applyAndClose(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getPath(Lcom/yandex/div/state/db/DivStateDaoImpl;Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/state/db/DivStateDaoImpl;->getPath(Landroid/database/Cursor;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getStateId(Lcom/yandex/div/state/db/DivStateDaoImpl;Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/state/db/DivStateDaoImpl;->getStateId(Landroid/database/Cursor;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getStateIdOrNull(Lcom/yandex/div/state/db/DivStateDaoImpl;Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/state/db/DivStateDaoImpl;->getStateIdOrNull(Landroid/database/Cursor;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getUpsertStatement$p(Lcom/yandex/div/state/db/DivStateDaoImpl;)Landroid/database/sqlite/SQLiteStatement;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/state/db/DivStateDaoImpl;->upsertStatement:Landroid/database/sqlite/SQLiteStatement;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWritableDatabase$p(Lcom/yandex/div/state/db/DivStateDaoImpl;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/state/db/DivStateDaoImpl;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    return-object p0
.end method

.method private final applyAndClose(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToLast()Z

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final getPath(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final getStateId(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "state_id"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private final getStateIdOrNull(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "state_id"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private final inTransaction(Landroid/database/sqlite/SQLiteDatabase;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p2

    .line 15
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 16
    .line 17
    .line 18
    throw p2
.end method


# virtual methods
.method public deleteCardRootState(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/state/db/DivStateDaoImpl;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    new-instance v1, Lcom/yandex/div/state/db/DivStateDaoImpl$deleteCardRootState$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/yandex/div/state/db/DivStateDaoImpl$deleteCardRootState$1;-><init>(Lcom/yandex/div/state/db/DivStateDaoImpl;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/yandex/div/state/db/DivStateDaoImpl;->inTransaction(Landroid/database/sqlite/SQLiteDatabase;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public deleteModifiedBefore(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/state/db/DivStateDaoImpl;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    new-instance v1, Lcom/yandex/div/state/db/DivStateDaoImpl$deleteModifiedBefore$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/yandex/div/state/db/DivStateDaoImpl$deleteModifiedBefore$1;-><init>(Lcom/yandex/div/state/db/DivStateDaoImpl;J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/yandex/div/state/db/DivStateDaoImpl;->inTransaction(Landroid/database/sqlite/SQLiteDatabase;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateState(Lcom/yandex/div/state/db/DivStateEntity;)V
    .locals 2
    .param p1    # Lcom/yandex/div/state/db/DivStateEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/state/db/DivStateDaoImpl;->writableDatabase:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    new-instance v1, Lcom/yandex/div/state/db/DivStateDaoImpl$updateState$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/yandex/div/state/db/DivStateDaoImpl$updateState$1;-><init>(Lcom/yandex/div/state/db/DivStateDaoImpl;Lcom/yandex/div/state/db/DivStateEntity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/yandex/div/state/db/DivStateDaoImpl;->inTransaction(Landroid/database/sqlite/SQLiteDatabase;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
