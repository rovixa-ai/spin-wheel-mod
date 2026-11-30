.class public final Landroidx/core/splashscreen/SplashScreen$Impl$setOnExitAnimationListener$2;
.super Ljava/lang/Object;
.source "SplashScreen.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "androidx/core/splashscreen/SplashScreen$Impl$setOnExitAnimationListener$2",
        "Landroid/view/View$OnLayoutChangeListener;",
        "core-splashscreen_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic b:Landroidx/core/splashscreen/SplashScreen$Impl;

.field public final synthetic c:Landroidx/core/splashscreen/SplashScreenViewProvider;


# direct methods
.method public constructor <init>(Landroidx/core/splashscreen/SplashScreen$Impl;Landroidx/core/splashscreen/SplashScreenViewProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/splashscreen/SplashScreen$Impl$setOnExitAnimationListener$2;->b:Landroidx/core/splashscreen/SplashScreen$Impl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/core/splashscreen/SplashScreen$Impl$setOnExitAnimationListener$2;->c:Landroidx/core/splashscreen/SplashScreenViewProvider;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const-string p2, "view"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/core/splashscreen/SplashScreen$Impl$setOnExitAnimationListener$2;->b:Landroidx/core/splashscreen/SplashScreen$Impl;

    .line 17
    .line 18
    iget-object p2, p1, Landroidx/core/splashscreen/SplashScreen$Impl;->f:Landroidx/core/splashscreen/SplashScreen$KeepOnScreenCondition;

    .line 19
    .line 20
    invoke-interface {p2}, Landroidx/core/splashscreen/SplashScreen$KeepOnScreenCondition;->b()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object p3, p0, Landroidx/core/splashscreen/SplashScreen$Impl$setOnExitAnimationListener$2;->c:Landroidx/core/splashscreen/SplashScreenViewProvider;

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iget-object p2, p1, Landroidx/core/splashscreen/SplashScreen$Impl;->g:Lcom/applovin/impl/sdk/w;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_1
    const/4 p4, 0x0

    .line 34
    iput-object p4, p1, Landroidx/core/splashscreen/SplashScreen$Impl;->g:Lcom/applovin/impl/sdk/w;

    .line 35
    .line 36
    iget-object p1, p3, Landroidx/core/splashscreen/SplashScreenViewProvider;->a:Landroidx/core/splashscreen/SplashScreenViewProvider$ViewImpl;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/core/splashscreen/SplashScreenViewProvider$ViewImpl;->c()Landroid/view/ViewGroup;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p4, Landroidx/core/splashscreen/a;

    .line 43
    .line 44
    invoke-direct {p4, p3, p2}, Landroidx/core/splashscreen/a;-><init>(Landroidx/core/splashscreen/SplashScreenViewProvider;Lcom/applovin/impl/sdk/w;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iput-object p3, p1, Landroidx/core/splashscreen/SplashScreen$Impl;->h:Landroidx/core/splashscreen/SplashScreenViewProvider;

    .line 52
    .line 53
    return-void
.end method
