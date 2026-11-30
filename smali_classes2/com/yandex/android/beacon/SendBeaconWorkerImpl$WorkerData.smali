.class final Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;
.super Ljava/lang/Object;
.source "SendBeaconWorkerImpl.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation build Landroidx/annotation/WorkerThread;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/android/beacon/SendBeaconWorkerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WorkerData"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/yandex/android/beacon/BeaconItem;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u001c\n\u0002\u0018\u0002\n\u0000\u0008\u0083\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;",
        "",
        "Lcom/yandex/android/beacon/BeaconItem;",
        "beacon_release"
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
.field public final b:Lcom/yandex/android/beacon/SendBeaconDb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/ArrayDeque;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic d:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;


# direct methods
.method public constructor <init>(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;Landroid/content/Context;)V
    .locals 11
    .param p1    # Lcom/yandex/android/beacon/SendBeaconWorkerImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;->d:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

    .line 5
    .line 6
    sget-object p1, Lcom/yandex/android/beacon/SendBeaconDb;->c:Lcom/yandex/android/beacon/SendBeaconDb$Factory;

    .line 7
    .line 8
    check-cast p1, Lcom/yandex/android/beacon/SendBeaconDb$Companion$factory$1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/yandex/android/beacon/SendBeaconDb;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, p2, v1, v1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 18
    .line 19
    .line 20
    instance-of p2, p2, Landroid/app/Application;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/yandex/div/internal/Assert;->assertTrue(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;->b:Lcom/yandex/android/beacon/SendBeaconDb;

    .line 26
    .line 27
    new-instance p2, Ljava/util/ArrayDeque;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :try_start_0
    const-string v3, "items"

    .line 39
    .line 40
    sget-object v4, Lcom/yandex/android/beacon/SendBeaconDb;->b:[Ljava/lang/String;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-static {v1}, Lcom/yandex/android/beacon/SendBeaconDb;->a(Landroid/database/Cursor;)Lcom/yandex/android/beacon/BeaconItem$Persistent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, v0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;->c:Ljava/util/ArrayDeque;

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v0, "Reading from database, items count: "

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->size()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string p2, "SendBeaconWorker"

    .line 103
    .line 104
    invoke-static {p2, p1}, Lcom/yandex/div/internal/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;->a()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :goto_1
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 117
    .line 118
    .line 119
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;->c:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->e:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;->d:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/yandex/android/beacon/BeaconItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;->c:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData$iterator$1;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData$iterator$1;-><init>(Ljava/util/Iterator;Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
