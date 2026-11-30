.class public final Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$1;
.super Ljava/lang/Object;
.source "PreferenceHelper.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$1",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "onResume",
        "",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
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
.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$1;->this$0:Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$1;->this$0:Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->updateLockBadge()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$1;->this$0:Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->access$updateTitleText(Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper$1;->this$0:Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;->access$updateSummaryText(Lcom/zipoapps/premiumhelper/ui/preferences/PreferenceHelper;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
