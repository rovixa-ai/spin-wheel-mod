.class public Lcom/zipoapps/ads/FullscreenAdRequestCallback;
.super Ljava/lang/Object;
.source "FullscreenAdRequestCallback.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0010\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\rH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/zipoapps/ads/FullscreenAdRequestCallback;",
        "",
        "ignoreCappingCheck",
        "",
        "showAdDelayMillis",
        "",
        "<init>",
        "(ZJ)V",
        "getIgnoreCappingCheck",
        "()Z",
        "getShowAdDelayMillis",
        "()J",
        "onStartShow",
        "",
        "onImpression",
        "onClosed",
        "onError",
        "error",
        "Lcom/zipoapps/ads/PhAdError;",
        "onClick",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final ignoreCappingCheck:Z

.field private final showAdDelayMillis:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->ignoreCappingCheck:Z

    .line 4
    iput-wide p2, p0, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->showAdDelayMillis:J

    return-void
.end method

.method public synthetic constructor <init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide/16 p2, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/ads/FullscreenAdRequestCallback;-><init>(ZJ)V

    return-void
.end method


# virtual methods
.method public final getIgnoreCappingCheck()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->ignoreCappingCheck:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowAdDelayMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/ads/FullscreenAdRequestCallback;->showAdDelayMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public onClick()V
    .locals 0

    .line 1
    return-void
.end method

.method public onClosed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Lcom/zipoapps/ads/PhAdError;)V
    .locals 1
    .param p1    # Lcom/zipoapps/ads/PhAdError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onImpression()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartShow()V
    .locals 0

    .line 1
    return-void
.end method
