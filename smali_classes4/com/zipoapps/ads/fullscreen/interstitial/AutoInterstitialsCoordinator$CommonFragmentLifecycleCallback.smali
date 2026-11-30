.class final Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonFragmentLifecycleCallback;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;
.source "AutoInterstitialsCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CommonFragmentLifecycleCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonFragmentLifecycleCallback;",
        "Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;",
        "<init>",
        "(Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;)V",
        "onFragmentResumed",
        "",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "currentFragment",
        "Landroidx/fragment/app/Fragment;",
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
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonFragmentLifecycleCallback;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "currentFragment"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator$CommonFragmentLifecycleCallback;->this$0:Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;->access$handleFragmentResume(Lcom/zipoapps/ads/fullscreen/interstitial/AutoInterstitialsCoordinator;Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
