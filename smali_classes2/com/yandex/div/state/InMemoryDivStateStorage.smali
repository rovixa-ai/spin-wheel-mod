.class public final Lcom/yandex/div/state/InMemoryDivStateStorage;
.super Ljava/lang/Object;
.source "InMemoryDivStateStorage.kt"

# interfaces
.implements Lcom/yandex/div/state/DivStateStorage;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yandex/div/state/InMemoryDivStateStorage;",
        "Lcom/yandex/div/state/DivStateStorage;",
        "<init>",
        "()V",
        "Lcom/yandex/div/state/InMemoryDivStateCache;",
        "cache",
        "Lcom/yandex/div/state/InMemoryDivStateCache;",
        "getCache",
        "()Lcom/yandex/div/state/InMemoryDivStateCache;",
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
.field private final cache:Lcom/yandex/div/state/InMemoryDivStateCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/div/state/InMemoryDivStateCache;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yandex/div/state/InMemoryDivStateCache;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/div/state/InMemoryDivStateStorage;->cache:Lcom/yandex/div/state/InMemoryDivStateCache;

    .line 10
    .line 11
    return-void
.end method
