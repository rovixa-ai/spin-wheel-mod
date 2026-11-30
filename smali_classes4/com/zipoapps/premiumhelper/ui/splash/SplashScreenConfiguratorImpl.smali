.class public final Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl;
.super Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;
.source "SplashScreenConfiguratorImpl.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0008\u0010\u0011\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0002J\u0008\u0010\u0013\u001a\u00020\u000fH\u0002R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl;",
        "Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;",
        "activity",
        "Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;",
        "useCompatSplash",
        "",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Z)V",
        "iconView",
        "Landroid/widget/ImageView;",
        "titleView",
        "Landroid/widget/TextView;",
        "progressView",
        "Landroid/widget/ProgressBar;",
        "beforeActivityCreate",
        "",
        "afterActivityCreate",
        "onConfigurationChanged",
        "bindViews",
        "setupContent",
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
.field private iconView:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private progressView:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private titleView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Z)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;-><init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V

    if-eqz p2, :cond_0

    .line 2
    sget-object p2, Landroidx/core/splashscreen/SplashScreen;->b:Landroidx/core/splashscreen/SplashScreen$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/core/splashscreen/SplashScreen$Companion;->a(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Landroidx/core/splashscreen/SplashScreen;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl;-><init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;Z)V

    return-void
.end method

.method private final bindViews()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;->getActivity()Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->ph_splash_logo_image:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl;->iconView:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;->getActivity()Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->ph_splash_title_text:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl;->titleView:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;->getActivity()Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, Lcom/zipoapps/premiumhelper/R$id;->ph_splash_progress:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/ProgressBar;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl;->progressView:Landroid/widget/ProgressBar;

    .line 42
    .line 43
    return-void
.end method

.method private final setupContent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl;->iconView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getUtils()Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;->getActivity()Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1, v2}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->getApplicationIcon(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl;->titleView:Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getUtils()Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;->getActivity()Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1, v2}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->getApplicationName(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method


# virtual methods
.method public afterActivityCreate()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl;->bindViews()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl;->setupContent()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl;->progressView:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [F

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/zipoapps/premiumhelper/util/AnimationsKt;->alphaAnimator(Landroid/view/View;[F)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v1, 0x1f4

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;->getActivity()Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v0, v1, v2, v3}, Lcom/zipoapps/premiumhelper/util/AnimationsKt;->cancelWhenEvent(Landroid/animation/Animator;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$Event;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public beforeActivityCreate()V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfigurationChanged()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl;->bindViews()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl;->setupContent()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl;->progressView:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
