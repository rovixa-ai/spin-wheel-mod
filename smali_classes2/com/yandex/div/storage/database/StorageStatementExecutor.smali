.class public final Lcom/yandex/div/storage/database/StorageStatementExecutor;
.super Ljava/lang/Object;
.source "StorageStatementExecutor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/storage/database/StorageStatementExecutor$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0013\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J)\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0012\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u000b\"\u00020\u000cH\u0007\u00a2\u0006\u0002\u0010\rJ!\u0010\u0006\u001a\u00020\u00072\u0012\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u000b\"\u00020\u000cH\u0007\u00a2\u0006\u0002\u0010\u000eJ\u001c\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\n\u0010\u0013\u001a\u00060\u0014j\u0002`\u0015H\u0002R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yandex/div/storage/database/StorageStatementExecutor;",
        "",
        "dbProvider",
        "Lkotlin/Function0;",
        "Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;",
        "(Lkotlin/jvm/functions/Function0;)V",
        "execute",
        "Lcom/yandex/div/storage/database/ExecutionResult;",
        "actionOnError",
        "Lcom/yandex/div/storage/DivDataRepository$ActionOnError;",
        "statements",
        "",
        "Lcom/yandex/div/storage/database/StorageStatement;",
        "(Lcom/yandex/div/storage/DivDataRepository$ActionOnError;[Lcom/yandex/div/storage/database/StorageStatement;)Lcom/yandex/div/storage/database/ExecutionResult;",
        "([Lcom/yandex/div/storage/database/StorageStatement;)Lcom/yandex/div/storage/database/ExecutionResult;",
        "throwWithLogging",
        "",
        "message",
        "",
        "exception",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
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
.field private final dbProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/storage/database/StorageStatementExecutor;->dbProvider:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    return-void
.end method

