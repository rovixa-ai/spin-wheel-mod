.class public abstract Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;
.super Ljava/lang/Object;
.source "ConfigFetchResult.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;,
        Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Disabled;,
        Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Failed;,
        Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Fetched;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0004\u000e\u000f\u0010\u0011B!\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u0082\u0001\u0004\u0012\u0013\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;",
        "",
        "success",
        "",
        "cached",
        "lastFetchedAtMillis",
        "",
        "<init>",
        "(ZZJ)V",
        "getSuccess",
        "()Z",
        "getCached",
        "getLastFetchedAtMillis",
        "()J",
        "Disabled",
        "Fetched",
        "Cached",
        "Failed",
        "Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;",
        "Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Disabled;",
        "Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Failed;",
        "Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Fetched;",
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
.field private final cached:Z

.field private final lastFetchedAtMillis:J

.field private final success:Z


# direct methods
.method private constructor <init>(ZZJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;->success:Z

    iput-boolean p2, p0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;->cached:Z

    iput-wide p3, p0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;->lastFetchedAtMillis:J

    return-void
.end method

.method public synthetic constructor <init>(ZZJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;-><init>(ZZJ)V

    return-void
.end method


# virtual methods
.method public final getCached()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;->cached:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLastFetchedAtMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;->lastFetchedAtMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;->success:Z

    .line 2
    .line 3
    return v0
.end method
