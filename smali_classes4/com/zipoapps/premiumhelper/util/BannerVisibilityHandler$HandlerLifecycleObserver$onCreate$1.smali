.class public final Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver$onCreate$1;
.super Landroidx/drawerlayout/widget/DrawerLayout$SimpleDrawerListener;
.source "BannerVisibilityHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver$onCreate$1",
        "Landroidx/drawerlayout/widget/DrawerLayout$SimpleDrawerListener;",
        "onDrawerStateChanged",
        "",
        "newState",
        "",
        "onDrawerSlide",
        "drawerView",
        "Landroid/view/View;",
        "slideOffset",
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


# instance fields
.field final synthetic this$0:Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver$onCreate$1;->this$0:Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/drawerlayout/widget/DrawerLayout$SimpleDrawerListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 2

    .line 1
    const-string v0, "drawerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout$SimpleDrawerListener;->onDrawerSlide(Landroid/view/View;F)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver$onCreate$1;->this$0:Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver;->access$getBannerActivity$p(Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$BannerActivity;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver$onCreate$1;->this$0:Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$BannerActivity;->hasActivePurchase()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$BannerActivity;->getBanner()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1, p2}, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver;->access$translateY(Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver;Landroid/view/View;F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onDrawerStateChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout$SimpleDrawerListener;->onDrawerStateChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver$onCreate$1;->this$0:Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver;->access$getBannerActivity$p(Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver;)Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$BannerActivity;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$BannerActivity;->hasActivePurchase()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$BannerActivity;->getDrawerLayout()Landroidx/drawerlayout/widget/DrawerLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_0
    return-void
.end method
