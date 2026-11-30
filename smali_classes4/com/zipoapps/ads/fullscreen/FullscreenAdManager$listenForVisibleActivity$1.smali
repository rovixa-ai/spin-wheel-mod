.class public final Lcom/zipoapps/ads/fullscreen/FullscreenAdManager$listenForVisibleActivity$1;
.super Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;
.source "FullscreenAdManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->listenForVisibleActivity()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/zipoapps/ads/fullscreen/FullscreenAdManager$listenForVisibleActivity$1",
        "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;",
        "onActivityResumed",
        "",
        "activity",
        "Landroid/app/Activity;",
        "onActivityPaused",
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


# instance fields
.field final synthetic this$0:Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager$listenForVisibleActivity$1;->this$0:Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager$listenForVisibleActivity$1;->this$0:Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->getPhScope()Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager$listenForVisibleActivity$1$onActivityPaused$1;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager$listenForVisibleActivity$1;->this$0:Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, p1, v3}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager$listenForVisibleActivity$1$onActivityPaused$1;-><init>(Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-static {v0, v3, v3, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager$listenForVisibleActivity$1;->this$0:Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->access$getCurrentVisibleActivity$p(Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;)Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager$listenForVisibleActivity$1;->this$0:Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;->access$setCurrentVisibleActivity$p(Lcom/zipoapps/ads/fullscreen/FullscreenAdManager;Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
