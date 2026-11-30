.class public final Lcom/zipoapps/permissions/AskPermissions;
.super Ljava/lang/Object;
.source "AskPermissions.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/permissions/AskPermissions$PermissionListenerFragment;,
        Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0002+,B1\u0008\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ&\u0010\u0012\u001a\u00020\n2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019J%\u0010\u001a\u001a\u00020\n2\u000e\u0010\u0013\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00150\u001b2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002\u00a2\u0006\u0002\u0010\u001cJ3\u0010\u001d\u001a\u00020\n2\u000e\u0010\u0013\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00150\u001b2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001f2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002\u00a2\u0006\u0002\u0010 JD\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020\u00152\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\n0)H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000f\u001a\u0010\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00030\u00030\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/zipoapps/permissions/AskPermissions;",
        "",
        "activity",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "alertDialogThemeRes",
        "",
        "onOpenSettings",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;Lcom/zipoapps/premiumhelper/Analytics;ILkotlin/jvm/functions/Function0;)V",
        "permissionViewModel",
        "Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;",
        "activityReference",
        "Ljava/lang/ref/WeakReference;",
        "kotlin.jvm.PlatformType",
        "requestPermissions",
        "permissions",
        "",
        "",
        "stage",
        "Lcom/zipoapps/premiumhelper/util/PermissionsStage;",
        "onPermissionResult",
        "Lcom/zipoapps/permissions/PermissionResultCallback;",
        "handlePermissionsResult",
        "",
        "([Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V",
        "handlePermissionDenied",
        "deniedPermissions",
        "",
        "([Ljava/lang/String;Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V",
        "showOpenSettingsDialog",
        "context",
        "Landroid/content/Context;",
        "title",
        "message",
        "positiveButtonText",
        "negativeButtonText",
        "actionDialogCallback",
        "Lkotlin/Function1;",
        "",
        "PermissionListenerFragment",
        "SharedPermissionViewModel",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final activityReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final alertDialogThemeRes:I

