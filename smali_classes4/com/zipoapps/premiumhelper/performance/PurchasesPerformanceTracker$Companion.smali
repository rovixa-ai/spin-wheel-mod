.class public final Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$Companion;
.super Ljava/lang/Object;
.source "PurchasesPerformanceTracker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "instance",
        "Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;",
        "getInstance",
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
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->access$getInstance$cp()Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->access$setInstance$cp(Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;->access$getInstance$cp()Lcom/zipoapps/premiumhelper/performance/PurchasesPerformanceTracker;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v0
.end method
