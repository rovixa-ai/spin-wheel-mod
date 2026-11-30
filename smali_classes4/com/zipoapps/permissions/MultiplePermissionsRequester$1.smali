.class public final Lcom/zipoapps/permissions/MultiplePermissionsRequester$1;
.super Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;
.source "MultiplePermissionsRequester.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/permissions/MultiplePermissionsRequester;-><init>(Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V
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
        "com/zipoapps/permissions/MultiplePermissionsRequester$1",
        "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;",
        "onActivityDestroyed",
        "",
        "activity",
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


# instance fields
.field final synthetic this$0:Lcom/zipoapps/permissions/MultiplePermissionsRequester;


# direct methods
.method public constructor <init>(Lcom/zipoapps/permissions/MultiplePermissionsRequester;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester$1;->this$0:Lcom/zipoapps/permissions/MultiplePermissionsRequester;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester$1;->this$0:Lcom/zipoapps/permissions/MultiplePermissionsRequester;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->access$getRelaunchLifecycleListener$p(Lcom/zipoapps/permissions/MultiplePermissionsRequester;)Lcom/zipoapps/premiumhelper/util/ActivityLifecycleListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester$1;->this$0:Lcom/zipoapps/permissions/MultiplePermissionsRequester;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->access$setActivityClosed$p(Lcom/zipoapps/permissions/MultiplePermissionsRequester;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {v1}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->access$getLauncher$p(Lcom/zipoapps/permissions/MultiplePermissionsRequester;)Landroidx/activity/result/ActivityResultLauncher;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
