.class public final Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;
.super Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;
.source "StartupPerformanceTracker.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartupData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u00087\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00ed\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010P\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020R0QJ\u0006\u0010S\u001a\u00020\u0019J\t\u0010T\u001a\u00020\u0003H\u00c6\u0003J\t\u0010U\u001a\u00020\u0003H\u00c6\u0003J\t\u0010V\u001a\u00020\u0003H\u00c6\u0003J\t\u0010W\u001a\u00020\u0003H\u00c6\u0003J\t\u0010X\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0003H\u00c6\u0003J\t\u0010[\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\\\u001a\u00020\u0003H\u00c6\u0003J\t\u0010]\u001a\u00020\u0003H\u00c6\u0003J\t\u0010^\u001a\u00020\u0003H\u00c6\u0003J\t\u0010_\u001a\u00020\u0003H\u00c6\u0003J\t\u0010`\u001a\u00020\u000bH\u00c6\u0003J\t\u0010a\u001a\u00020\u000bH\u00c6\u0003J\t\u0010b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010g\u001a\u00020\u0003H\u00c6\u0003J\t\u0010h\u001a\u00020\u0019H\u00c6\u0003J\t\u0010i\u001a\u00020\u0019H\u00c6\u0003J\t\u0010j\u001a\u00020\u0019H\u00c6\u0003J\u00ef\u0001\u0010k\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0019H\u00c6\u0001J\u0013\u0010l\u001a\u00020\u00192\u0008\u0010m\u001a\u0004\u0018\u00010RH\u00d6\u0003J\t\u0010n\u001a\u00020oH\u00d6\u0001J\t\u0010p\u001a\u00020\u000bH\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001f\"\u0004\u0008#\u0010!R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001f\"\u0004\u0008%\u0010!R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u001f\"\u0004\u0008\'\u0010!R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001f\"\u0004\u0008)\u0010!R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u001f\"\u0004\u0008+\u0010!R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u001f\"\u0004\u0008-\u0010!R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u001f\"\u0004\u00083\u0010!R\u001a\u0010\r\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u001f\"\u0004\u00085\u0010!R\u001a\u0010\u000e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u001f\"\u0004\u00087\u0010!R\u001a\u0010\u000f\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\u001f\"\u0004\u00089\u0010!R\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010/\"\u0004\u0008;\u00101R\u001a\u0010\u0011\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010/\"\u0004\u0008=\u00101R\u001a\u0010\u0012\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010\u001f\"\u0004\u0008?\u0010!R\u001a\u0010\u0013\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010\u001f\"\u0004\u0008A\u0010!R\u001a\u0010\u0014\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010\u001f\"\u0004\u0008C\u0010!R\u001a\u0010\u0015\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010\u001f\"\u0004\u0008E\u0010!R\u001a\u0010\u0016\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010\u001f\"\u0004\u0008G\u0010!R\u001a\u0010\u0017\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010\u001f\"\u0004\u0008I\u0010!R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR\u001a\u0010\u001a\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010K\"\u0004\u0008N\u0010MR\u001a\u0010\u001b\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010K\"\u0004\u0008O\u0010M\u00a8\u0006q"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;",
        "Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;",
        "phStartTimestamp",
        "",
        "adManagerStartTimestamp",
        "adManagerEndTimeStamp",
        "remoteConfigStartTimestamp",
        "remoteConfigEndTimestamp",
        "totoConfigStartTimestamp",
        "totoConfigEndTimestamp",
        "adProvider",
        "",
        "applicationStartTimestamp",
        "phEndTimestamp",
        "interstitialTimeout",
        "premiumHelperTimeout",
        "remoteConfigResult",
        "totoConfigResult",
        "analyticsStartTimestamp",
        "analyticsEndTimestamp",
        "purchasesStartTimestamp",
        "purchasesEndTimestamp",
        "testyStartTimestamp",
        "testyEndTimestamp",
        "totoConfigCapped",
        "",
        "isSplashScreenShown",
        "isLaunchedByUser",
        "<init>",
        "(JJJJJJJLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;JJJJJJZZZ)V",
        "getPhStartTimestamp",
        "()J",
        "setPhStartTimestamp",
        "(J)V",
        "getAdManagerStartTimestamp",
        "setAdManagerStartTimestamp",
        "getAdManagerEndTimeStamp",
        "setAdManagerEndTimeStamp",
        "getRemoteConfigStartTimestamp",
        "setRemoteConfigStartTimestamp",
        "getRemoteConfigEndTimestamp",
        "setRemoteConfigEndTimestamp",
        "getTotoConfigStartTimestamp",
        "setTotoConfigStartTimestamp",
        "getTotoConfigEndTimestamp",
        "setTotoConfigEndTimestamp",
        "getAdProvider",
        "()Ljava/lang/String;",
        "setAdProvider",
        "(Ljava/lang/String;)V",
        "getApplicationStartTimestamp",
        "setApplicationStartTimestamp",
        "getPhEndTimestamp",
        "setPhEndTimestamp",
        "getInterstitialTimeout",
        "setInterstitialTimeout",
        "getPremiumHelperTimeout",
        "setPremiumHelperTimeout",
        "getRemoteConfigResult",
        "setRemoteConfigResult",
        "getTotoConfigResult",
        "setTotoConfigResult",
        "getAnalyticsStartTimestamp",
        "setAnalyticsStartTimestamp",
        "getAnalyticsEndTimestamp",
        "setAnalyticsEndTimestamp",
        "getPurchasesStartTimestamp",
        "setPurchasesStartTimestamp",
        "getPurchasesEndTimestamp",
        "setPurchasesEndTimestamp",
        "getTestyStartTimestamp",
        "setTestyStartTimestamp",
        "getTestyEndTimestamp",
        "setTestyEndTimestamp",
        "getTotoConfigCapped",
        "()Z",
        "setTotoConfigCapped",
        "(Z)V",
        "setSplashScreenShown",
        "setLaunchedByUser",
        "toParams",
        "",
        "",
        "isCollectedDataValid",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private adManagerEndTimeStamp:J

