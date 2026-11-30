.class public final Lcom/zipoapps/premiumhelper/util/retry/ExponentialBackoff;
.super Ljava/lang/Object;
.source "BackoffPolicy.kt"

# interfaces
.implements Lcom/zipoapps/premiumhelper/util/retry/BackoffPolicy;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/util/retry/ExponentialBackoff;",
        "Lcom/zipoapps/premiumhelper/util/retry/BackoffPolicy;",
        "initialDelayMillis",
        "",
        "factor",
        "",
        "maxDelayMillis",
        "<init>",
        "(JDJ)V",
        "getDelayForAttempt",
        "attempt",
        "",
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
.field private final factor:D

.field private final initialDelayMillis:J

.field private final maxDelayMillis:J


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v7, 0x7

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/zipoapps/premiumhelper/util/retry/ExponentialBackoff;-><init>(JDJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JDJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/util/retry/ExponentialBackoff;->initialDelayMillis:J

    .line 4
    iput-wide p3, p0, Lcom/zipoapps/premiumhelper/util/retry/ExponentialBackoff;->factor:D

    .line 5
    iput-wide p5, p0, Lcom/zipoapps/premiumhelper/util/retry/ExponentialBackoff;->maxDelayMillis:J

    return-void
.end method

.method public synthetic constructor <init>(JDJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const-wide/16 p1, 0x1f4

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    const-wide/32 p5, 0xea60

    :cond_2
    move-object v0, p0

    move-wide v5, p5

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/util/retry/ExponentialBackoff;-><init>(JDJ)V

    return-void
.end method


# virtual methods
.method public getDelayForAttempt(I)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/util/retry/ExponentialBackoff;->initialDelayMillis:J

    .line 2
    .line 3
    long-to-double v0, v0

    .line 4
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/util/retry/ExponentialBackoff;->factor:D

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    int-to-double v4, p1

    .line 9
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    mul-double/2addr v2, v0

    .line 14
    double-to-long v0, v2

    .line 15
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/util/retry/ExponentialBackoff;->maxDelayMillis:J

    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    return-wide v2

    .line 22
    :cond_0
    return-wide v0
.end method
