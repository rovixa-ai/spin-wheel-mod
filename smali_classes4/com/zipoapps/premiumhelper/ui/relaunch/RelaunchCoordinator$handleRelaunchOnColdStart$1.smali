.class public final Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchOnColdStart$1;
.super Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;
.source "RelaunchCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->handleRelaunchOnColdStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "com/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchOnColdStart$1",
        "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;",
        "handleRelaunch",
        "",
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
.field final synthetic $relaunchLifecycleListener:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleListener;",
            ">;"
        }
    .end annotation
.end field

.field private handleRelaunch:Z

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchOnColdStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchOnColdStart$1;->$relaunchLifecycleListener:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchOnColdStart$1;->onActivityResumed$lambda$0(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final onActivityResumed$lambda$0(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/appcompat/app/AppCompatActivity;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->access$onRelaunch(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/fragment/app/FragmentActivity;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchOnColdStart$1;->handleRelaunch:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchOnColdStart$1;->handleRelaunch:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchOnColdStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 11
    .line 12
    new-instance v1, Lcom/zipoapps/premiumhelper/ui/relaunch/d;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v0, v2}, Lcom/zipoapps/premiumhelper/ui/relaunch/d;-><init>(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/zipoapps/premiumhelper/util/ActivityUtilsKt;->doIfCompat(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchOnColdStart$1;->this$0:Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->access$getApplication$p(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;)Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$handleRelaunchOnColdStart$1;->$relaunchLifecycleListener:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
