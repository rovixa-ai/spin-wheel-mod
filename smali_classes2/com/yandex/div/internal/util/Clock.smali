.class public Lcom/yandex/div/internal/util/Clock;
.super Ljava/lang/Object;
.source "Clock.java"


# annotations
.annotation build Lcom/yandex/div/core/annotations/InternalApi;
.end annotation


# static fields
.field private static sDefault:Lcom/yandex/div/internal/util/Clock;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/internal/util/Clock;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div/internal/util/Clock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div/internal/util/Clock;->sDefault:Lcom/yandex/div/internal/util/Clock;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static get()Lcom/yandex/div/internal/util/Clock;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/div/internal/util/Clock;->sDefault:Lcom/yandex/div/internal/util/Clock;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getCurrentTimeMs()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
