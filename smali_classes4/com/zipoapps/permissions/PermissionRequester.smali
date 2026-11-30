.class public final Lcom/zipoapps/permissions/PermissionRequester;
.super Lcom/zipoapps/permissions/BasePermissionRequester;
.source "PermissionRequester.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B#\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u001aH\u0002J\u0006\u0010 \u001a\u00020\u001aJ\u0008\u0010!\u001a\u00020\u0015H\u0016J\u000c\u0010\"\u001a\u0006\u0012\u0002\u0008\u00030\u001dH\u0014J\u0014\u0010#\u001a\u00020\u00002\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00000%J)\u0010#\u001a\u00020\u00002!\u0010$\u001a\u001d\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u00150\u0011J\u0014\u0010&\u001a\u00020\u00002\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00000%J)\u0010&\u001a\u00020\u00002!\u0010$\u001a\u001d\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u00150\u0011J\u0014\u0010\'\u001a\u00020\u00002\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00000%J)\u0010\'\u001a\u00020\u00002!\u0010$\u001a\u001d\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u00150\u0011J\u001a\u0010(\u001a\u00020\u00002\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u001a0)J>\u0010(\u001a\u00020\u000026\u0010$\u001a2\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u00150\u0019R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR+\u0010\u0010\u001a\u001f\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u0016\u001a\u001f\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u0017\u001a\u001f\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R@\u0010\u0018\u001a4\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/zipoapps/permissions/PermissionRequester;",
        "Lcom/zipoapps/permissions/BasePermissionRequester;",
        "activity",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "permission",
        "",
        "stage",
        "Lcom/zipoapps/premiumhelper/util/PermissionsStage;",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V",
        "getPermission",
        "()Ljava/lang/String;",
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
        "rationaleAction",
        "permanentlyDeniedAction",
        "Lkotlin/Function2;",
        "",
        "canShowSettingsDialog",
        "launcher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "processPermissionResult",
        "isGranted",
        "hasPermission",
        "request",
        "getActivityLauncher",
        "onGranted",
        "action",
        "Lcom/zipoapps/permissions/PermissionUtils$Callback;",
        "onDenied",
        "onRationale",
        "onPermanentlyDenied",
        "Lcom/zipoapps/permissions/PermissionUtils$Callback2;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private deniedAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/zipoapps/permissions/PermissionRequester;",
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
            "Lcom/zipoapps/permissions/PermissionRequester;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private permanentlyDeniedAction:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/zipoapps/permissions/PermissionRequester;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final permission:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rationaleAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/zipoapps/permissions/PermissionRequester;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final stage:Lcom/zipoapps/premiumhelper/util/PermissionsStage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permission"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/zipoapps/permissions/PermissionRequester;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PermissionsStage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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

    const-string v0, "permission"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/zipoapps/permissions/BasePermissionRequester;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 3
    iput-object p2, p0, Lcom/zipoapps/permissions/PermissionRequester;->permission:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/zipoapps/permissions/PermissionRequester;->stage:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 5
    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;-><init>()V

    new-instance p3, Lcom/applovin/impl/sdk/w;

    const/16 v0, 0x14

    invoke-direct {p3, p0, v0}, Lcom/applovin/impl/sdk/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/zipoapps/permissions/PermissionRequester;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PermissionsStage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 6
    sget-object p3, Lcom/zipoapps/premiumhelper/util/PermissionsStage;->MAIN:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/permissions/PermissionRequester;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V

    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/permissions/PermissionUtils$Callback;Lcom/zipoapps/permissions/PermissionRequester;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/permissions/PermissionRequester;->onGranted$lambda$0(Lcom/zipoapps/permissions/PermissionUtils$Callback;Lcom/zipoapps/permissions/PermissionRequester;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/zipoapps/permissions/PermissionRequester;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/permissions/PermissionRequester;->launcher$lambda$0(Lcom/zipoapps/permissions/PermissionRequester;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/zipoapps/permissions/PermissionUtils$Callback;Lcom/zipoapps/permissions/PermissionRequester;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/permissions/PermissionRequester;->onRationale$lambda$0(Lcom/zipoapps/permissions/PermissionUtils$Callback;Lcom/zipoapps/permissions/PermissionRequester;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/zipoapps/permissions/PermissionUtils$Callback2;Lcom/zipoapps/permissions/PermissionRequester;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/permissions/PermissionRequester;->onPermanentlyDenied$lambda$0(Lcom/zipoapps/permissions/PermissionUtils$Callback2;Lcom/zipoapps/permissions/PermissionRequester;Z)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/zipoapps/permissions/PermissionUtils$Callback;Lcom/zipoapps/permissions/PermissionRequester;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/permissions/PermissionRequester;->onDenied$lambda$0(Lcom/zipoapps/permissions/PermissionUtils$Callback;Lcom/zipoapps/permissions/PermissionRequester;)Lkotlin/Unit;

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

.method private static final launcher$lambda$0(Lcom/zipoapps/permissions/PermissionRequester;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/permissions/PermissionRequester;->processPermissionResult(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onDenied$lambda$0(Lcom/zipoapps/permissions/PermissionUtils$Callback;Lcom/zipoapps/permissions/PermissionRequester;)Lkotlin/Unit;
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

.method private static final onGranted$lambda$0(Lcom/zipoapps/permissions/PermissionUtils$Callback;Lcom/zipoapps/permissions/PermissionRequester;)Lkotlin/Unit;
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

.method private static final onPermanentlyDenied$lambda$0(Lcom/zipoapps/permissions/PermissionUtils$Callback2;Lcom/zipoapps/permissions/PermissionRequester;Z)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "requester"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p0, p1, p2}, Lcom/zipoapps/permissions/PermissionUtils$Callback2;->call(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final onRationale$lambda$0(Lcom/zipoapps/permissions/PermissionUtils$Callback;Lcom/zipoapps/permissions/PermissionRequester;)Lkotlin/Unit;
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

.method private final processPermissionResult(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/zipoapps/permissions/PermissionRequester;->grantedAction:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/zipoapps/permissions/PermissionRequester;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/zipoapps/permissions/PermissionRequester;->stage:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/Analytics;->onPermissionsGranted(Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPermissionsAnalytics$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/zipoapps/permissions/PermissionRequester;->permission:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {p1, v0, v2, v1, v2}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->logPermissionGranted$default(Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/zipoapps/permissions/PermissionRequester;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/zipoapps/permissions/PermissionRequester;->stage:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/Analytics;->onPermissionsNotGranted(Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/zipoapps/permissions/BasePermissionRequester;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/zipoapps/permissions/PermissionRequester;->permission:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v0}, Landroidx/core/app/ActivityCompat;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/zipoapps/permissions/PermissionRequester;->deniedAction:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/zipoapps/permissions/PermissionRequester;->permanentlyDeniedAction:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/zipoapps/permissions/BasePermissionRequester;->getRationaleShown()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    xor-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 84
    invoke-virtual {p0, p1}, Lcom/zipoapps/permissions/BasePermissionRequester;->setRationaleShown(Z)V

    .line 85
    .line 86
    .line 87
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
    iget-object v0, p0, Lcom/zipoapps/permissions/PermissionRequester;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPermission()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/permissions/PermissionRequester;->permission:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasPermission()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/permissions/BasePermissionRequester;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zipoapps/permissions/PermissionRequester;->permission:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/zipoapps/permissions/PermissionUtils;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final onDenied(Lcom/zipoapps/permissions/PermissionUtils$Callback;)Lcom/zipoapps/permissions/PermissionRequester;
    .locals 2
    .param p1    # Lcom/zipoapps/permissions/PermissionUtils$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/permissions/PermissionUtils$Callback<",
            "Lcom/zipoapps/permissions/PermissionRequester;",
            ">;)",
            "Lcom/zipoapps/permissions/PermissionRequester;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/zipoapps/permissions/c;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/zipoapps/permissions/c;-><init>(Lcom/zipoapps/permissions/PermissionUtils$Callback;I)V

    invoke-virtual {p0, v0}, Lcom/zipoapps/permissions/PermissionRequester;->onDenied(Lkotlin/jvm/functions/Function1;)Lcom/zipoapps/permissions/PermissionRequester;

    move-result-object p1

    return-object p1
.end method

.method public final onDenied(Lkotlin/jvm/functions/Function1;)Lcom/zipoapps/permissions/PermissionRequester;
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
            "Lcom/zipoapps/permissions/PermissionRequester;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/zipoapps/permissions/PermissionRequester;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/zipoapps/permissions/PermissionRequester;->deniedAction:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final onGranted(Lcom/zipoapps/permissions/PermissionUtils$Callback;)Lcom/zipoapps/permissions/PermissionRequester;
    .locals 2
    .param p1    # Lcom/zipoapps/permissions/PermissionUtils$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/permissions/PermissionUtils$Callback<",
            "Lcom/zipoapps/permissions/PermissionRequester;",
            ">;)",
            "Lcom/zipoapps/permissions/PermissionRequester;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/zipoapps/permissions/c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/zipoapps/permissions/c;-><init>(Lcom/zipoapps/permissions/PermissionUtils$Callback;I)V

    invoke-virtual {p0, v0}, Lcom/zipoapps/permissions/PermissionRequester;->onGranted(Lkotlin/jvm/functions/Function1;)Lcom/zipoapps/permissions/PermissionRequester;

    move-result-object p1

    return-object p1
.end method

.method public final onGranted(Lkotlin/jvm/functions/Function1;)Lcom/zipoapps/permissions/PermissionRequester;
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
            "Lcom/zipoapps/permissions/PermissionRequester;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/zipoapps/permissions/PermissionRequester;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/zipoapps/permissions/PermissionRequester;->grantedAction:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final onPermanentlyDenied(Lcom/zipoapps/permissions/PermissionUtils$Callback2;)Lcom/zipoapps/permissions/PermissionRequester;
    .locals 2
    .param p1    # Lcom/zipoapps/permissions/PermissionUtils$Callback2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/permissions/PermissionUtils$Callback2<",
            "Lcom/zipoapps/permissions/PermissionRequester;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/zipoapps/permissions/PermissionRequester;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/zipoapps/permissions/d;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/zipoapps/permissions/d;-><init>(Lcom/zipoapps/permissions/PermissionUtils$Callback2;I)V

    invoke-virtual {p0, v0}, Lcom/zipoapps/permissions/PermissionRequester;->onPermanentlyDenied(Lkotlin/jvm/functions/Function2;)Lcom/zipoapps/permissions/PermissionRequester;

    move-result-object p1

    return-object p1
.end method

.method public final onPermanentlyDenied(Lkotlin/jvm/functions/Function2;)Lcom/zipoapps/permissions/PermissionRequester;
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
            "Lcom/zipoapps/permissions/PermissionRequester;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/zipoapps/permissions/PermissionRequester;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/zipoapps/permissions/PermissionRequester;->permanentlyDeniedAction:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final onRationale(Lcom/zipoapps/permissions/PermissionUtils$Callback;)Lcom/zipoapps/permissions/PermissionRequester;
    .locals 2
    .param p1    # Lcom/zipoapps/permissions/PermissionUtils$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/permissions/PermissionUtils$Callback<",
            "Lcom/zipoapps/permissions/PermissionRequester;",
            ">;)",
            "Lcom/zipoapps/permissions/PermissionRequester;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/zipoapps/permissions/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/zipoapps/permissions/c;-><init>(Lcom/zipoapps/permissions/PermissionUtils$Callback;I)V

    invoke-virtual {p0, v0}, Lcom/zipoapps/permissions/PermissionRequester;->onRationale(Lkotlin/jvm/functions/Function1;)Lcom/zipoapps/permissions/PermissionRequester;

    move-result-object p1

    return-object p1
.end method

.method public final onRationale(Lkotlin/jvm/functions/Function1;)Lcom/zipoapps/permissions/PermissionRequester;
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
            "Lcom/zipoapps/permissions/PermissionRequester;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/zipoapps/permissions/PermissionRequester;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/zipoapps/permissions/PermissionRequester;->rationaleAction:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public request()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/permissions/BasePermissionRequester;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/zipoapps/permissions/PermissionRequester;->permission:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/zipoapps/permissions/PermissionUtils;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/zipoapps/permissions/PermissionRequester;->grantedAction:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/permissions/BasePermissionRequester;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/zipoapps/permissions/PermissionRequester;->permission:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/zipoapps/permissions/BasePermissionRequester;->getRationaleShown()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/zipoapps/permissions/PermissionRequester;->rationaleAction:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p0, v0}, Lcom/zipoapps/permissions/BasePermissionRequester;->setRationaleShown(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/zipoapps/permissions/PermissionRequester;->rationaleAction:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/zipoapps/permissions/PermissionRequester;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/zipoapps/permissions/PermissionRequester;->stage:Lcom/zipoapps/premiumhelper/util/PermissionsStage;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/Analytics;->onPermissionsView(Lcom/zipoapps/premiumhelper/util/PermissionsStage;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/zipoapps/permissions/PermissionRequester;->launcher:Landroidx/activity/result/ActivityResultLauncher;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/zipoapps/permissions/PermissionRequester;->permission:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/zipoapps/permissions/PermissionRequester;->deniedAction:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    :cond_2
    return-void
.end method
