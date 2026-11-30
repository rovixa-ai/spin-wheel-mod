.class final Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;
.super Ljava/lang/Object;
.source "SendBeaconWorkerImpl.kt"


# annotations
.annotation build Landroidx/annotation/WorkerThread;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/android/beacon/SendBeaconWorkerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ImplThread"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0083\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;",
        "",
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
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;


# direct methods
.method public constructor <init>(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;->b:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

    .line 5
    .line 6
    new-instance v0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread$workerData$2;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread$workerData$2;-><init>(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method
