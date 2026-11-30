.class public final Lcom/yandex/android/beacon/BeaconItem$Persistent;
.super Lcom/yandex/android/beacon/BeaconItem;
.source "BeaconItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/android/beacon/BeaconItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Persistent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/android/beacon/BeaconItem$Persistent;",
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
.field public final d:J


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;JJ)V
    .locals 0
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
            "JJ)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/yandex/android/beacon/BeaconItem;-><init>(Landroid/net/Uri;Ljava/util/Map;Lorg/json/JSONObject;J)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iput-wide p6, p1, Lcom/yandex/android/beacon/BeaconItem$Persistent;->d:J

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/android/beacon/BeaconItem$Persistent;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method
