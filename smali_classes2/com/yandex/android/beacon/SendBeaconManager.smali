.class public final Lcom/yandex/android/beacon/SendBeaconManager;
.super Ljava/lang/Object;
.source "SendBeaconManager.kt"


# annotations
.annotation build Lcom/yandex/div/core/annotations/PublicApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/android/beacon/SendBeaconManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/android/beacon/SendBeaconManager;",
        "",
        "Companion",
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
.field public final a:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/android/beacon/SendBeaconManager$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/android/beacon/SendBeaconManager$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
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
    new-instance v0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;-><init>(Landroid/content/Context;Lcom/yandex/android/beacon/SendBeaconConfiguration;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/android/beacon/SendBeaconManager;->a:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/android/beacon/SendBeaconManager;->a:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Adding url "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "SendBeaconWorker"

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/yandex/div/internal/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/yandex/android/beacon/a;

    .line 26
    .line 27
    invoke-direct {v1, v0, p1, p2, p3}, Lcom/yandex/android/beacon/a;-><init>(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->c:Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerThreadExecutor;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/yandex/div/internal/util/SingleThreadExecutor;->post(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
