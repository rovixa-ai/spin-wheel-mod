.class final synthetic Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$warmSplashCoordinator$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "RelaunchCoordinator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;-><init>(Landroid/app/Application;Lcom/zipoapps/premiumhelper/Preferences;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;Lcom/zipoapps/premium/PremiumRouteApi;Lcom/zipoapps/premiumhelper/premium/PremiumApi;Lcom/zipoapps/premiumhelper/CurrentScreenHolder;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Lcom/zipoapps/premiumhelper/startFlow/StartFlowManager;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "handleInterstitialAfterSplash(Landroidx/appcompat/app/AppCompatActivity;)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 6
    .line 7
    const-string v4, "handleInterstitialAfterSplash"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$warmSplashCoordinator$1;->invoke(Landroidx/appcompat/app/AppCompatActivity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    invoke-static {v0, p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->access$handleInterstitialAfterSplash(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method
