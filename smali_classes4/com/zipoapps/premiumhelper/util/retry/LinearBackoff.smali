.class public final Lcom/zipoapps/premiumhelper/util/retry/LinearBackoff;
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
        "Lcom/zipoapps/premiumhelper/util/retry/LinearBackoff;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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

    invoke-direct/range {v0 .. v8}, Lcom/zipoapps/premiumhelper/util/retry/LinearBackoff;-><init>(JDJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JDJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/util/retry/LinearBackoff;->initialDelayMillis:J

    .line 4
    iput-wide p3, p0, Lcom/zipoapps/premiumhelper/util/retry/LinearBackoff;->factor:D

    .line 5
    iput-wide p5, p0, Lcom/zipoapps/premiumhelper/util/retry/LinearBackoff;->maxDelayMillis:J

    return-void
.end method

.method public synthetic constructor <init>(JDJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const-wide/16 p1, 0x64

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    const-wide p5, 0x7fffffffffffffffL

    :cond_2
    move-object v0, p0

    move-wide v5, p5

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/util/retry/LinearBackoff;-><init>(JDJ)V

    return-void
.end method


# virtual methods
.method public getDelayForAttempt(I)J
    .locals 4

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/util/retry/LinearBackoff;->initialDelayMillis:J

    .line 4
    .line 5
    int-to-long v2, p1

    .line 6
    mul-long/2addr v0, v2

    .line 7
    long-to-double v0, v0

    .line 8
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/util/retry/LinearBackoff;->factor:D

    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    double-to-long v0, v0

    .line 12
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/util/retry/LinearBackoff;->maxDelayMillis:J

    .line 13
    .line 14
    cmp-long p1, v0, v2

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    return-wide v2

    .line 19
    :cond_0
    return-wide v0

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v0, "Attempt must be >= 0"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method
