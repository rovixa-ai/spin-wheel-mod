.class public final Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$Companion;
.super Ljava/lang/Object;
.source "RelaunchCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$Companion;",
        "",
        "<init>",
        "()V",
        "ONE_TIME_OFFER_TIME_MS",
        "",
        "SOURCE_RELAUNCH",
        "",
        "SOURCE_ONBOARDING",
        "isRelaunchComplete",
        "",
        "()Z",
        "setRelaunchComplete",
        "(Z)V",
        "recentRelaunchedActivity",
        "Landroid/app/Activity;",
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
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isRelaunchComplete()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->access$isRelaunchComplete$cp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final setRelaunchComplete(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->access$setRelaunchComplete$cp(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
