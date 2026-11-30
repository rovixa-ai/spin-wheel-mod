.class public final Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;
.super Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;
.source "SplashScreenConfiguratorImpl33.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0014H\u0014J\u0008\u0010\u0016\u001a\u00020\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0014H\u0002J\u0008\u0010\u0018\u001a\u00020\u0019H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;",
        "Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;",
        "activity",
        "Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V",
        "splashScreen",
        "Landroidx/core/splashscreen/SplashScreen;",
        "iconView",
        "Landroid/widget/ImageView;",
        "titleView",
        "Landroid/widget/TextView;",
        "progressView",
        "Landroid/widget/ProgressBar;",
        "savedIconDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "savedIconSize",
        "",
        "Ljava/lang/Integer;",
        "beforeActivityCreate",
        "",
        "afterActivityCreate",
        "onConfigurationChanged",
        "bindViews",
        "buildEnterAnimator",
        "Landroid/animation/Animator;",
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
.field private iconView:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private progressView:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private savedIconDrawable:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private savedIconSize:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final splashScreen:Landroidx/core/splashscreen/SplashScreen;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private titleView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;-><init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroidx/core/splashscreen/SplashScreen;->b:Landroidx/core/splashscreen/SplashScreen$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroidx/core/splashscreen/SplashScreen$Companion;->a(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Landroidx/core/splashscreen/SplashScreen;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->splashScreen:Landroidx/core/splashscreen/SplashScreen;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;Landroidx/core/splashscreen/SplashScreenViewProvider;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->beforeActivityCreate$lambda$1(Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;Landroidx/core/splashscreen/SplashScreenViewProvider;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final afterActivityCreate$lambda$1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static synthetic b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->beforeActivityCreate$lambda$0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static final beforeActivityCreate$lambda$0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private static final beforeActivityCreate$lambda$1(Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;Landroidx/core/splashscreen/SplashScreenViewProvider;)V
    .locals 6

    .line 1
    const-string v0, "splashScreenViewProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v3, "[Splash] splashScreen.setOnExitAnimationListener called"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->iconView:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/core/splashscreen/SplashScreenViewProvider;->a()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    if-lez v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v4, v5

    .line 45
    :goto_0
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->savedIconSize:Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    instance-of v4, v2, Landroid/widget/ImageView;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    check-cast v2, Landroid/widget/ImageView;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v2, v5

    .line 61
    :goto_1
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33Kt;->access$copyDrawable(Landroid/widget/ImageView;I)Landroid/graphics/drawable/BitmapDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_2
    iput-object v5, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->savedIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->savedIconSize:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-static {v0, v2, v5}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33Kt;->access$setupIcon(Landroid/widget/ImageView;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p1}, Landroidx/core/splashscreen/SplashScreenViewProvider;->b()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->buildEnterAnimator()Landroid/animation/Animator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;->getActivity()Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 90
    .line 91
    invoke-static {p1, p0, v0, v1}, Lcom/zipoapps/premiumhelper/util/AnimationsKt;->cancelWhenEvent(Landroid/animation/Animator;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$Event;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 95
    .line 96
    .line 97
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
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->iconView:Landroid/widget/ImageView;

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
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->titleView:Landroid/widget/TextView;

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
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->progressView:Landroid/widget/ProgressBar;

    .line 42
    .line 43
    return-void
.end method

.method private final buildEnterAnimator()Landroid/animation/Animator;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/builders/ListBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->titleView:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-array v3, v0, [F

    .line 11
    .line 12
    fill-array-data v3, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/zipoapps/premiumhelper/util/AnimationsKt;->alphaAnimator(Landroid/view/View;[F)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide/16 v3, 0x1f4

    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 25
    .line 26
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->progressView:Landroid/widget/ProgressBar;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-array v0, v0, [F

    .line 40
    .line 41
    fill-array-data v0, :array_1

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0}, Lcom/zipoapps/premiumhelper/util/AnimationsKt;->alphaAnimator(Landroid/view/View;[F)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-wide/16 v2, 0x12c

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->p(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->afterActivityCreate$lambda$1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method


# virtual methods
.method public afterActivityCreate()V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[Splash] afterActivityCreate()"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->bindViews()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->titleView:Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getUtils()Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;->getActivity()Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->getApplicationName(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->splashScreen:Landroidx/core/splashscreen/SplashScreen;

    .line 44
    .line 45
    new-instance v1, Lcom/yandex/div2/g;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lcom/yandex/div2/g;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroidx/core/splashscreen/SplashScreen;->a(Landroidx/core/splashscreen/SplashScreen$KeepOnScreenCondition;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public beforeActivityCreate()V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[Splash] beforeActivityCreate()"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->splashScreen:Landroidx/core/splashscreen/SplashScreen;

    .line 12
    .line 13
    new-instance v1, Lcom/yandex/div2/g;

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    invoke-direct {v1, v2}, Lcom/yandex/div2/g;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/core/splashscreen/SplashScreen;->a(Landroidx/core/splashscreen/SplashScreen$KeepOnScreenCondition;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->splashScreen:Landroidx/core/splashscreen/SplashScreen;

    .line 23
    .line 24
    new-instance v1, Lcom/applovin/impl/sdk/w;

    .line 25
    .line 26
    const/16 v2, 0x18

    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Lcom/applovin/impl/sdk/w;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/core/splashscreen/SplashScreen;->b(Lcom/applovin/impl/sdk/w;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onConfigurationChanged()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->bindViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->iconView:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->savedIconSize:Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->savedIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33Kt;->access$setupIcon(Landroid/widget/ImageView;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->titleView:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getUtils()Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;->getActivity()Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1, v2}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->getApplicationName(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfiguratorImpl33;->progressView:Landroid/widget/ProgressBar;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
