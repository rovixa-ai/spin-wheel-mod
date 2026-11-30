.class public final Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2$invokeSuspend$$inlined$withStarted$1;
.super Ljava/lang/Object;
.source "WithLifecycleState.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2$invokeSuspend$$inlined$withStarted$1;->this$0:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2$invokeSuspend$$inlined$withStarted$1;->this$0:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->access$getPremiumHelper(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Lcom/zipoapps/premiumhelper/PremiumHelper;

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
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Analytics;->onSplashFinished()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity$onCreate$2$invokeSuspend$$inlined$withStarted$1;->this$0:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;->access$navigateNext(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v2, "[Splash] navigateNext() called"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0
.end method
