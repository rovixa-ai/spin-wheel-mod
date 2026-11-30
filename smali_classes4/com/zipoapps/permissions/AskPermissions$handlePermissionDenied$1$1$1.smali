.class public final Lcom/zipoapps/permissions/AskPermissions$handlePermissionDenied$1$1$1;
.super Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;
.source "AskPermissions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/permissions/AskPermissions;->handlePermissionDenied([Ljava/lang/String;Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V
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
        "com/zipoapps/permissions/AskPermissions$handlePermissionDenied$1$1$1",
        "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;",
        "onActivityResumed",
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
.field final synthetic $permissions:[Ljava/lang/String;

.field final synthetic $stage:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

.field final synthetic $this_apply:Landroid/app/Application;

.field final synthetic this$0:Lcom/zipoapps/permissions/AskPermissions;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/zipoapps/permissions/AskPermissions;[Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/permissions/AskPermissions$handlePermissionDenied$1$1$1;->$this_apply:Landroid/app/Application;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/permissions/AskPermissions$handlePermissionDenied$1$1$1;->this$0:Lcom/zipoapps/permissions/AskPermissions;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/permissions/AskPermissions$handlePermissionDenied$1$1$1;->$permissions:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/permissions/AskPermissions$handlePermissionDenied$1$1$1;->$stage:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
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
    iget-object p1, p0, Lcom/zipoapps/permissions/AskPermissions$handlePermissionDenied$1$1$1;->$this_apply:Landroid/app/Application;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/zipoapps/permissions/AskPermissions$handlePermissionDenied$1$1$1;->this$0:Lcom/zipoapps/permissions/AskPermissions;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/zipoapps/permissions/AskPermissions;->access$getPermissionViewModel$p(Lcom/zipoapps/permissions/AskPermissions;)Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;->getPermissionCallback()Lcom/zipoapps/permissions/PermissionResultCallback;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/zipoapps/permissions/AskPermissions$handlePermissionDenied$1$1$1;->$permissions:[Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/zipoapps/permissions/AskPermissions$handlePermissionDenied$1$1$1;->this$0:Lcom/zipoapps/permissions/AskPermissions;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/zipoapps/permissions/AskPermissions$handlePermissionDenied$1$1$1;->$stage:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0, v2, p1}, Lcom/zipoapps/permissions/AskPermissions;->requestPermissions(Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Lcom/zipoapps/permissions/PermissionResultCallback;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
