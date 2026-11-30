.class public final Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable$Companion;
.super Ljava/lang/Object;
.source "TimeCappingSuspendable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u0007J$\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u0007J$\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u0007J$\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable$Companion;",
        "",
        "<init>",
        "()V",
        "ofSeconds",
        "Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;",
        "capping_seconds",
        "",
        "last_call_time",
        "autoUpdate",
        "",
        "ofMinutes",
        "capping_minutes",
        "ofHours",
        "capping_hours",
        "ofDays",
        "capping_days",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable$Companion;-><init>()V

    return-void
.end method

.method public static synthetic ofDays$default(Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable$Companion;JJZILjava/lang/Object;)Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    move-wide v3, p3

    .line 8
    and-int/lit8 p3, p6, 0x4

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p5, 0x1

    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-wide v1, p1

    .line 15
    move v5, p5

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable$Companion;->ofDays(JJZ)Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic ofHours$default(Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable$Companion;JJZILjava/lang/Object;)Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    move-wide v3, p3

    .line 8
    and-int/lit8 p3, p6, 0x4

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p5, 0x1

    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-wide v1, p1

    .line 15
    move v5, p5

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable$Companion;->ofHours(JJZ)Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic ofMinutes$default(Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable$Companion;JJZILjava/lang/Object;)Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    move-wide v3, p3

    .line 8
    and-int/lit8 p3, p6, 0x4

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p5, 0x1

    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-wide v1, p1

    .line 15
    move v5, p5

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable$Companion;->ofMinutes(JJZ)Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic ofSeconds$default(Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable$Companion;JJZILjava/lang/Object;)Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    move-wide v3, p3

    .line 8
    and-int/lit8 p3, p6, 0x4

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p5, 0x1

    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-wide v1, p1

    .line 15
    move v5, p5

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable$Companion;->ofSeconds(JJZ)Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final ofDays(JJZ)Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;

    .line 2
    .line 3
    const-wide/32 v1, 0x5265c00

    .line 4
    .line 5
    .line 6
    mul-long/2addr v1, p1

    .line 7
    move-wide v3, p3

    .line 8
    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;-><init>(JJZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final ofHours(JJZ)Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;

    .line 2
    .line 3
    const-wide/32 v1, 0x36ee80

    .line 4
    .line 5
    .line 6
    mul-long/2addr v1, p1

    .line 7
    move-wide v3, p3

    .line 8
    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;-><init>(JJZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final ofMinutes(JJZ)Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;

    .line 2
    .line 3
    const-wide/32 v1, 0xea60

    .line 4
    .line 5
    .line 6
    mul-long/2addr v1, p1

    .line 7
    move-wide v3, p3

    .line 8
    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;-><init>(JJZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final ofSeconds(JJZ)Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    mul-long/2addr v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    move v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/util/TimeCappingSuspendable;-><init>(JJZ)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
