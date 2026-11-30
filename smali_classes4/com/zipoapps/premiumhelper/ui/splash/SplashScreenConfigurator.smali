.class public abstract Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;
.super Ljava/lang/Object;
.source "SplashScreenConfigurator.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008!\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bJ\u0008\u0010\u000c\u001a\u00020\tH$J\u0008\u0010\r\u001a\u00020\tH$J\u0008\u0010\u000e\u001a\u00020\tH\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;",
        "",
        "activity",
        "Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V",
        "getActivity",
        "()Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;",
        "configure",
        "",
        "block",
        "Lkotlin/Function0;",
        "beforeActivityCreate",
        "afterActivityCreate",
        "onConfigurationChanged",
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
.field private final activity:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;->activity:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract afterActivityCreate()V
.end method

.method public abstract beforeActivityCreate()V
.end method

.method public final configure(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;->beforeActivityCreate()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;->afterActivityCreate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getActivity()Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/splash/SplashScreenConfigurator;->activity:Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public onConfigurationChanged()V
    .locals 0

    .line 1
    return-void
.end method