.field private final analytics:Lcom/zipoapps/premiumhelper/Analytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onOpenSettings:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final permissionViewModel:Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/zipoapps/premiumhelper/Analytics;ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/Analytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/zipoapps/premiumhelper/Analytics;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onOpenSettings"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/zipoapps/permissions/AskPermissions;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 3
    iput p3, p0, Lcom/zipoapps/permissions/AskPermissions;->alertDialogThemeRes:I

    .line 4
    iput-object p4, p0, Lcom/zipoapps/permissions/AskPermissions;->onOpenSettings:Lkotlin/jvm/functions/Function0;

    .line 5
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p2, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 6
    const-class p3, Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;

    invoke-static {p3}, Lkotlin/jvm/JvmClassMappingKt;->e(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/lifecycle/ViewModelProvider;->a(Lkotlin/reflect/KClass;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    .line 7
    check-cast p2, Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;

    iput-object p2, p0, Lcom/zipoapps/permissions/AskPermissions;->permissionViewModel:Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;

    .line 8
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/zipoapps/permissions/AskPermissions;->activityReference:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "getSupportFragmentManager(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string p2, "PermissionListenerFragment"

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p3

    if-nez p3, :cond_0

    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->d()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 12
    new-instance p3, Lcom/zipoapps/permissions/AskPermissions$PermissionListenerFragment;

    invoke-direct {p3}, Lcom/zipoapps/permissions/AskPermissions$PermissionListenerFragment;-><init>()V

    const/4 p4, 0x0

    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, p4, p3, p2, v0}, Landroidx/fragment/app/FragmentTransaction;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->f()V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/zipoapps/premiumhelper/Analytics;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zipoapps/permissions/AskPermissions;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/zipoapps/premiumhelper/Analytics;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(Landroidx/appcompat/app/AlertDialog$Builder;Lkotlin/jvm/functions/Function1;Lcom/zipoapps/permissions/AskPermissions;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/zipoapps/permissions/AskPermissions;->showOpenSettingsDialog$lambda$0$0(Landroidx/appcompat/app/AlertDialog$Builder;Lkotlin/jvm/functions/Function1;Lcom/zipoapps/permissions/AskPermissions;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getPermissionViewModel$p(Lcom/zipoapps/permissions/AskPermissions;)Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/permissions/AskPermissions;->permissionViewModel:Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Landroidx/appcompat/app/AppCompatActivity;Lcom/zipoapps/permissions/AskPermissions;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Ljava/util/List;[Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/zipoapps/permissions/AskPermissions;->handlePermissionDenied$lambda$0(Landroidx/appcompat/app/AppCompatActivity;Lcom/zipoapps/permissions/AskPermissions;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Ljava/util/List;[Ljava/lang/String;Z)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/zipoapps/permissions/AskPermissions;Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Ljava/util/Map;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/permissions/AskPermissions;->requestPermissions$lambda$1(Lcom/zipoapps/permissions/AskPermissions;Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Ljava/util/Map;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/appcompat/app/AlertDialog$Builder;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/permissions/AskPermissions;->showOpenSettingsDialog$lambda$0$1(Landroidx/appcompat/app/AlertDialog$Builder;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handlePermissionDenied([Ljava/lang/String;Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/zipoapps/premiumhelper/util/PermissionsStage;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/permissions/AskPermissions;->activityReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget v0, Lcom/zipoapps/premiumhelper/R$string;->ph_permission_dialog_title:I

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getString(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget v3, Lcom/zipoapps/premiumhelper/R$string;->ph_permission_dialog_message:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget v3, Lcom/zipoapps/premiumhelper/R$string;->ph_permission_dialog_positive:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget v3, Lcom/zipoapps/premiumhelper/R$string;->ph_permission_dialog_negative:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroidx/compose/foundation/text/J;

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    move-object v3, p0

    .line 55
    move-object v6, p1

    .line 56
    move-object v5, p2

    .line 57
    move-object v4, p3

    .line 58
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/text/J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    move-object v7, v1

    .line 62
    move-object v1, v3

    .line 63
    move-object v4, v8

    .line 64
    move-object v5, v9

    .line 65
    move-object v6, v10

    .line 66
    move-object v3, v0

    .line 67
    invoke-direct/range {v1 .. v7}, Lcom/zipoapps/permissions/AskPermissions;->showOpenSettingsDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final handlePermissionDenied$lambda$0(Landroidx/appcompat/app/AppCompatActivity;Lcom/zipoapps/permissions/AskPermissions;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Ljava/util/List;[Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p3, Lcom/zipoapps/permissions/AskPermissions$handlePermissionDenied$1$1$1;

    .line 8
    .line 9
    invoke-direct {p3, p0, p1, p4, p2}, Lcom/zipoapps/permissions/AskPermissions$handlePermissionDenied$1$1$1;-><init>(Landroid/app/Application;Lcom/zipoapps/permissions/AskPermissions;[Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p1, Lcom/zipoapps/permissions/AskPermissions;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/zipoapps/premiumhelper/Analytics;->onPermissionsDismissed(Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lcom/zipoapps/permissions/AskPermissions;->permissionViewModel:Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;->getPermissionCallback()Lcom/zipoapps/permissions/PermissionResultCallback;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-interface {p0, p1, p3, p2}, Lcom/zipoapps/permissions/PermissionResultCallback;->onResult(ZLjava/util/List;Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private final handlePermissionsResult([Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/zipoapps/permissions/AskPermissions;->activityReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    array-length v2, p1

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_2

    .line 21
    .line 22
    aget-object v5, p1, v4

    .line 23
    .line 24
    invoke-static {v0, v5}, Lcom/zipoapps/permissions/PermissionUtils;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/zipoapps/permissions/AskPermissions;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lcom/zipoapps/premiumhelper/Analytics;->onPermissionsGranted(Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/zipoapps/permissions/AskPermissions;->permissionViewModel:Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;->getPermissionCallback()Lcom/zipoapps/permissions/PermissionResultCallback;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-interface {p2, v0, p1, v3}, Lcom/zipoapps/permissions/PermissionResultCallback;->onResult(ZLjava/util/List;Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v4}, Landroidx/core/app/ActivityCompat;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lcom/zipoapps/permissions/AskPermissions;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/Analytics;->onPermissionsNotGranted(Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/zipoapps/permissions/AskPermissions;->permissionViewModel:Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;->getPermissionCallback()Lcom/zipoapps/permissions/PermissionResultCallback;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-interface {p1, v3, v1, v3}, Lcom/zipoapps/permissions/PermissionResultCallback;->onResult(ZLjava/util/List;Z)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    return-void

    .line 103
    :cond_6
    invoke-direct {p0, p1, v1, p2}, Lcom/zipoapps/permissions/AskPermissions;->handlePermissionDenied([Ljava/lang/String;Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static synthetic requestPermissions$default(Lcom/zipoapps/permissions/AskPermissions;Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Lcom/zipoapps/permissions/PermissionResultCallback;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/zipoapps/premiumhelper/util/PermissionsStage;->MAIN:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/zipoapps/permissions/AskPermissions;->requestPermissions(Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Lcom/zipoapps/permissions/PermissionResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final requestPermissions$lambda$1(Lcom/zipoapps/permissions/AskPermissions;Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Ljava/util/Map;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Collection;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    new-array p3, p3, [Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/permissions/AskPermissions;->handlePermissionsResult([Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private final showOpenSettingsDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 2
    .line 3
    iget v1, p0, Lcom/zipoapps/permissions/AskPermissions;->alertDialogThemeRes:I

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iget-object v1, v0, Landroidx/appcompat/app/AlertDialog$Builder;->a:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 10
    .line 11
    iput-boolean p1, v1, Landroidx/appcompat/app/AlertController$AlertParams;->k:Z

    .line 12
    .line 13
    iput-object p2, v1, Landroidx/appcompat/app/AlertController$AlertParams;->d:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iput-object p3, v1, Landroidx/appcompat/app/AlertController$AlertParams;->f:Ljava/lang/CharSequence;

    .line 16
    .line 17
    new-instance p1, Lcom/zipoapps/permissions/a;

    .line 18
    .line 19
    invoke-direct {p1, v0, p6, p0}, Lcom/zipoapps/permissions/a;-><init>(Landroidx/appcompat/app/AlertDialog$Builder;Lkotlin/jvm/functions/Function1;Lcom/zipoapps/permissions/AskPermissions;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p4, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/zipoapps/permissions/b;

    .line 26
    .line 27
    invoke-direct {p1, v0, p6}, Lcom/zipoapps/permissions/b;-><init>(Landroidx/appcompat/app/AlertDialog$Builder;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    iput-object p5, v1, Landroidx/appcompat/app/AlertController$AlertParams;->i:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iput-object p1, v1, Landroidx/appcompat/app/AlertController$AlertParams;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->a()Landroidx/appcompat/app/AlertDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final showOpenSettingsDialog$lambda$0$0(Landroidx/appcompat/app/AlertDialog$Builder;Lkotlin/jvm/functions/Function1;Lcom/zipoapps/permissions/AskPermissions;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object p0, p2, Lcom/zipoapps/permissions/AskPermissions;->onOpenSettings:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final showOpenSettingsDialog$lambda$0$1(Landroidx/appcompat/app/AlertDialog$Builder;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final requestPermissions(Ljava/util/List;Lcom/zipoapps/premiumhelper/util/PermissionsStage;Lcom/zipoapps/permissions/PermissionResultCallback;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/util/PermissionsStage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/permissions/PermissionResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/zipoapps/premiumhelper/util/PermissionsStage;",
            "Lcom/zipoapps/permissions/PermissionResultCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onPermissionResult"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/zipoapps/permissions/AskPermissions;->activityReference:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/zipoapps/permissions/AskPermissions;->permissionViewModel:Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;

    .line 28
    .line 29
    invoke-virtual {v1, p3}, Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;->setPermissionCallback(Lcom/zipoapps/permissions/PermissionResultCallback;)V

    .line 30
    .line 31
    .line 32
    move-object p3, p1

    .line 33
    check-cast p3, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v3, v2

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    iget-object p3, p0, Lcom/zipoapps/permissions/AskPermissions;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 75
    .line 76
    invoke-virtual {p3, p2}, Lcom/zipoapps/premiumhelper/Analytics;->onPermissionsGranted(Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/zipoapps/permissions/AskPermissions;->permissionViewModel:Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/zipoapps/permissions/AskPermissions$SharedPermissionViewModel;->getPermissionCallback()Lcom/zipoapps/permissions/PermissionResultCallback;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    const/4 p3, 0x1

    .line 88
    invoke-interface {p2, p3, p1, v2}, Lcom/zipoapps/permissions/PermissionResultCallback;->onResult(ZLjava/util/List;Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    const-string v0, "PermissionListenerFragment"

    .line 97
    .line 98
    invoke-virtual {p3, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    instance-of v0, p3, Lcom/zipoapps/permissions/AskPermissions$PermissionListenerFragment;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    check-cast p3, Lcom/zipoapps/permissions/AskPermissions$PermissionListenerFragment;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const/4 p3, 0x0

    .line 110
    :goto_1
    iget-object v0, p0, Lcom/zipoapps/permissions/AskPermissions;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 111
    .line 112
    invoke-virtual {v0, p2}, Lcom/zipoapps/premiumhelper/Analytics;->onPermissionsView(Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V

    .line 113
    .line 114
    .line 115
    if-eqz p3, :cond_5

    .line 116
    .line 117
    new-array v0, v2, [Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, [Ljava/lang/String;

    .line 124
    .line 125
    new-instance v1, Landroidx/compose/foundation/gestures/e;

    .line 126
    .line 127
    const/4 v2, 0x2

    .line 128
    invoke-direct {v1, p0, p1, v2, p2}, Landroidx/compose/foundation/gestures/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v0, v1}, Lcom/zipoapps/permissions/AskPermissions$PermissionListenerFragment;->requestPermissionsInFragment([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_2
    return-void
.end method
