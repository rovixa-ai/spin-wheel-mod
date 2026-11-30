.class public final synthetic Landroidx/core/splashscreen/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/window/SplashScreen$OnExitAnimationListener;


# instance fields
.field public final synthetic a:Landroidx/core/splashscreen/SplashScreen$Impl31;

.field public final synthetic b:Lcom/applovin/impl/sdk/w;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/splashscreen/SplashScreen$Impl31;Lcom/applovin/impl/sdk/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/splashscreen/b;->a:Landroidx/core/splashscreen/SplashScreen$Impl31;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/core/splashscreen/b;->b:Lcom/applovin/impl/sdk/w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSplashScreenExit(Landroid/window/SplashScreenView;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/core/splashscreen/b;->a:Landroidx/core/splashscreen/SplashScreen$Impl31;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/core/splashscreen/b;->b:Lcom/applovin/impl/sdk/w;

    .line 4
    .line 5
    const-string v2, "splashScreenView"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v3, 0x21

    .line 13
    .line 14
    if-ge v2, v3, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/util/TypedValue;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Landroidx/core/splashscreen/SplashScreen$Impl;->a:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const v5, 0x1010451

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    invoke-virtual {v4, v5, v2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    iget v5, v2, Landroid/util/TypedValue;->data:I

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const v5, 0x1010452

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5, v2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    iget v5, v2, Landroid/util/TypedValue;->data:I

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const v5, 0x1010450

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5, v2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    iget v5, v2, Landroid/util/TypedValue;->data:I

    .line 73
    .line 74
    const/high16 v6, -0x80000000

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3, v6}, Landroid/view/Window;->addFlags(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v3, v6}, Landroid/view/Window;->clearFlags(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 90
    .line 91
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v5, Landroid/view/ViewGroup;

    .line 95
    .line 96
    invoke-static {v4, v5, v2}, Landroidx/core/splashscreen/ThemeUtils$Api31;->a(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 101
    .line 102
    .line 103
    iget-boolean v2, v0, Landroidx/core/splashscreen/SplashScreen$Impl31;->j:Z

    .line 104
    .line 105
    invoke-static {v3, v2}, La/b;->u(Landroid/view/Window;Z)V

    .line 106
    .line 107
    .line 108
    :cond_4
    new-instance v2, Landroidx/core/splashscreen/SplashScreenViewProvider;

    .line 109
    .line 110
    iget-object v0, v0, Landroidx/core/splashscreen/SplashScreen$Impl;->a:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 111
    .line 112
    const-string v3, "ctx"

    .line 113
    .line 114
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, v0}, Landroidx/core/splashscreen/SplashScreenViewProvider;-><init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v2, Landroidx/core/splashscreen/SplashScreenViewProvider;->a:Landroidx/core/splashscreen/SplashScreenViewProvider$ViewImpl;

    .line 121
    .line 122
    const-string v3, "null cannot be cast to non-null type androidx.core.splashscreen.SplashScreenViewProvider.ViewImpl31"

    .line 123
    .line 124
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v0, Landroidx/core/splashscreen/SplashScreenViewProvider$ViewImpl31;

    .line 128
    .line 129
    iput-object p1, v0, Landroidx/core/splashscreen/SplashScreenViewProvider$ViewImpl31;->c:Landroid/window/SplashScreenView;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lcom/applovin/impl/sdk/w;->c(Landroidx/core/splashscreen/SplashScreenViewProvider;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
