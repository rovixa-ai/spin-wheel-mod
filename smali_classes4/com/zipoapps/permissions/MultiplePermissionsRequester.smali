.class public final Lcom/zipoapps/permissions/MultiplePermissionsRequester;
.super Lcom/zipoapps/permissions/BasePermissionRequester;
.source "MultiplePermissionsRequester.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B)\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001c\u0010%\u001a\u00020\u00152\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00190\u0018H\u0002J\u0006\u0010&\u001a\u00020\u0019J\u0008\u0010\'\u001a\u00020\u0015H\u0016J\u000c\u0010(\u001a\u0006\u0012\u0002\u0008\u00030#H\u0014J\u0014\u0010)\u001a\u00020\u00002\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00000+J)\u0010)\u001a\u00020\u00002!\u0010*\u001a\u001d\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u00150\u0011J&\u0010,\u001a\u00020\u00002\u001e\u0010*\u001a\u001a\u0012\u0004\u0012\u00020\u0000\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00190\u00180-JJ\u0010,\u001a\u00020\u00002B\u0010*\u001a>\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00190\u0018\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u00150\u0017J \u0010.\u001a\u00020\u00002\u0018\u0010*\u001a\u0014\u0012\u0004\u0012\u00020\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u001c0-JD\u0010.\u001a\u00020\u00002<\u0010*\u001a8\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00060\u001c\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u00150\u0017J,\u0010/\u001a\u00020\u00002$\u0010*\u001a \u0012\u0004\u0012\u00020\u0000\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00190\u0018\u0012\u0004\u0012\u00020\u001900J_\u0010/\u001a\u00020\u00002W\u0010*\u001aS\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00190\u0018\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00020\u00150\u001eR\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR+\u0010\u0010\u001a\u001f\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000RL\u0010\u0016\u001a@\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00190\u0018\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000RF\u0010\u001b\u001a:\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00060\u001c\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0004\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000Ra\u0010\u001d\u001aU\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00190\u0018\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/zipoapps/permissions/MultiplePermissionsRequester;",
        "Lcom/zipoapps/permissions/BasePermissionRequester;",
        "activity",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "permissions",
        "",
        "",
        "stage",
        "Lcom/zipoapps/premiumhelper/util/PermissionsStage;",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V",
        "[Ljava/lang/String;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "getAnalytics",
        "()Lcom/zipoapps/premiumhelper/Analytics;",
        "grantedAction",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "requester",
        "",
        "deniedAction",
        "Lkotlin/Function2;",
        "",
        "",
        "result",
        "rationaleAction",
        "",
        "permanentlyDeniedAction",
        "Lkotlin/Function3;",
        "canShowSettingsDialog",
        "relaunchLifecycleListener",
        "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleListener;",
        "launcher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "activityClosed",
        "processPermissionResult",
        "hasPermissions",
        "request",
        "getActivityLauncher",
        "onGranted",
        "action",
        "Lcom/zipoapps/permissions/PermissionUtils$Callback;",
        "onDenied",
        "Lcom/zipoapps/permissions/PermissionUtils$Callback2;",
        "onRationale",
        "onPermanentlyDenied",
        "Lcom/zipoapps/permissions/PermissionUtils$Callback3;",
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
.field private activityClosed:Z