.field private adManagerStartTimestamp:J

.field private adProvider:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private analyticsEndTimestamp:J

.field private analyticsStartTimestamp:J

.field private applicationStartTimestamp:J

.field private interstitialTimeout:J

.field private isLaunchedByUser:Z

.field private isSplashScreenShown:Z

.field private phEndTimestamp:J

.field private phStartTimestamp:J

.field private premiumHelperTimeout:J

.field private purchasesEndTimestamp:J

.field private purchasesStartTimestamp:J

.field private remoteConfigEndTimestamp:J

.field private remoteConfigResult:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private remoteConfigStartTimestamp:J

.field private testyEndTimestamp:J

.field private testyStartTimestamp:J

.field private totoConfigCapped:Z

.field private totoConfigEndTimestamp:J

.field private totoConfigResult:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totoConfigStartTimestamp:J


# direct methods
.method public constructor <init>()V
    .locals 43

    .line 1
    const v41, 0x7fffff

    const/16 v42, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v42}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;-><init>(JJJJJJJLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;JJJJJJZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJJJJLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;JJJJJJZZZ)V
    .locals 4
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p15

    move-object/from16 v1, p24

    move-object/from16 v2, p25

    const-string v3, "adProvider"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "remoteConfigResult"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "totoConfigResult"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phStartTimestamp:J

    .line 4
    iput-wide p3, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerStartTimestamp:J

    .line 5
    iput-wide p5, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerEndTimeStamp:J

    .line 6
    iput-wide p7, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigStartTimestamp:J

    .line 7
    iput-wide p9, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigEndTimestamp:J

    move-wide p1, p11

    .line 8
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigStartTimestamp:J

    move-wide/from16 p1, p13

    .line 9
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigEndTimestamp:J

    .line 10
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adProvider:Ljava/lang/String;

    move-wide/from16 p1, p16

    .line 11
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->applicationStartTimestamp:J

    move-wide/from16 p1, p18

    .line 12
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phEndTimestamp:J

    move-wide/from16 p1, p20

    .line 13
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->interstitialTimeout:J

    move-wide/from16 p1, p22

    .line 14
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->premiumHelperTimeout:J

    .line 15
    iput-object v1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigResult:Ljava/lang/String;

    .line 16
    iput-object v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigResult:Ljava/lang/String;

    move-wide/from16 p1, p26

    .line 17
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsStartTimestamp:J

    move-wide/from16 p1, p28

    .line 18
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsEndTimestamp:J

    move-wide/from16 p1, p30

    .line 19
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesStartTimestamp:J

    move-wide/from16 p1, p32

    .line 20
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesEndTimestamp:J

    move-wide/from16 p1, p34

    .line 21
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->testyStartTimestamp:J

    move-wide/from16 p1, p36

    .line 22
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->testyEndTimestamp:J

    move/from16 p1, p38

    .line 23
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigCapped:Z

    move/from16 p1, p39

    .line 24
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isSplashScreenShown:Z

    move/from16 p1, p40

    .line 25
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isLaunchedByUser:Z

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;JJJJJJZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 40

    move/from16 v0, p41

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p7

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v12, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p9

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 v14, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p11

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v16, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p13

    :goto_6
    and-int/lit16 v1, v0, 0x80

    .line 26
    const-string v18, ""

    if-eqz v1, :cond_7

    move-object/from16 v1, v18

    goto :goto_7

    :cond_7
    move-object/from16 v1, p15

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v2, p16

    :goto_8
    move-object/from16 p1, v1

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-wide/16 v21, 0x0

    goto :goto_9

    :cond_9
    move-wide/from16 v21, p18

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const-wide/16 v23, 0x0

    goto :goto_a

    :cond_a
    move-wide/from16 v23, p20

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const-wide/16 v25, 0x0

    goto :goto_b

    :cond_b
    move-wide/from16 v25, p22

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v1, v18

    goto :goto_c

    :cond_c
    move-object/from16 v1, p24

    :goto_c
    move-object/from16 p2, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    goto :goto_d

    :cond_d
    move-object/from16 v18, p25

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const-wide/16 v27, 0x0

    goto :goto_e

    :cond_e
    move-wide/from16 v27, p26

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const-wide/16 v29, 0x0

    goto :goto_f

    :cond_f
    move-wide/from16 v29, p28

    :goto_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const-wide/16 v31, 0x0

    goto :goto_10

    :cond_10
    move-wide/from16 v31, p30

    :goto_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide/16 v33, 0x0

    goto :goto_11

    :cond_11
    move-wide/from16 v33, p32

    :goto_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const-wide/16 v35, 0x0

    goto :goto_12

    :cond_12
    move-wide/from16 v35, p34

    :goto_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const-wide/16 v19, 0x0

    goto :goto_13

    :cond_13
    move-wide/from16 v19, p36

    :goto_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    const/16 v37, 0x0

    if-eqz v1, :cond_14

    move/from16 v1, v37

    goto :goto_14

    :cond_14
    move/from16 v1, p38

    :goto_14
    const/high16 v38, 0x200000

    and-int v38, v0, v38

    if-eqz v38, :cond_15

    move/from16 v38, v37

    goto :goto_15

    :cond_15
    move/from16 v38, p39

    :goto_15
    const/high16 v39, 0x400000

    and-int v0, v0, v39

    if-eqz v0, :cond_16

    move/from16 p41, v37

    :goto_16
    move-object/from16 p16, p1

    move-object/from16 p25, p2

    move/from16 p39, v1

    move-wide/from16 p17, v2

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    move-wide/from16 p8, v10

    move-wide/from16 p10, v12

    move-wide/from16 p12, v14

    move-wide/from16 p14, v16

    move-object/from16 p26, v18

    move-wide/from16 p37, v19

    move-wide/from16 p19, v21

    move-wide/from16 p21, v23

    move-wide/from16 p23, v25

    move-wide/from16 p27, v27

    move-wide/from16 p29, v29

    move-wide/from16 p31, v31

    move-wide/from16 p33, v33

    move-wide/from16 p35, v35

    move/from16 p40, v38

    move-object/from16 p1, p0

    goto :goto_17

    :cond_16
    move/from16 p41, p40

    goto :goto_16

    :goto_17
    invoke-direct/range {p1 .. p41}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;-><init>(JJJJJJJLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;JJJJJJZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;JJJJJJJLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;JJJJJJZZZILjava/lang/Object;)Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p41

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phStartTimestamp:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerStartTimestamp:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerEndTimeStamp:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-wide v8, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigStartTimestamp:J

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p7

    :goto_3
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_4

    iget-wide v10, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigEndTimestamp:J

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p9

    :goto_4
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_5

    iget-wide v12, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigStartTimestamp:J

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p11

    :goto_5
    and-int/lit8 v14, v1, 0x40

    if-eqz v14, :cond_6

    iget-wide v14, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigEndTimestamp:J

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p13

    :goto_6
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adProvider:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v2, p15

    :goto_7
    and-int/lit16 v3, v1, 0x100

    move-object/from16 p1, v2

    if-eqz v3, :cond_8

    iget-wide v2, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->applicationStartTimestamp:J

    goto :goto_8

    :cond_8
    move-wide/from16 v2, p16

    :goto_8
    move-wide/from16 p2, v2

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-wide v2, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phEndTimestamp:J

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p18

    :goto_9
    move-wide/from16 p4, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-wide v2, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->interstitialTimeout:J

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p20

    :goto_a
    move-wide/from16 p6, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->premiumHelperTimeout:J

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p22

    :goto_b
    move-wide/from16 p8, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigResult:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p24

    :goto_c
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigResult:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p25

    :goto_d
    move-object/from16 p10, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-wide v1, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsStartTimestamp:J

    goto :goto_e

    :cond_e
    move-wide/from16 v1, p26

    :goto_e
    const v18, 0x8000

    and-int v18, p41, v18

    move-wide/from16 p11, v1

    if-eqz v18, :cond_f

    iget-wide v1, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsEndTimestamp:J

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p28

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p41, v18

    move-wide/from16 p13, v1

    if-eqz v18, :cond_10

    iget-wide v1, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesStartTimestamp:J

    goto :goto_10

    :cond_10
    move-wide/from16 v1, p30

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p41, v18

    move-wide/from16 p15, v1

    if-eqz v18, :cond_11

    iget-wide v1, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesEndTimestamp:J

    goto :goto_11

    :cond_11
    move-wide/from16 v1, p32

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, p41, v18

    move-wide/from16 p17, v1

    if-eqz v18, :cond_12

    iget-wide v1, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->testyStartTimestamp:J

    goto :goto_12

    :cond_12
    move-wide/from16 v1, p34

    :goto_12
    const/high16 v18, 0x80000

    and-int v18, p41, v18

    move-wide/from16 p19, v1

    if-eqz v18, :cond_13

    iget-wide v1, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->testyEndTimestamp:J

    goto :goto_13

    :cond_13
    move-wide/from16 v1, p36

    :goto_13
    const/high16 v18, 0x100000

    and-int v18, p41, v18

    move-wide/from16 p21, v1

    if-eqz v18, :cond_14

    iget-boolean v1, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigCapped:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p38

    :goto_14
    const/high16 v2, 0x200000

    and-int v2, p41, v2

    if-eqz v2, :cond_15

    iget-boolean v2, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isSplashScreenShown:Z

    goto :goto_15

    :cond_15
    move/from16 v2, p39

    :goto_15
    const/high16 v18, 0x400000

    and-int v18, p41, v18

    if-eqz v18, :cond_16

    move/from16 p23, v1

    iget-boolean v1, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isLaunchedByUser:Z

    move/from16 p39, p23

    move/from16 p41, v1

    move-object/from16 p25, p10

    move-wide/from16 p27, p11

    move-wide/from16 p29, p13

    move-wide/from16 p31, p15

    move-wide/from16 p33, p17

    move-wide/from16 p35, p19

    move-wide/from16 p37, p21

    move/from16 p40, v2

    move-object/from16 p26, v3

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-object/from16 p16, p1

    move-wide/from16 p17, p2

    move-wide/from16 p19, p4

    move-wide/from16 p21, p6

    move-wide/from16 p23, p8

    move-object/from16 p1, v0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    :goto_16
    move-wide/from16 p2, v16

    goto :goto_17

    :cond_16
    move/from16 p41, p40

    move/from16 p39, v1

    move-wide/from16 p23, p8

    move-object/from16 p25, p10

    move-wide/from16 p27, p11

    move-wide/from16 p29, p13

    move-wide/from16 p31, p15

    move-wide/from16 p33, p17

    move-wide/from16 p35, p19

    move-wide/from16 p37, p21

    move/from16 p40, v2

    move-object/from16 p26, v3

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-object/from16 p16, p1

    move-wide/from16 p17, p2

    move-wide/from16 p19, p4

    move-wide/from16 p21, p6

    move-object/from16 p1, v0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p41}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->copy(JJJJJJJLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;JJJJJJZZZ)Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phStartTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component10()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phEndTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component11()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->interstitialTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component12()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->premiumHelperTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigResult:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigResult:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsStartTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component16()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsEndTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component17()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesStartTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component18()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesEndTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component19()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->testyStartTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerStartTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component20()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->testyEndTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component21()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigCapped:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component22()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isSplashScreenShown:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component23()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isLaunchedByUser:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerEndTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigStartTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigEndTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigStartTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigEndTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adProvider:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->applicationStartTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(JJJJJJJLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;JJJJJJZZZ)Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;
    .locals 42
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "adProvider"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteConfigResult"

    move-object/from16 v2, p24

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totoConfigResult"

    move-object/from16 v3, p25

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    move-wide/from16 v23, p22

    move-wide/from16 v27, p26

    move-wide/from16 v29, p28

    move-wide/from16 v31, p30

    move-wide/from16 v33, p32

    move-wide/from16 v35, p34

    move-wide/from16 v37, p36

    move/from16 v39, p38

    move/from16 v40, p39

    move/from16 v41, p40

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v41}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;-><init>(JJJJJJJLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;JJJJJJZZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phStartTimestamp:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phStartTimestamp:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerStartTimestamp:J

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerStartTimestamp:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerEndTimeStamp:J

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerEndTimeStamp:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigStartTimestamp:J

    .line 41
    .line 42
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigStartTimestamp:J

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigEndTimestamp:J

    .line 50
    .line 51
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigEndTimestamp:J

    .line 52
    .line 53
    cmp-long v1, v3, v5

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigStartTimestamp:J

    .line 59
    .line 60
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigStartTimestamp:J

    .line 61
    .line 62
    cmp-long v1, v3, v5

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigEndTimestamp:J

    .line 68
    .line 69
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigEndTimestamp:J

    .line 70
    .line 71
    cmp-long v1, v3, v5

    .line 72
    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adProvider:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adProvider:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->applicationStartTimestamp:J

    .line 88
    .line 89
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->applicationStartTimestamp:J

    .line 90
    .line 91
    cmp-long v1, v3, v5

    .line 92
    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phEndTimestamp:J

    .line 97
    .line 98
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phEndTimestamp:J

    .line 99
    .line 100
    cmp-long v1, v3, v5

    .line 101
    .line 102
    if-eqz v1, :cond_b

    .line 103
    .line 104
    return v2

    .line 105
    :cond_b
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->interstitialTimeout:J

    .line 106
    .line 107
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->interstitialTimeout:J

    .line 108
    .line 109
    cmp-long v1, v3, v5

    .line 110
    .line 111
    if-eqz v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->premiumHelperTimeout:J

    .line 115
    .line 116
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->premiumHelperTimeout:J

    .line 117
    .line 118
    cmp-long v1, v3, v5

    .line 119
    .line 120
    if-eqz v1, :cond_d

    .line 121
    .line 122
    return v2

    .line 123
    :cond_d
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigResult:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigResult:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_e

    .line 132
    .line 133
    return v2

    .line 134
    :cond_e
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigResult:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigResult:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_f

    .line 143
    .line 144
    return v2

    .line 145
    :cond_f
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsStartTimestamp:J

    .line 146
    .line 147
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsStartTimestamp:J

    .line 148
    .line 149
    cmp-long v1, v3, v5

    .line 150
    .line 151
    if-eqz v1, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsEndTimestamp:J

    .line 155
    .line 156
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsEndTimestamp:J

    .line 157
    .line 158
    cmp-long v1, v3, v5

    .line 159
    .line 160
    if-eqz v1, :cond_11

    .line 161
    .line 162
    return v2

    .line 163
    :cond_11
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesStartTimestamp:J

    .line 164
    .line 165
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesStartTimestamp:J

    .line 166
    .line 167
    cmp-long v1, v3, v5

    .line 168
    .line 169
    if-eqz v1, :cond_12

    .line 170
    .line 171
    return v2

    .line 172
    :cond_12
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesEndTimestamp:J

    .line 173
    .line 174
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesEndTimestamp:J

    .line 175
    .line 176
    cmp-long v1, v3, v5

    .line 177
    .line 178
    if-eqz v1, :cond_13

    .line 179
    .line 180
    return v2

    .line 181
    :cond_13
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->testyStartTimestamp:J

    .line 182
    .line 183
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->testyStartTimestamp:J

    .line 184
    .line 185
    cmp-long v1, v3, v5

    .line 186
    .line 187
    if-eqz v1, :cond_14

    .line 188
    .line 189
    return v2

    .line 190
    :cond_14
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->testyEndTimestamp:J

    .line 191
    .line 192
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->testyEndTimestamp:J

    .line 193
    .line 194
    cmp-long v1, v3, v5

    .line 195
    .line 196
    if-eqz v1, :cond_15

    .line 197
    .line 198
    return v2

    .line 199
    :cond_15
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigCapped:Z

    .line 200
    .line 201
    iget-boolean v3, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigCapped:Z

    .line 202
    .line 203
    if-eq v1, v3, :cond_16

    .line 204
    .line 205
    return v2

    .line 206
    :cond_16
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isSplashScreenShown:Z

    .line 207
    .line 208
    iget-boolean v3, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isSplashScreenShown:Z

    .line 209
    .line 210
    if-eq v1, v3, :cond_17

    .line 211
    .line 212
    return v2

    .line 213
    :cond_17
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isLaunchedByUser:Z

    .line 214
    .line 215
    iget-boolean p1, p1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isLaunchedByUser:Z

    .line 216
    .line 217
    if-eq v1, p1, :cond_18

    .line 218
    .line 219
    return v2

    .line 220
    :cond_18
    return v0
.end method

.method public final getAdManagerEndTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerEndTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAdManagerStartTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerStartTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAdProvider()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adProvider:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnalyticsEndTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsEndTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAnalyticsStartTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsStartTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getApplicationStartTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->applicationStartTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInterstitialTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->interstitialTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPhEndTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phEndTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPhStartTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phStartTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPremiumHelperTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->premiumHelperTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPurchasesEndTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesEndTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPurchasesStartTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesStartTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRemoteConfigEndTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigEndTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRemoteConfigResult()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigResult:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteConfigStartTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigStartTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTestyEndTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->testyEndTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTestyStartTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->testyStartTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTotoConfigCapped()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigCapped:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTotoConfigEndTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigEndTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTotoConfigResult()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigResult:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotoConfigStartTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigStartTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phStartTimestamp:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerStartTimestamp:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerEndTimeStamp:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigStartTimestamp:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigEndTimestamp:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigStartTimestamp:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigEndTimestamp:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adProvider:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->e(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->applicationStartTimestamp:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phEndTimestamp:J

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->interstitialTimeout:J

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->premiumHelperTimeout:J

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigResult:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->e(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigResult:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->e(IILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsStartTimestamp:J

    .line 89
    .line 90
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsEndTimestamp:J

    .line 95
    .line 96
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesStartTimestamp:J

    .line 101
    .line 102
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesEndTimestamp:J

    .line 107
    .line 108
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->testyStartTimestamp:J

    .line 113
    .line 114
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->testyEndTimestamp:J

    .line 119
    .line 120
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigCapped:Z

    .line 125
    .line 126
    invoke-static {v0, v1, v2}, La0/d1;->g(IIZ)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isSplashScreenShown:Z

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, La0/d1;->g(IIZ)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isLaunchedByUser:Z

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/2addr v1, v0

    .line 143
    return v1
.end method

.method public final isCollectedDataValid()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigEndTimestamp:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigStartTimestamp:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigCapped:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-wide v4, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phStartTimestamp:J

    .line 19
    .line 20
    cmp-long v0, v4, v2

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-wide v4, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phEndTimestamp:J

    .line 25
    .line 26
    cmp-long v0, v4, v2

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-wide v4, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerStartTimestamp:J

    .line 31
    .line 32
    cmp-long v0, v4, v2

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-wide v4, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerEndTimeStamp:J

    .line 37
    .line 38
    cmp-long v0, v4, v2

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-wide v4, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigStartTimestamp:J

    .line 43
    .line 44
    cmp-long v0, v4, v2

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-wide v4, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigEndTimestamp:J

    .line 49
    .line 50
    cmp-long v0, v4, v2

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-wide v4, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->applicationStartTimestamp:J

    .line 55
    .line 56
    cmp-long v0, v4, v2

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-wide v4, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsStartTimestamp:J

    .line 61
    .line 62
    cmp-long v0, v4, v2

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-wide v4, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsEndTimestamp:J

    .line 67
    .line 68
    cmp-long v0, v4, v2

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-wide v4, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesStartTimestamp:J

    .line 73
    .line 74
    cmp-long v0, v4, v2

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-wide v4, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesEndTimestamp:J

    .line 79
    .line 80
    cmp-long v0, v4, v2

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    iget-wide v4, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->applicationStartTimestamp:J

    .line 90
    .line 91
    sub-long/2addr v2, v4

    .line 92
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 93
    .line 94
    const-wide/16 v4, 0x3

    .line 95
    .line 96
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    cmp-long v0, v2, v4

    .line 101
    .line 102
    if-lez v0, :cond_2

    .line 103
    .line 104
    return v1

    .line 105
    :cond_2
    const/4 v0, 0x1

    .line 106
    return v0

    .line 107
    :cond_3
    :goto_0
    return v1
.end method

.method public final isLaunchedByUser()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isLaunchedByUser:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSplashScreenShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isSplashScreenShown:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAdManagerEndTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerEndTimeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAdManagerStartTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerStartTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAdProvider(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adProvider:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setAnalyticsEndTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsEndTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAnalyticsStartTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsStartTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setApplicationStartTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->applicationStartTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setInterstitialTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->interstitialTimeout:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLaunchedByUser(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isLaunchedByUser:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPhEndTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phEndTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPhStartTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phStartTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPremiumHelperTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->premiumHelperTimeout:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPurchasesEndTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesEndTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPurchasesStartTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesStartTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoteConfigEndTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigEndTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoteConfigResult(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigResult:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRemoteConfigStartTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigStartTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSplashScreenShown(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isSplashScreenShown:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTestyEndTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->testyEndTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTestyStartTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->testyStartTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTotoConfigCapped(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigCapped:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTotoConfigEndTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigEndTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTotoConfigResult(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigResult:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTotoConfigStartTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigStartTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final toParams()Ljava/util/Map;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget-object v3, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_PREVENT_AD_FRAUD:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 18
    .line 19
    const-string v6, "PH_PREVENT_AD_FRAUD"

    .line 20
    .line 21
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-wide v6, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phEndTimestamp:J

    .line 31
    .line 32
    iget-wide v8, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phStartTimestamp:J

    .line 33
    .line 34
    invoke-virtual {v0, v6, v7, v8, v9}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;->calculateDuration(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v7, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v8, "premium_helper_time"

    .line 45
    .line 46
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-wide v8, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->applicationStartTimestamp:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v8, v9}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;->calculateDuration(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    new-instance v8, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v9, "total_loading_time"

    .line 62
    .line 63
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v6, "premium_helper_version"

    .line 69
    .line 70
    const-string v10, "5.4.0-alpha15"

    .line 71
    .line 72
    invoke-direct {v9, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v6, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adProvider:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v10, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v11, "ads_provider"

    .line 80
    .line 81
    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-wide v11, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerEndTimeStamp:J

    .line 85
    .line 86
    iget-wide v13, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerStartTimestamp:J

    .line 87
    .line 88
    invoke-virtual {v0, v11, v12, v13, v14}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;->calculateDuration(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    new-instance v11, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v12, "ad_manager_time"

    .line 99
    .line 100
    invoke-direct {v11, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-wide v12, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigEndTimestamp:J

    .line 104
    .line 105
    iget-wide v14, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigStartTimestamp:J

    .line 106
    .line 107
    invoke-virtual {v0, v12, v13, v14, v15}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;->calculateDuration(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v12, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v13, "remote_config_time"

    .line 118
    .line 119
    invoke-direct {v12, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-wide v13, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigEndTimestamp:J

    .line 123
    .line 124
    move-object v6, v3

    .line 125
    move-object v15, v4

    .line 126
    iget-wide v3, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigStartTimestamp:J

    .line 127
    .line 128
    invoke-virtual {v0, v13, v14, v3, v4}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;->calculateDuration(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-instance v13, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v4, "toto_config_time"

    .line 139
    .line 140
    invoke-direct {v13, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v3, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigCapped:Z

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;->booleanToString(Z)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v14, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v4, "toto_config_capped"

    .line 152
    .line 153
    invoke-direct {v14, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-wide v3, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->premiumHelperTimeout:J

    .line 157
    .line 158
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    move-object v4, v15

    .line 163
    new-instance v15, Lkotlin/Pair;

    .line 164
    .line 165
    move-object/from16 v16, v4

    .line 166
    .line 167
    const-string v4, "premium_helper_timeout"

    .line 168
    .line 169
    invoke-direct {v15, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigResult:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v4, Lkotlin/Pair;

    .line 175
    .line 176
    move-object/from16 v17, v5

    .line 177
    .line 178
    const-string v5, "remote_config_result"

    .line 179
    .line 180
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigResult:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v5, Lkotlin/Pair;

    .line 186
    .line 187
    move-object/from16 v18, v4

    .line 188
    .line 189
    const-string v4, "toto_config_result"

    .line 190
    .line 191
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_0

    .line 199
    .line 200
    iget-wide v3, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phEndTimestamp:J

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;->calculateDuration(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    goto :goto_0

    .line 207
    :cond_0
    const-wide/16 v1, 0x0

    .line 208
    .line 209
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Lkotlin/Pair;

    .line 214
    .line 215
    const-string v3, "wait_for_ad_time"

    .line 216
    .line 217
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_PREVENT_AD_FRAUD_TIMEOUT_SECONDS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-wide v3, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->interstitialTimeout:J

    .line 227
    .line 228
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    new-instance v4, Lkotlin/Pair;

    .line 233
    .line 234
    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v17 .. v17}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v0, v3}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;->booleanToString(Z)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move-object/from16 v16, v2

    .line 250
    .line 251
    new-instance v2, Lkotlin/Pair;

    .line 252
    .line 253
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v20, v2

    .line 257
    .line 258
    iget-wide v1, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsEndTimestamp:J

    .line 259
    .line 260
    move-object/from16 v19, v4

    .line 261
    .line 262
    iget-wide v3, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsStartTimestamp:J

    .line 263
    .line 264
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;->calculateDuration(JJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-instance v2, Lkotlin/Pair;

    .line 273
    .line 274
    const-string v3, "blytics_time"

    .line 275
    .line 276
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-wide v3, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesEndTimestamp:J

    .line 280
    .line 281
    move-object/from16 v21, v2

    .line 282
    .line 283
    iget-wide v1, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesStartTimestamp:J

    .line 284
    .line 285
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;->calculateDuration(JJ)J

    .line 286
    .line 287
    .line 288
    move-result-wide v1

    .line 289
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-instance v2, Lkotlin/Pair;

    .line 294
    .line 295
    const-string v3, "get_active_purchases_time"

    .line 296
    .line 297
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-boolean v1, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isLaunchedByUser:Z

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;->booleanToString(Z)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v3, Lkotlin/Pair;

    .line 307
    .line 308
    const-string v4, "launched_by_user"

    .line 309
    .line 310
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConsentManager$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/consent/ConsentManager;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/consent/ConsentManager;->isConsentFormShownInCurrentSession$premium_helper_5_4_0_alpha15_release()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v4, Lkotlin/Pair;

    .line 330
    .line 331
    const-string v6, "consent_form_shown"

    .line 332
    .line 333
    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v17, v18

    .line 337
    .line 338
    move-object/from16 v18, v16

    .line 339
    .line 340
    move-object/from16 v16, v17

    .line 341
    .line 342
    move-object/from16 v22, v2

    .line 343
    .line 344
    move-object/from16 v23, v3

    .line 345
    .line 346
    move-object/from16 v24, v4

    .line 347
    .line 348
    move-object/from16 v17, v5

    .line 349
    .line 350
    filled-new-array/range {v7 .. v24}, [Lkotlin/Pair;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 42
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phStartTimestamp:J

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerStartTimestamp:J

    .line 6
    .line 7
    iget-wide v5, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adManagerEndTimeStamp:J

    .line 8
    .line 9
    iget-wide v7, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigStartTimestamp:J

    .line 10
    .line 11
    iget-wide v9, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigEndTimestamp:J

    .line 12
    .line 13
    iget-wide v11, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigStartTimestamp:J

    .line 14
    .line 15
    iget-wide v13, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigEndTimestamp:J

    .line 16
    .line 17
    iget-object v15, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->adProvider:Ljava/lang/String;

    .line 18
    .line 19
    move-wide/from16 v16, v13

    .line 20
    .line 21
    iget-wide v13, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->applicationStartTimestamp:J

    .line 22
    .line 23
    move-wide/from16 v18, v13

    .line 24
    .line 25
    iget-wide v13, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->phEndTimestamp:J

    .line 26
    .line 27
    move-wide/from16 v20, v13

    .line 28
    .line 29
    iget-wide v13, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->interstitialTimeout:J

    .line 30
    .line 31
    move-wide/from16 v22, v13

    .line 32
    .line 33
    iget-wide v13, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->premiumHelperTimeout:J

    .line 34
    .line 35
    move-wide/from16 v24, v13

    .line 36
    .line 37
    iget-object v13, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->remoteConfigResult:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v14, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigResult:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v26, v13

    .line 42
    .line 43
    move-object/from16 v27, v14

    .line 44
    .line 45
    iget-wide v13, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsStartTimestamp:J

    .line 46
    .line 47
    move-wide/from16 v28, v13

    .line 48
    .line 49
    iget-wide v13, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->analyticsEndTimestamp:J

    .line 50
    .line 51
    move-wide/from16 v30, v13

    .line 52
    .line 53
    iget-wide v13, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesStartTimestamp:J

    .line 54
    .line 55
    move-wide/from16 v32, v13

    .line 56
    .line 57
    iget-wide v13, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->purchasesEndTimestamp:J

    .line 58
    .line 59
    move-wide/from16 v34, v13

    .line 60
    .line 61
    iget-wide v13, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->testyStartTimestamp:J

    .line 62
    .line 63
    move-wide/from16 v36, v13

    .line 64
    .line 65
    iget-wide v13, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->testyEndTimestamp:J

    .line 66
    .line 67
    move-wide/from16 v38, v13

    .line 68
    .line 69
    iget-boolean v13, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->totoConfigCapped:Z

    .line 70
    .line 71
    iget-boolean v14, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isSplashScreenShown:Z

    .line 72
    .line 73
    move/from16 v40, v14

    .line 74
    .line 75
    iget-boolean v14, v0, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$StartupData;->isLaunchedByUser:Z

    .line 76
    .line 77
    const-string v0, "StartupData(phStartTimestamp="

    .line 78
    .line 79
    move/from16 v41, v14

    .line 80
    .line 81
    const-string v14, ", adManagerStartTimestamp="

    .line 82
    .line 83
    invoke-static {v0, v1, v2, v14}, Landroidx/compose/foundation/text/contextmenu/internal/k;->q(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", adManagerEndTimeStamp="

    .line 91
    .line 92
    const-string v2, ", remoteConfigStartTimestamp="

    .line 93
    .line 94
    invoke-static {v0, v1, v5, v6, v2}, Landroidx/media3/exoplayer/analytics/f;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", remoteConfigEndTimestamp="

    .line 101
    .line 102
    const-string v2, ", totoConfigStartTimestamp="

    .line 103
    .line 104
    invoke-static {v0, v1, v9, v10, v2}, Landroidx/media3/exoplayer/analytics/f;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", totoConfigEndTimestamp="

    .line 111
    .line 112
    const-string v2, ", adProvider="

    .line 113
    .line 114
    move-wide/from16 v3, v16

    .line 115
    .line 116
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/media3/exoplayer/analytics/f;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", applicationStartTimestamp="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-wide/from16 v1, v18

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", phEndTimestamp="

    .line 133
    .line 134
    const-string v2, ", interstitialTimeout="

    .line 135
    .line 136
    move-wide/from16 v3, v20

    .line 137
    .line 138
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/media3/exoplayer/analytics/f;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-wide/from16 v1, v22

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", premiumHelperTimeout="

    .line 147
    .line 148
    const-string v2, ", remoteConfigResult="

    .line 149
    .line 150
    move-wide/from16 v3, v24

    .line 151
    .line 152
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/media3/exoplayer/analytics/f;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v1, ", totoConfigResult="

    .line 156
    .line 157
    const-string v2, ", analyticsStartTimestamp="

    .line 158
    .line 159
    move-object/from16 v3, v26

    .line 160
    .line 161
    move-object/from16 v4, v27

    .line 162
    .line 163
    invoke-static {v0, v3, v1, v4, v2}, Landroidx/room/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-wide/from16 v1, v28

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", analyticsEndTimestamp="

    .line 172
    .line 173
    const-string v2, ", purchasesStartTimestamp="

    .line 174
    .line 175
    move-wide/from16 v3, v30

    .line 176
    .line 177
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/media3/exoplayer/analytics/f;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-wide/from16 v1, v32

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", purchasesEndTimestamp="

    .line 186
    .line 187
    const-string v2, ", testyStartTimestamp="

    .line 188
    .line 189
    move-wide/from16 v3, v34

    .line 190
    .line 191
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/media3/exoplayer/analytics/f;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-wide/from16 v1, v36

    .line 195
    .line 196
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, ", testyEndTimestamp="

    .line 200
    .line 201
    const-string v2, ", totoConfigCapped="

    .line 202
    .line 203
    move-wide/from16 v3, v38

    .line 204
    .line 205
    invoke-static {v0, v1, v3, v4, v2}, Landroidx/media3/exoplayer/analytics/f;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, ", isSplashScreenShown="

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move/from16 v1, v40

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v1, ", isLaunchedByUser="

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ")"

    .line 227
    .line 228
    move/from16 v2, v41

    .line 229
    .line 230
    invoke-static {v0, v2, v1}, La0/d1;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0
.end method
