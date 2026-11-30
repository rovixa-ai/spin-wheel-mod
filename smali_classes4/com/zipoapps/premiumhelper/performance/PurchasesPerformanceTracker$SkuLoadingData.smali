.class public final Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;
.super Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;
.source "PurchasesPerformanceTracker.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SkuLoadingData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020,0+J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0006H\u00c6\u0003J\t\u00100\u001a\u00020\u0008H\u00c6\u0003J\t\u00101\u001a\u00020\u0006H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\u000f\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rH\u00c6\u0003J\t\u00105\u001a\u00020\u0006H\u00c6\u0003Ji\u00106\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0006H\u00c6\u0001J\u0013\u00107\u001a\u00020\u00062\u0008\u00108\u001a\u0004\u0018\u00010,H\u00d6\u0003J\t\u00109\u001a\u00020:H\u00d6\u0001J\t\u0010;\u001a\u00020\u0008H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\t\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u0018\"\u0004\u0008\u001f\u0010\u001aR\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0012\"\u0004\u0008!\u0010\u0014R\u001a\u0010\u000b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0012\"\u0004\u0008#\u0010\u0014R \u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010\u000e\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0018\"\u0004\u0008)\u0010\u001a\u00a8\u0006<"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;",
        "Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;",
        "offersStartLoadTime",
        "",
        "offersEndLoadTime",
        "offersCacheHit",
        "",
        "screenName",
        "",
        "isOneTimeOffer",
        "updateOffersCacheStart",
        "updateOffersCacheEnd",
        "failedSkuList",
        "Ljava/util/LinkedList;",
        "cachePrepared",
        "<init>",
        "(JJZLjava/lang/String;ZJJLjava/util/LinkedList;Z)V",
        "getOffersStartLoadTime",
        "()J",
        "setOffersStartLoadTime",
        "(J)V",
        "getOffersEndLoadTime",
        "setOffersEndLoadTime",
        "getOffersCacheHit",
        "()Z",
        "setOffersCacheHit",
        "(Z)V",
        "getScreenName",
        "()Ljava/lang/String;",
        "setScreenName",
        "(Ljava/lang/String;)V",
        "setOneTimeOffer",
        "getUpdateOffersCacheStart",
        "setUpdateOffersCacheStart",
        "getUpdateOffersCacheEnd",
        "setUpdateOffersCacheEnd",
        "getFailedSkuList",
        "()Ljava/util/LinkedList;",
        "setFailedSkuList",
        "(Ljava/util/LinkedList;)V",
        "getCachePrepared",
        "setCachePrepared",
        "toParams",
        "",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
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
.field private cachePrepared:Z

.field private failedSkuList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isOneTimeOffer:Z

.field private offersCacheHit:Z

.field private offersEndLoadTime:J

.field private offersStartLoadTime:J

.field private screenName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private updateOffersCacheEnd:J

.field private updateOffersCacheStart:J


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    const/16 v14, 0x1ff

    const/4 v15, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;-><init>(JJZLjava/lang/String;ZJJLjava/util/LinkedList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJZLjava/lang/String;ZJJLjava/util/LinkedList;Z)V
    .locals 1
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/LinkedList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "screenName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedSkuList"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersStartLoadTime:J

    .line 4
    iput-wide p3, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersEndLoadTime:J

    .line 5
    iput-boolean p5, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersCacheHit:Z

    .line 6
    iput-object p6, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->screenName:Ljava/lang/String;

    .line 7
    iput-boolean p7, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->isOneTimeOffer:Z

    .line 8
    iput-wide p8, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheStart:J

    .line 9
    iput-wide p10, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheEnd:J

    .line 10
    iput-object p12, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->failedSkuList:Ljava/util/LinkedList;

    .line 11
    iput-boolean p13, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->cachePrepared:Z

    return-void
.end method