.field private deniedAction:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private grantedAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final launcher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private permanentlyDeniedAction:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final permissions:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rationaleAction:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private relaunchLifecycleListener:Lcom/zipoapps/premiumhelper/util/ActivityLifecycleListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final stage:Lcom/zipoapps/premiumhelper/util/PermissionsStage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;-><init>(Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PermissionsStage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/util/PermissionsStage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/zipoapps/permissions/BasePermissionRequester;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 3
    iput-object p2, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->permissions:[Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->stage:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 5
    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    new-instance p3, Lcom/applovin/impl/sdk/w;

    const/16 v0, 0x13

    invoke-direct {p3, p0, v0}, Lcom/applovin/impl/sdk/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    iput-object p2, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    .line 6
    new-instance p2, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleListener;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    .line 8
    new-instance v0, Lcom/zipoapps/permissions/MultiplePermissionsRequester$1;

    invoke-direct {v0, p0}, Lcom/zipoapps/permissions/MultiplePermissionsRequester$1;-><init>(Lcom/zipoapps/permissions/MultiplePermissionsRequester;)V

    .line 9
    invoke-direct {p2, p3, v0}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleListener;-><init>(Ljava/lang/Class;Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;)V

    .line 10
    iput-object p2, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->relaunchLifecycleListener:Lcom/zipoapps/premiumhelper/util/ActivityLifecycleListener;

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    iget-object p2, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->relaunchLifecycleListener:Lcom/zipoapps/premiumhelper/util/ActivityLifecycleListener;

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    .line 13
    :cond_0
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    const/4 p2, 0x0

    .line 14
    new-array p2, p2, [Ljava/lang/Object;

    .line 15
    const-string p3, "Initialization of MultiplePermissionsRequester should be done when host activity had already created"

    invoke-virtual {p1, p3, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PermissionsStage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 16
    sget-object p3, Lcom/zipoapps/premiumhelper/util/PermissionsStage;->MAIN:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;-><init>(Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V

    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/permissions/PermissionUtils$Callback2;Lcom/zipoapps/permissions/MultiplePermissionsRequester;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->onRationale$lambda$0(Lcom/zipoapps/permissions/PermissionUtils$Callback2;Lcom/zipoapps/permissions/MultiplePermissionsRequester;Ljava/util/List;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getLauncher$p(Lcom/zipoapps/permissions/MultiplePermissionsRequester;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRelaunchLifecycleListener$p(Lcom/zipoapps/permissions/MultiplePermissionsRequester;)Lcom/zipoapps/premiumhelper/util/ActivityLifecycleListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->relaunchLifecycleListener:Lcom/zipoapps/premiumhelper/util/ActivityLifecycleListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setActivityClosed$p(Lcom/zipoapps/permissions/MultiplePermissionsRequester;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->activityClosed:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/zipoapps/permissions/PermissionUtils$Callback3;Lcom/zipoapps/permissions/MultiplePermissionsRequester;Ljava/util/Map;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->onPermanentlyDenied$lambda$0(Lcom/zipoapps/permissions/PermissionUtils$Callback3;Lcom/zipoapps/permissions/MultiplePermissionsRequester;Ljava/util/Map;Z)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/zipoapps/permissions/MultiplePermissionsRequester;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->launcher$lambda$0(Lcom/zipoapps/permissions/MultiplePermissionsRequester;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/zipoapps/permissions/PermissionUtils$Callback;Lcom/zipoapps/permissions/MultiplePermissionsRequester;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->onGranted$lambda$0(Lcom/zipoapps/permissions/PermissionUtils$Callback;Lcom/zipoapps/permissions/MultiplePermissionsRequester;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/zipoapps/permissions/PermissionUtils$Callback2;Lcom/zipoapps/permissions/MultiplePermissionsRequester;Ljava/util/Map;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->onDenied$lambda$0(Lcom/zipoapps/permissions/PermissionUtils$Callback2;Lcom/zipoapps/permissions/MultiplePermissionsRequester;Ljava/util/Map;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static final launcher$lambda$0(Lcom/zipoapps/permissions/MultiplePermissionsRequester;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->processPermissionResult(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final onDenied$lambda$0(Lcom/zipoapps/permissions/PermissionUtils$Callback2;Lcom/zipoapps/permissions/MultiplePermissionsRequester;Ljava/util/Map;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "requester"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "result"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lcom/zipoapps/permissions/PermissionUtils$Callback2;->call(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final onGranted$lambda$0(Lcom/zipoapps/permissions/PermissionUtils$Callback;Lcom/zipoapps/permissions/MultiplePermissionsRequester;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/zipoapps/permissions/PermissionUtils$Callback;->call(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final onPermanentlyDenied$lambda$0(Lcom/zipoapps/permissions/PermissionUtils$Callback3;Lcom/zipoapps/permissions/MultiplePermissionsRequester;Ljava/util/Map;Z)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "requester"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "result"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p0, p1, p2, p3}, Lcom/zipoapps/permissions/PermissionUtils$Callback3;->call(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final onRationale$lambda$0(Lcom/zipoapps/permissions/PermissionUtils$Callback2;Lcom/zipoapps/permissions/MultiplePermissionsRequester;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "requester"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "result"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lcom/zipoapps/permissions/PermissionUtils$Callback2;->call(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private final processPermissionResult(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v1, v0, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->stage:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/Analytics;->onPermissionsNotGranted(Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/zipoapps/permissions/BasePermissionRequester;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/util/Collection;

    .line 62
    .line 63
    new-array v3, v2, [Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, [Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/zipoapps/permissions/PermissionUtils;->shouldShowRequestPermissionRationale(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->deniedAction:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->permanentlyDeniedAction:Lkotlin/jvm/functions/Function3;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/zipoapps/permissions/BasePermissionRequester;->getRationaleShown()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    xor-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0, p0, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->grantedAction:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-direct {p0}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v0, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->stage:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/Analytics;->onPermissionsGranted(Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPermissionsAnalytics$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v0, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->permissions:[Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->logPermissionsGranted([Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_1
    invoke-virtual {p0, v2}, Lcom/zipoapps/permissions/BasePermissionRequester;->setRationaleShown(Z)V

    .line 135
    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public getActivityLauncher()Landroidx/activity/result/ActivityResultLauncher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasPermissions()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->permissions:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/zipoapps/permissions/BasePermissionRequester;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-static {v5, v4}, Lcom/zipoapps/permissions/PermissionUtils;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public final onDenied(Lcom/zipoapps/permissions/PermissionUtils$Callback2;)Lcom/zipoapps/permissions/MultiplePermissionsRequester;
    .locals 2
    .param p1    # Lcom/zipoapps/permissions/PermissionUtils$Callback2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/permissions/PermissionUtils$Callback2<",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/zipoapps/permissions/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/zipoapps/permissions/d;-><init>(Lcom/zipoapps/permissions/PermissionUtils$Callback2;I)V

    invoke-virtual {p0, v0}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->onDenied(Lkotlin/jvm/functions/Function2;)Lcom/zipoapps/permissions/MultiplePermissionsRequester;

    move-result-object p1

    return-object p1
.end method

.method public final onDenied(Lkotlin/jvm/functions/Function2;)Lcom/zipoapps/permissions/MultiplePermissionsRequester;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->deniedAction:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final onGranted(Lcom/zipoapps/permissions/PermissionUtils$Callback;)Lcom/zipoapps/permissions/MultiplePermissionsRequester;
    .locals 2
    .param p1    # Lcom/zipoapps/permissions/PermissionUtils$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/permissions/PermissionUtils$Callback<",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;",
            ">;)",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/zipoapps/permissions/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/zipoapps/permissions/c;-><init>(Lcom/zipoapps/permissions/PermissionUtils$Callback;I)V

    invoke-virtual {p0, v0}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->onGranted(Lkotlin/jvm/functions/Function1;)Lcom/zipoapps/permissions/MultiplePermissionsRequester;

    move-result-object p1

    return-object p1
.end method

.method public final onGranted(Lkotlin/jvm/functions/Function1;)Lcom/zipoapps/permissions/MultiplePermissionsRequester;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->grantedAction:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final onPermanentlyDenied(Lcom/zipoapps/permissions/PermissionUtils$Callback3;)Lcom/zipoapps/permissions/MultiplePermissionsRequester;
    .locals 2
    .param p1    # Lcom/zipoapps/permissions/PermissionUtils$Callback3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/permissions/PermissionUtils$Callback3<",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/utsman/composeremote/component/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/utsman/composeremote/component/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->onPermanentlyDenied(Lkotlin/jvm/functions/Function3;)Lcom/zipoapps/permissions/MultiplePermissionsRequester;

    move-result-object p1

    return-object p1
.end method

.method public final onPermanentlyDenied(Lkotlin/jvm/functions/Function3;)Lcom/zipoapps/permissions/MultiplePermissionsRequester;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->permanentlyDeniedAction:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public final onRationale(Lcom/zipoapps/permissions/PermissionUtils$Callback2;)Lcom/zipoapps/permissions/MultiplePermissionsRequester;
    .locals 2
    .param p1    # Lcom/zipoapps/permissions/PermissionUtils$Callback2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/permissions/PermissionUtils$Callback2<",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/zipoapps/permissions/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/zipoapps/permissions/d;-><init>(Lcom/zipoapps/permissions/PermissionUtils$Callback2;I)V

    invoke-virtual {p0, v0}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->onRationale(Lkotlin/jvm/functions/Function2;)Lcom/zipoapps/permissions/MultiplePermissionsRequester;

    move-result-object p1

    return-object p1
.end method

.method public final onRationale(Lkotlin/jvm/functions/Function2;)Lcom/zipoapps/permissions/MultiplePermissionsRequester;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/zipoapps/permissions/MultiplePermissionsRequester;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->rationaleAction:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public request()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->activityClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/zipoapps/permissions/BasePermissionRequester;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->hasPermissions()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->grantedAction:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/zipoapps/permissions/BasePermissionRequester;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->permissions:[Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/zipoapps/permissions/PermissionUtils;->shouldShowRequestPermissionRationale(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/zipoapps/permissions/BasePermissionRequester;->getRationaleShown()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->rationaleAction:Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v0}, Lcom/zipoapps/permissions/BasePermissionRequester;->setRationaleShown(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->rationaleAction:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    iget-object v2, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->permissions:[Ljava/lang/String;

    .line 63
    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    array-length v4, v2

    .line 70
    :goto_0
    if-ge v1, v4, :cond_3

    .line 71
    .line 72
    aget-object v5, v2, v1

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/zipoapps/permissions/BasePermissionRequester;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6, v5}, Landroidx/core/app/ActivityCompat;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-interface {v0, p0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    invoke-direct {p0}, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v2, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->stage:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/zipoapps/premiumhelper/Analytics;->onPermissionsView(Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/zipoapps/permissions/MultiplePermissionsRequester;->permissions:[Ljava/lang/String;

    .line 106
    .line 107
    new-instance v3, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    array-length v4, v2

    .line 113
    move v5, v1

    .line 114
    :goto_1
    if-ge v5, v4, :cond_6

    .line 115
    .line 116
    aget-object v6, v2, v5

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/zipoapps/permissions/BasePermissionRequester;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7, v6}, Lcom/zipoapps/permissions/PermissionUtils;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_5

    .line 127
    .line 128
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    new-array v1, v1, [Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_2
    return-void
.end method
