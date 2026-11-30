.class public final Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler;
.super Ljava/lang/Object;
.source "BannerVisibilityHandler.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$BannerActivity;,
        Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0002\u0008\tB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler;",
        "",
        "<init>",
        "()V",
        "attachHandlerToActivity",
        "",
        "activityBanner",
        "Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$BannerActivity;",
        "HandlerLifecycleObserver",
        "BannerActivity",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler;->INSTANCE:Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final attachHandlerToActivity(Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$BannerActivity;)V
    .locals 2
    .param p1    # Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$BannerActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activityBanner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$BannerActivity;->hasActivePurchase()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$BannerActivity;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$HandlerLifecycleObserver;-><init>(Lcom/zipoapps/premiumhelper/util/BannerVisibilityHandler$BannerActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
