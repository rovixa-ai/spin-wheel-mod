.class public final synthetic Landroidx/core/splashscreen/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/core/splashscreen/SplashScreenViewProvider;

.field public final synthetic c:Lcom/applovin/impl/sdk/w;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/splashscreen/SplashScreenViewProvider;Lcom/applovin/impl/sdk/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/splashscreen/a;->b:Landroidx/core/splashscreen/SplashScreenViewProvider;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/core/splashscreen/a;->c:Lcom/applovin/impl/sdk/w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/splashscreen/a;->b:Landroidx/core/splashscreen/SplashScreenViewProvider;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/core/splashscreen/SplashScreenViewProvider;->a:Landroidx/core/splashscreen/SplashScreenViewProvider$ViewImpl;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/core/splashscreen/SplashScreenViewProvider$ViewImpl;->c()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/core/splashscreen/a;->c:Lcom/applovin/impl/sdk/w;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/w;->c(Landroidx/core/splashscreen/SplashScreenViewProvider;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
