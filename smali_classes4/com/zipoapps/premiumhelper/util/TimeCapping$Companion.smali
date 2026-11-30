.class public final Lcom/zipoapps/premiumhelper/util/TimeCapping$Companion;
.super Ljava/lang/Object;
.source "TimeCapping.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/util/TimeCapping;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u0007J*\u0010\u000c\u001a\u00020\u00052\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/util/TimeCapping$Companion;",
        "",
        "<init>",
        "()V",
        "ofSeconds",
        "Lcom/zipoapps/premiumhelper/util/TimeCapping;",
        "cappingSecondsProvider",
        "Lkotlin/Function0;",
        "",
        "lastCallTime",
        "autoUpdate",
        "",
        "ofMinutes",
        "cappingMinutesProvider",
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
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/TimeCapping$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/util/TimeCapping$Companion;->ofMinutes$lambda$0(Lkotlin/jvm/functions/Function0;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/util/TimeCapping$Companion;->ofSeconds$lambda$0(Lkotlin/jvm/functions/Function0;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic ofMinutes$default(Lcom/zipoapps/premiumhelper/util/TimeCapping$Companion;Lkotlin/jvm/functions/Function0;JZILjava/lang/Object;)Lcom/zipoapps/premiumhelper/util/TimeCapping;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x1

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/util/TimeCapping$Companion;->ofMinutes(Lkotlin/jvm/functions/Function0;JZ)Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final ofMinutes$lambda$0(Lkotlin/jvm/functions/Function0;)J
    .locals 4

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/32 v2, 0xea60

    .line 12
    .line 13
    .line 14
    mul-long/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method public static synthetic ofSeconds$default(Lcom/zipoapps/premiumhelper/util/TimeCapping$Companion;Lkotlin/jvm/functions/Function0;JZILjava/lang/Object;)Lcom/zipoapps/premiumhelper/util/TimeCapping;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x1

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/util/TimeCapping$Companion;->ofSeconds(Lkotlin/jvm/functions/Function0;JZ)Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final ofSeconds$lambda$0(Lkotlin/jvm/functions/Function0;)J
    .locals 4

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    return-wide v0
.end method


# virtual methods
.method public final ofMinutes(Lkotlin/jvm/functions/Function0;JZ)Lcom/zipoapps/premiumhelper/util/TimeCapping;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;JZ)",
            "Lcom/zipoapps/premiumhelper/util/TimeCapping;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "cappingMinutesProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 7
    .line 8
    new-instance v1, Landroidx/compose/foundation/contextmenu/f;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2, p1}, Landroidx/compose/foundation/contextmenu/f;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/util/TimeCapping;-><init>(Lkotlin/jvm/functions/Function0;JZ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final ofSeconds(Lkotlin/jvm/functions/Function0;JZ)Lcom/zipoapps/premiumhelper/util/TimeCapping;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;JZ)",
            "Lcom/zipoapps/premiumhelper/util/TimeCapping;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "cappingSecondsProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 7
    .line 8
    new-instance v1, Landroidx/compose/foundation/contextmenu/f;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v1, v2, p1}, Landroidx/compose/foundation/contextmenu/f;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/util/TimeCapping;-><init>(Lkotlin/jvm/functions/Function0;JZ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
