.class public final Lcom/yandex/android/beacon/SendBeaconWorkerImpl;
.super Ljava/lang/Object;
.source "SendBeaconWorkerImpl.kt"

# interfaces
.implements Lcom/yandex/android/beacon/SendBeaconWorker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/android/beacon/SendBeaconWorkerImpl$Companion;,
        Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;,
        Lcom/yandex/android/beacon/SendBeaconWorkerImpl$RunningJob;,
        Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;,
        Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerThreadExecutor;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001:\u0005\u0002\u0003\u0004\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yandex/android/beacon/SendBeaconWorkerImpl;",
        "Lcom/yandex/android/beacon/SendBeaconWorker;",
        "Companion",
        "ImplThread",
        "RunningJob",
        "WorkerData",
        "WorkerThreadExecutor",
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


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/yandex/android/beacon/SendBeaconConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerThreadExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v1, 0x1

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/android/beacon/SendBeaconConfiguration;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/android/beacon/SendBeaconConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->b:Lcom/yandex/android/beacon/SendBeaconConfiguration;

    .line 7
    .line 8
    new-instance p1, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerThreadExecutor;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const-string v0, "SendBeacon"

    .line 12
    .line 13
    invoke-direct {p1, p2, v0}, Lcom/yandex/div/internal/util/SingleThreadExecutor;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->c:Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerThreadExecutor;

    .line 17
    .line 18
    new-instance p1, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;-><init>(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->d:Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "SendBeaconWorker"

    .line 31
    .line 32
    const-string p2, "SendBeaconWorker created"

    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/yandex/div/internal/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
