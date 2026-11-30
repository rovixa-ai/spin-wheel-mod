.class public final Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonActivityLifecycleCallbacks;
.super Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;
.source "AutoInterstitialsCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CommonActivityLifecycleCallbacks"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonActivityLifecycleCallbacks;",
        "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;",
        "<init>",
        "(Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;)V",
        "onActivityCreated",
        "",
        "activity",
        "Landroid/app/Activity;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onActivityResumed",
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
.field final synthetic this$0:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;


# direct methods
.method public constructor <init>(Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonActivityLifecycleCallbacks;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonActivityLifecycleCallbacks;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;

    .line 10
    .line 11
    invoke-static {p2, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->access$registerFragmentLifeCycle(Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonActivityLifecycleCallbacks;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->isMainActivityShown()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonActivityLifecycleCallbacks;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->access$getConfiguration$p(Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;)Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getAppConfig$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getMainActivityClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->skipNextActivityInterstitial()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonActivityLifecycleCallbacks;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-static {p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->access$setMainActivityShown$p(Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;Z)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonActivityLifecycleCallbacks;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->access$handleActivityResume(Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
