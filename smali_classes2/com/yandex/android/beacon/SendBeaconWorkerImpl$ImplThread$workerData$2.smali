.class final Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread$workerData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SendBeaconWorkerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread;-><init>(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00060\u0001R\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;",
        "Lcom/yandex/android/beacon/SendBeaconWorkerImpl;",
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
.field public final synthetic g:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;


# direct methods
.method public constructor <init>(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread$workerData$2;->g:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$ImplThread$workerData$2;->g:Lcom/yandex/android/beacon/SendBeaconWorkerImpl;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/android/beacon/SendBeaconWorkerImpl;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yandex/android/beacon/SendBeaconWorkerImpl$WorkerData;-><init>(Lcom/yandex/android/beacon/SendBeaconWorkerImpl;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
