.class public Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;
.super Ljava/lang/Object;
.source "AndroidDatabaseOpenHelper.kt"

# interfaces
.implements Lcom/yandex/div/storage/database/DatabaseOpenHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;,
        Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;,
        Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0010\u0018\u00002\u00020\u0001:\u0003 !\"B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u0011H\u0012J\u0010\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u0011H\u0017R\u000e\u0010\r\u001a\u00020\u000eX\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u00020\u00188VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00188VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001a\u00a8\u0006#"
    }
    d2 = {
        "Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;",
        "Lcom/yandex/div/storage/database/DatabaseOpenHelper;",
        "context",
        "Landroid/content/Context;",
        "name",
        "",
        "version",
        "",
        "ccb",
        "Lcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;",
        "ucb",
        "Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;",
        "(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;)V",
        "databaseManager",
        "Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;",
        "mOpenCloseInfoMap",
        "",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;",
        "mOpenCloseLock",
        "",
        "mSQLiteOpenHelper",
        "Landroid/database/sqlite/SQLiteOpenHelper;",
        "readableDatabase",
        "Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;",
        "getReadableDatabase",
        "()Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;",
        "writableDatabase",
        "getWritableDatabase",
        "getOpenCloseInfo",
        "sqLiteDatabase",
        "wrapDataBase",
        "AndroidSQLiteDatabase",
        "DatabaseManager",
        "OpenCloseInfo",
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
.field private final databaseManager:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mOpenCloseInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mOpenCloseLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mSQLiteOpenHelper:Landroid/database/sqlite/SQLiteOpenHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->mOpenCloseLock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->mOpenCloseInfoMap:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v1, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$1;

    .line 19
    .line 20
    move-object v6, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move v4, p3

    .line 24
    move-object v5, p4

    .line 25
    move-object v7, p5

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$1;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v6, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->mSQLiteOpenHelper:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 30
    .line 31
    new-instance p1, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;

    .line 32
    .line 33
    invoke-direct {p1, v1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v6, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->databaseManager:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic access$getDatabaseManager$p(Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;)Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->databaseManager:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private getOpenCloseInfo(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->mOpenCloseLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->mOpenCloseInfoMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->mOpenCloseInfoMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->getCurrentlyOpenedCount()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->setCurrentlyOpenedCount(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;->getCurrentlyOpenedCount()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p1
.end method


# virtual methods
.method public getReadableDatabase()Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->databaseManager:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->openReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->wrapDataBase(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getWritableDatabase()Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->databaseManager:Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$DatabaseManager;->openWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->wrapDataBase(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public wrapDataBase(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/DatabaseOpenHelper$Database;
    .locals 2
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;->getOpenCloseInfo(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$AndroidSQLiteDatabase;-><init>(Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper;Landroid/database/sqlite/SQLiteDatabase;Lcom/yandex/div/storage/database/AndroidDatabaseOpenHelper$OpenCloseInfo;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