.method private static final execute$executeCatchingSqlException(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;[Lcom/yandex/div/storage/database/StorageStatement;Lcom/yandex/div/storage/DivDataRepository$ActionOnError;Lcom/yandex/div/storage/database/StorageStatementExecutor;Ljava/util/List;Lcom/yandex/div/storage/database/ClosableSqlCompiler;Lcom/yandex/div/storage/database/StorageStatement;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yandex/div/storage/database/StorageStatement;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "[",
            "Lcom/yandex/div/storage/database/StorageStatement;",
            "Lcom/yandex/div/storage/DivDataRepository$ActionOnError;",
            "Lcom/yandex/div/storage/database/StorageStatementExecutor;",
            "Ljava/util/List<",
            "Lcom/yandex/div/storage/DivStorageErrorException;",
            ">;",
            "Lcom/yandex/div/storage/database/ClosableSqlCompiler;",
            "Lcom/yandex/div/storage/database/StorageStatement;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p7, p6}, Lcom/yandex/div/storage/database/StorageStatement;->execute(Lcom/yandex/div/storage/database/SqlCompiler;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    move-object p6, v0

    .line 7
    invoke-static/range {p0 .. p6}, Lcom/yandex/div/storage/database/StorageStatementExecutor;->execute$handleException(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;[Lcom/yandex/div/storage/database/StorageStatement;Lcom/yandex/div/storage/DivDataRepository$ActionOnError;Lcom/yandex/div/storage/database/StorageStatementExecutor;Ljava/util/List;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_1
    move-exception v0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    move-object v7, v0

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/storage/database/StorageStatementExecutor;->execute$handleException(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;[Lcom/yandex/div/storage/database/StorageStatement;Lcom/yandex/div/storage/DivDataRepository$ActionOnError;Lcom/yandex/div/storage/database/StorageStatementExecutor;Ljava/util/List;Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private static final execute$handleException(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;[Lcom/yandex/div/storage/database/StorageStatement;Lcom/yandex/div/storage/DivDataRepository$ActionOnError;Lcom/yandex/div/storage/database/StorageStatementExecutor;Ljava/util/List;Ljava/lang/Exception;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yandex/div/storage/database/StorageStatement;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "[",
            "Lcom/yandex/div/storage/database/StorageStatement;",
            "Lcom/yandex/div/storage/DivDataRepository$ActionOnError;",
            "Lcom/yandex/div/storage/database/StorageStatementExecutor;",
            "Ljava/util/List<",
            "Lcom/yandex/div/storage/DivStorageErrorException;",
            ">;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Exception at statement \'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "\' ("

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " out "

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    array-length p0, p2

    .line 29
    const/16 p1, 0x29

    .line 30
    .line 31
    invoke-static {v0, p0, p1}, La0/d1;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object p0, Lcom/yandex/div/storage/database/StorageStatementExecutor$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    aget p0, p0, p1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    if-eq p0, p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    if-eq p0, p1, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v1, Lcom/yandex/div/storage/DivStorageErrorException;

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    move-object v3, p6

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/storage/DivStorageErrorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    move-object v3, p6

    .line 64
    invoke-direct {p4, v2, v3}, Lcom/yandex/div/storage/database/StorageStatementExecutor;->throwWithLogging(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Void;

    .line 65
    .line 66
    .line 67
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 68
    .line 69
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method private final throwWithLogging(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/database/SQLException;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/database/SQLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public final varargs execute(Lcom/yandex/div/storage/DivDataRepository$ActionOnError;[Lcom/yandex/div/storage/database/StorageStatement;)Lcom/yandex/div/storage/database/ExecutionResult;
    .locals 15
    .param p1    # Lcom/yandex/div/storage/DivDataRepository$ActionOnError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Lcom/yandex/div/storage/database/StorageStatement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v2, p2

    .line 1
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v8, 0x1

    iput v8, v1, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 2
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    const-string v10, "Error during statements execution."

    const/4 v3, 0x0

    .line 5
    :try_start_0
    iget-object v4, p0, Lcom/yandex/div/storage/database/StorageStatementExecutor;->dbProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    :try_start_1
    new-instance v6, Lcom/yandex/div/storage/database/ClosableSqlCompiler;

    invoke-direct {v6, v9}, Lcom/yandex/div/storage/database/ClosableSqlCompiler;-><init>(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    :try_start_2
    invoke-interface {v9}, Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;->beginTransaction()V

    .line 8
    array-length v11, v2

    const/4 v3, 0x0

    move v12, v3

    :goto_0
    if-ge v12, v11, :cond_0

    aget-object v7, v2, v12

    .line 9
    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    move-object v4, p0

    move-object/from16 v3, p1

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/storage/database/StorageStatementExecutor;->execute$executeCatchingSqlException(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;[Lcom/yandex/div/storage/database/StorageStatement;Lcom/yandex/div/storage/DivDataRepository$ActionOnError;Lcom/yandex/div/storage/database/StorageStatementExecutor;Ljava/util/List;Lcom/yandex/div/storage/database/ClosableSqlCompiler;Lcom/yandex/div/storage/database/StorageStatement;)V

    .line 11
    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    add-int/2addr v2, v8

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, p2

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_1
    move-object v3, v9

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v11, v0

    :goto_2
    move-object v3, v9

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v11, v0

    :goto_3
    move-object v3, v9

    goto :goto_6

    .line 12
    :cond_0
    invoke-interface {v9}, Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;->setTransactionSuccessful()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    invoke-static {v9}, Lcom/yandex/div/storage/util/SqlExtensionsKt;->endTransactionSilently(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V

    .line 14
    invoke-virtual {v6}, Lcom/yandex/div/storage/database/ClosableSqlCompiler;->close()V

    .line 15
    invoke-static {v9}, Lcom/yandex/div/storage/util/SqlExtensionsKt;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v6, v3

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v11, v0

    move-object v6, v3

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v11, v0

    move-object v6, v3

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v6, v3

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v11, v0

    move-object v6, v3

    goto :goto_4

    :catch_5
    move-exception v0

    move-object v11, v0

    move-object v6, v3

    goto :goto_6

    .line 16
    :goto_4
    :try_start_3
    new-instance v9, Lcom/yandex/div/storage/DivStorageErrorException;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/yandex/div/storage/DivStorageErrorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v3, :cond_1

    .line 17
    invoke-static {v3}, Lcom/yandex/div/storage/util/SqlExtensionsKt;->endTransactionSilently(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V

    :cond_1
    if-eqz v6, :cond_2

    .line 18
    invoke-virtual {v6}, Lcom/yandex/div/storage/database/ClosableSqlCompiler;->close()V

    :cond_2
    if-eqz v3, :cond_5

    .line 19
    :goto_5
    invoke-static {v3}, Lcom/yandex/div/storage/util/SqlExtensionsKt;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_8

    .line 20
    :goto_6
    :try_start_4
    new-instance v9, Lcom/yandex/div/storage/DivStorageErrorException;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/yandex/div/storage/DivStorageErrorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v3, :cond_3

    .line 21
    invoke-static {v3}, Lcom/yandex/div/storage/util/SqlExtensionsKt;->endTransactionSilently(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V

    :cond_3
    if-eqz v6, :cond_4

    .line 22
    invoke-virtual {v6}, Lcom/yandex/div/storage/database/ClosableSqlCompiler;->close()V

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_5

    .line 23
    :cond_5
    :goto_7
    new-instance v0, Lcom/yandex/div/storage/database/ExecutionResult;

    invoke-direct {v0, v5}, Lcom/yandex/div/storage/database/ExecutionResult;-><init>(Ljava/util/List;)V

    return-object v0

    :goto_8
    if-eqz v3, :cond_6

    .line 24
    invoke-static {v3}, Lcom/yandex/div/storage/util/SqlExtensionsKt;->endTransactionSilently(Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;)V

    :cond_6
    if-eqz v6, :cond_7

    .line 25
    invoke-virtual {v6}, Lcom/yandex/div/storage/database/ClosableSqlCompiler;->close()V

    :cond_7
    if-eqz v3, :cond_8

    .line 26
    invoke-static {v3}, Lcom/yandex/div/storage/util/SqlExtensionsKt;->closeSilently(Ljava/io/Closeable;)V

    :cond_8
    throw v0
.end method

.method public final varargs execute([Lcom/yandex/div/storage/database/StorageStatement;)Lcom/yandex/div/storage/database/ExecutionResult;
    .locals 2
    .param p1    # [Lcom/yandex/div/storage/database/StorageStatement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 27
    sget-object v0, Lcom/yandex/div/storage/DivDataRepository$ActionOnError;->ABORT_TRANSACTION:Lcom/yandex/div/storage/DivDataRepository$ActionOnError;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/yandex/div/storage/database/StorageStatement;

    invoke-virtual {p0, v0, p1}, Lcom/yandex/div/storage/database/StorageStatementExecutor;->execute(Lcom/yandex/div/storage/DivDataRepository$ActionOnError;[Lcom/yandex/div/storage/database/StorageStatement;)Lcom/yandex/div/storage/database/ExecutionResult;

    move-result-object p1

    return-object p1
.end method