.method public synthetic constructor <init>(JJZLjava/lang/String;ZJJLjava/util/LinkedList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move/from16 v1, p5

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    .line 12
    const-string v9, ""

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    move v10, v8

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    move-wide v11, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p8

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v2, p10

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    .line 13
    new-instance v13, Ljava/util/LinkedList;

    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    goto :goto_7

    :cond_7
    move-object/from16 v13, p12

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    move/from16 p14, v8

    :goto_8
    move-object p1, p0

    move/from16 p6, v1

    move-wide/from16 p11, v2

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-object/from16 p7, v9

    move/from16 p8, v10

    move-wide/from16 p9, v11

    move-object/from16 p13, v13

    goto :goto_9

    :cond_8
    move/from16 p14, p13

    goto :goto_8

    .line 14
    :goto_9
    invoke-direct/range {p1 .. p14}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;-><init>(JJZLjava/lang/String;ZJJLjava/util/LinkedList;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;JJZLjava/lang/String;ZJJLjava/util/LinkedList;ZILjava/lang/Object;)Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;
    .locals 13

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersStartLoadTime:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide v1, p1

    .line 11
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersEndLoadTime:J

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-wide/from16 v3, p3

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    iget-boolean v5, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersCacheHit:Z

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v5, p5

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    iget-object v6, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->screenName:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v6, p6

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 39
    .line 40
    if-eqz v7, :cond_4

    .line 41
    .line 42
    iget-boolean v7, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->isOneTimeOffer:Z

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move/from16 v7, p7

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 48
    .line 49
    if-eqz v8, :cond_5

    .line 50
    .line 51
    iget-wide v8, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheStart:J

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-wide/from16 v8, p8

    .line 55
    .line 56
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 57
    .line 58
    if-eqz v10, :cond_6

    .line 59
    .line 60
    iget-wide v10, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheEnd:J

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-wide/from16 v10, p10

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 66
    .line 67
    if-eqz v12, :cond_7

    .line 68
    .line 69
    iget-object v12, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->failedSkuList:Ljava/util/LinkedList;

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-object/from16 v12, p12

    .line 73
    .line 74
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->cachePrepared:Z

    .line 79
    .line 80
    move/from16 p14, v0

    .line 81
    .line 82
    :goto_8
    move-object p1, p0

    .line 83
    move-wide p2, v1

    .line 84
    move-wide/from16 p4, v3

    .line 85
    .line 86
    move/from16 p6, v5

    .line 87
    .line 88
    move-object/from16 p7, v6

    .line 89
    .line 90
    move/from16 p8, v7

    .line 91
    .line 92
    move-wide/from16 p9, v8

    .line 93
    .line 94
    move-wide/from16 p11, v10

    .line 95
    .line 96
    move-object/from16 p13, v12

    .line 97
    .line 98
    goto :goto_9

    .line 99
    :cond_8
    move/from16 p14, p13

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :goto_9
    invoke-virtual/range {p1 .. p14}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->copy(JJZLjava/lang/String;ZJJLjava/util/LinkedList;Z)Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersStartLoadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersEndLoadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersCacheHit:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->screenName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->isOneTimeOffer:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheEnd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->failedSkuList:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->cachePrepared:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(JJZLjava/lang/String;ZJJLjava/util/LinkedList;Z)Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;
    .locals 15
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/LinkedList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "screenName"

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "failedSkuList"

    .line 9
    .line 10
    move-object/from16 v13, p12

    .line 11
    .line 12
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;

    .line 16
    .line 17
    move-wide/from16 v2, p1

    .line 18
    .line 19
    move-wide/from16 v4, p3

    .line 20
    .line 21
    move/from16 v6, p5

    .line 22
    .line 23
    move/from16 v8, p7

    .line 24
    .line 25
    move-wide/from16 v9, p8

    .line 26
    .line 27
    move-wide/from16 v11, p10

    .line 28
    .line 29
    move/from16 v14, p13

    .line 30
    .line 31
    invoke-direct/range {v1 .. v14}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;-><init>(JJZLjava/lang/String;ZJJLjava/util/LinkedList;Z)V

    .line 32
    .line 33
    .line 34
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
    instance-of v1, p1, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;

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
    check-cast p1, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersStartLoadTime:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersStartLoadTime:J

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
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersEndLoadTime:J

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersEndLoadTime:J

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
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersCacheHit:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersCacheHit:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->screenName:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->screenName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->isOneTimeOffer:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->isOneTimeOffer:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheStart:J

    .line 57
    .line 58
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheStart:J

    .line 59
    .line 60
    cmp-long v1, v3, v5

    .line 61
    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheEnd:J

    .line 66
    .line 67
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheEnd:J

    .line 68
    .line 69
    cmp-long v1, v3, v5

    .line 70
    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->failedSkuList:Ljava/util/LinkedList;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->failedSkuList:Ljava/util/LinkedList;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->cachePrepared:Z

    .line 86
    .line 87
    iget-boolean p1, p1, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->cachePrepared:Z

    .line 88
    .line 89
    if-eq v1, p1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    return v0
.end method

.method public final getCachePrepared()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->cachePrepared:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFailedSkuList()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->failedSkuList:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOffersCacheHit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersCacheHit:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOffersEndLoadTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersEndLoadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOffersStartLoadTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersStartLoadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScreenName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->screenName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdateOffersCacheEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheEnd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUpdateOffersCacheStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersStartLoadTime:J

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
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersEndLoadTime:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersCacheHit:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, La0/d1;->g(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->screenName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->e(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->isOneTimeOffer:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, La0/d1;->g(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheStart:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheEnd:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->failedSkuList:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->cachePrepared:Z

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v2

    .line 61
    return v0
.end method

.method public final isOneTimeOffer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->isOneTimeOffer:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCachePrepared(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->cachePrepared:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFailedSkuList(Ljava/util/LinkedList;)V
    .locals 1
    .param p1    # Ljava/util/LinkedList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->failedSkuList:Ljava/util/LinkedList;

    .line 7
    .line 8
    return-void
.end method

.method public final setOffersCacheHit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersCacheHit:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOffersEndLoadTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersEndLoadTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOffersStartLoadTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersStartLoadTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOneTimeOffer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->isOneTimeOffer:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setScreenName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->screenName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUpdateOffersCacheEnd(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheEnd:J

    .line 2
    .line 3
    return-void
.end method

.method public final setUpdateOffersCacheStart(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheStart:J

    .line 2
    .line 3
    return-void
.end method

.method public final toParams()Ljava/util/Map;
    .locals 8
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
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersEndLoadTime:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersStartLoadTime:J

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;->calculateDuration(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lkotlin/Pair;

    .line 14
    .line 15
    const-string v2, "offers_loading_time"

    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersCacheHit:Z

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;->booleanToString(Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v3, "offers_cache_hit"

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->screenName:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v3, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v4, "screen_name"

    .line 38
    .line 39
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-wide v4, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheEnd:J

    .line 43
    .line 44
    iget-wide v6, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheStart:J

    .line 45
    .line 46
    invoke-virtual {p0, v4, v5, v6, v7}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;->calculateDuration(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v4, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v5, "update_offers_cache_time"

    .line 57
    .line 58
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->failedSkuList:Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;->listToCsv(Ljava/util/List;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v5, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v6, "failed_skus"

    .line 70
    .line 71
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->cachePrepared:Z

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/performance/BasePerformanceDataClass;->booleanToString(Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v6, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v7, "cache_prepared"

    .line 83
    .line 84
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    filled-new-array/range {v1 .. v6}, [Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersStartLoadTime:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersEndLoadTime:J

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->offersCacheHit:Z

    .line 6
    .line 7
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->screenName:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v6, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->isOneTimeOffer:Z

    .line 10
    .line 11
    iget-wide v7, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheStart:J

    .line 12
    .line 13
    iget-wide v9, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->updateOffersCacheEnd:J

    .line 14
    .line 15
    iget-object v11, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->failedSkuList:Ljava/util/LinkedList;

    .line 16
    .line 17
    iget-boolean v12, p0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$SkuLoadingData;->cachePrepared:Z

    .line 18
    .line 19
    const-string v13, "SkuLoadingData(offersStartLoadTime="

    .line 20
    .line 21
    const-string v14, ", offersEndLoadTime="

    .line 22
    .line 23
    invoke-static {v13, v0, v1, v14}, Landroidx/compose/foundation/text/contextmenu/internal/k;->q(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", offersCacheHit="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", screenName="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", isOneTimeOffer="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", updateOffersCacheStart="

    .line 55
    .line 56
    const-string v2, ", updateOffersCacheEnd="

    .line 57
    .line 58
    invoke-static {v0, v1, v7, v8, v2}, Landroidx/media3/exoplayer/analytics/f;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", failedSkuList="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", cachePrepared="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ")"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
