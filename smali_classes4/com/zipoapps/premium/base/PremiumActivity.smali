.class public abstract Lcom/zipoapps/premium/base/PremiumActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "PremiumActivity.kt"

# interfaces
.implements Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;
.implements Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$NoRelaunchActivity;
.implements Lcom/zipoapps/ads/fullscreen/interstitial/NoAutoInterstitialActivity;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premium/base/PremiumActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer<",
        "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;",
        ">;",
        "Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$NoRelaunchActivity;",
        "Lcom/zipoapps/ads/fullscreen/interstitial/NoAutoInterstitialActivity;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u0000 S2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u00042\u00020\u0005:\u0001SB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u00103\u001a\u0002042\u0008\u00105\u001a\u0004\u0018\u000106H\u0014J\u0008\u00107\u001a\u000204H\u0002J\u0008\u00108\u001a\u000204H\u0002J\u0008\u00109\u001a\u000204H\u0002J\u0008\u0010:\u001a\u000204H\u0002J\u0008\u0010;\u001a\u000204H\u0002J\u0008\u0010<\u001a\u000204H\u0002J\u0008\u0010=\u001a\u000204H\u0002J\u0008\u0010>\u001a\u000204H\u0002J\u0008\u0010?\u001a\u000204H\u0002J\u0008\u0010@\u001a\u000204H\u0002J\u0008\u0010A\u001a\u000204H\u0002J\u0008\u0010B\u001a\u000204H\u0002J\u0008\u0010C\u001a\u000204H\u0016J\u0014\u0010D\u001a\u0002042\n\u0010E\u001a\u00060Fj\u0002`GH\u0016J\u0010\u0010H\u001a\u0002042\u0006\u0010I\u001a\u00020\u0003H\u0016J\u0012\u0010J\u001a\u0004\u0018\u00010K2\u0006\u0010I\u001a\u00020\u0003H\u0002J\u0010\u0010L\u001a\u0002042\u0006\u0010M\u001a\u000201H\u0016J,\u0010N\u001a\u00020K2\u0006\u0010O\u001a\u00020K2\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u0002040Q2\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u0002040QH\u0002R\u0014\u0010\u0008\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u001b\u0010\u000c\u001a\u00020\r8TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0014\u001a\u0004\u0018\u00010\u00158DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0011\u001a\u0004\u0008\u0016\u0010\u0017R\u001d\u0010\u0019\u001a\u0004\u0018\u00010\u001a8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0011\u001a\u0004\u0008\u001b\u0010\u001cR\u001d\u0010\u001e\u001a\u0004\u0018\u00010\u001a8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0011\u001a\u0004\u0008\u001f\u0010\u001cR\u001d\u0010!\u001a\u0004\u0018\u00010\u001a8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0011\u001a\u0004\u0008\"\u0010\u001cR\u001d\u0010$\u001a\u0004\u0018\u00010\u001a8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\u0011\u001a\u0004\u0008%\u0010\u001cR\u001d\u0010\'\u001a\u0004\u0018\u00010\u00158DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010\u0011\u001a\u0004\u0008(\u0010\u0017R\u001d\u0010*\u001a\u0004\u0018\u00010\u001a8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u0011\u001a\u0004\u0008+\u0010\u001cR\u001d\u0010-\u001a\u0004\u0018\u00010\u00158DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010\u0011\u001a\u0004\u0008.\u0010\u0017R\u0014\u00100\u001a\u0002018BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u00102\u00a8\u0006T"
    }
    d2 = {
        "Lcom/zipoapps/premium/base/PremiumActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;",
        "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;",
        "Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator$NoRelaunchActivity;",
        "Lcom/zipoapps/ads/fullscreen/interstitial/NoAutoInterstitialActivity;",
        "<init>",
        "()V",
        "premiumHelper",
        "Lcom/zipoapps/premiumhelper/PremiumHelper;",
        "getPremiumHelper",
        "()Lcom/zipoapps/premiumhelper/PremiumHelper;",
        "viewModel",
        "Lcom/zipoapps/premium/base/PremiumViewModel;",
        "getViewModel",
        "()Lcom/zipoapps/premium/base/PremiumViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "uiDelegate",
        "Lcom/zipoapps/premium/delegate/PremiumUiDelegate;",
        "root",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "root$delegate",
        "tvSubTitle",
        "Landroid/widget/TextView;",
        "getTvSubTitle",
        "()Landroid/widget/TextView;",
        "tvSubTitle$delegate",
        "tvPriceCurrent",
        "getTvPriceCurrent",
        "tvPriceCurrent$delegate",
        "tvPriceOld",
        "getTvPriceOld",
        "tvPriceOld$delegate",
        "btnCta",
        "getBtnCta",
        "btnCta$delegate",
        "btnClose",
        "getBtnClose",
        "btnClose$delegate",
        "tvTerms",
        "getTvTerms",
        "tvTerms$delegate",
        "progress",
        "getProgress",
        "progress$delegate",
        "isFullscreen",
        "",
        "()Z",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "applyPhTheme",
        "inflatePriceBlock",
        "setupCloseButton",
        "setupCrownIcon",
        "setupTitle",
        "setupSubTitle",
        "setupPriceText",
        "setupOldPriceText",
        "setupOfferInfoText",
        "setupCtaButton",
        "setupTerms",
        "observeTimer",
        "showLoading",
        "showError",
        "error",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "showContent",
        "data",
        "getTermsText",
        "",
        "onWindowFocusChanged",
        "hasFocus",
        "makeLinksInterceptable",
        "text",
        "onPPClick",
        "Lkotlin/Function0;",
        "onToSClick",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/premium/base/PremiumActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LINK_PRIVACY:Ljava/lang/String; = "ph://privacy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LINK_TERMS:Ljava/lang/String; = "ph://terms"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final btnClose$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final btnCta$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final progress$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final root$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvPriceCurrent$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvPriceOld$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvSubTitle$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tvTerms$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uiDelegate:Lcom/zipoapps/premium/delegate/PremiumUiDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zipoapps/premium/delegate/PremiumUiDelegate<",
            "Lcom/zipoapps/premium/base/PhPremiumUiSuccess;",
            ">;"
        }
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premium/base/PremiumActivity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premium/base/PremiumActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premium/base/PremiumActivity;->Companion:Lcom/zipoapps/premium/base/PremiumActivity$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premium/base/PremiumActivity;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zipoapps/premium/base/PremiumActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/zipoapps/premium/base/PremiumActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 12
    .line 13
    const-class v3, Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/zipoapps/premium/base/PremiumActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/zipoapps/premium/base/PremiumActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/zipoapps/premium/base/PremiumActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lcom/zipoapps/premium/base/PremiumActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/zipoapps/premium/base/PremiumActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lcom/zipoapps/premium/base/b;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premium/base/b;-><init>(Lcom/zipoapps/premium/base/PremiumActivity;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/zipoapps/premium/base/PremiumActivity;->root$delegate:Lkotlin/Lazy;

    .line 46
    .line 47
    new-instance v0, Lcom/zipoapps/premium/base/b;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premium/base/b;-><init>(Lcom/zipoapps/premium/base/PremiumActivity;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/zipoapps/premium/base/PremiumActivity;->tvSubTitle$delegate:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance v0, Lcom/zipoapps/premium/base/b;

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premium/base/b;-><init>(Lcom/zipoapps/premium/base/PremiumActivity;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/zipoapps/premium/base/PremiumActivity;->tvPriceCurrent$delegate:Lkotlin/Lazy;

    .line 70
    .line 71
    new-instance v0, Lcom/zipoapps/premium/base/b;

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premium/base/b;-><init>(Lcom/zipoapps/premium/base/PremiumActivity;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/zipoapps/premium/base/PremiumActivity;->tvPriceOld$delegate:Lkotlin/Lazy;

    .line 82
    .line 83
    new-instance v0, Lcom/zipoapps/premium/base/b;

    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premium/base/b;-><init>(Lcom/zipoapps/premium/base/PremiumActivity;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/zipoapps/premium/base/PremiumActivity;->btnCta$delegate:Lkotlin/Lazy;

    .line 94
    .line 95
    new-instance v0, Lcom/zipoapps/premium/base/b;

    .line 96
    .line 97
    const/4 v1, 0x7

    .line 98
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premium/base/b;-><init>(Lcom/zipoapps/premium/base/PremiumActivity;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/zipoapps/premium/base/PremiumActivity;->btnClose$delegate:Lkotlin/Lazy;

    .line 106
    .line 107
    new-instance v0, Lcom/zipoapps/premium/base/b;

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premium/base/b;-><init>(Lcom/zipoapps/premium/base/PremiumActivity;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/zipoapps/premium/base/PremiumActivity;->tvTerms$delegate:Lkotlin/Lazy;

    .line 119
    .line 120
    new-instance v0, Lcom/zipoapps/premium/base/b;

    .line 121
    .line 122
    const/16 v1, 0x9

    .line 123
    .line 124
    invoke-direct {v0, p0, v1}, Lcom/zipoapps/premium/base/b;-><init>(Lcom/zipoapps/premium/base/PremiumActivity;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/zipoapps/premium/base/PremiumActivity;->progress$delegate:Lkotlin/Lazy;

    .line 132
    .line 133
    return-void
.end method

.method private final applyPhTheme()V
    .locals 3

    .line 1
    sget v0, Lcom/zipoapps/premiumhelper/R$style;->PhPremiumOfferingTheme:I

    .line 2
    .line 3
    sget v1, Lcom/zipoapps/premiumhelper/R$attr;->premium_offering_style:I

    .line 4
    .line 5
    filled-new-array {v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "obtainStyledAttributes(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget v1, Lcom/zipoapps/premiumhelper/R$style;->PhPremiumOfferingTheme:I

    .line 44
    .line 45
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final btnClose_delegate$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/view/View;
    .locals 1

    .line 1
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->btnClose:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final btnCta_delegate$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/widget/TextView;
    .locals 1

    .line 1
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->btnCta:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getPremiumHelper()Lcom/zipoapps/premiumhelper/PremiumHelper;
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
    return-object v0
.end method

.method private final getTermsText(Lcom/zipoapps/premium/base/PhPremiumUiSuccess;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/zipoapps/premium/base/PhPremiumUiSuccess;->isOneTimeOfferAvailable()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, ""

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/zipoapps/premium/base/PhPremiumUiSuccess;->isStartLikeAPro()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget v1, Lcom/zipoapps/premiumhelper/R$string;->premium_subscription_info:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget v3, Lcom/zipoapps/premiumhelper/R$string;->premium_terms_and_conditions:I

    .line 28
    .line 29
    const-string v4, "ph://terms"

    .line 30
    .line 31
    const-string v5, "ph://privacy"

    .line 32
    .line 33
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "fromHtml(...)"

    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v2, " "

    .line 58
    .line 59
    :goto_1
    invoke-virtual {p1}, Lcom/zipoapps/premium/base/PhPremiumUiSuccess;->isStartLikeAPro()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 67
    .line 68
    aput-object v3, p1, v0

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    aput-object v2, p1, v0

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    aput-object v1, p1, v0

    .line 75
    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_2
    return-object v1
.end method

.method private final inflatePriceBlock()V
    .locals 3

    .line 1
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->price_block:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewStub;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewStub;->getLayoutResource()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget v2, Lcom/zipoapps/premiumhelper/R$layout;->ph_premium_price_single:I

    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/zipoapps/premium/base/PremiumViewModel;->isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/zipoapps/premium/base/PremiumViewModel;->isStartLikeAPro$premium_helper_5_4_0_alpha15_release()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    sget v1, Lcom/zipoapps/premiumhelper/R$layout;->ph_premium_price_pair:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final isFullscreen()Z
    .locals 4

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
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_IS_PAYWALL_FULLSCREEN:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 12
    .line 13
    const-string v2, "PH_IS_PAYWALL_FULLSCREEN"

    .line 14
    .line 15
    const-string v3, "get(...)"

    .line 16
    .line 17
    invoke-static {v1, v2, v0, v1, v3}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public static synthetic k(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->tvSubTitle_delegate$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lcom/zipoapps/premium/base/PremiumActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->showContent$lambda$0$1(Lcom/zipoapps/premium/base/PremiumActivity;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->btnCta_delegate$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final makeLinksInterceptable(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-class v1, Landroid/text/style/URLSpan;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, p1, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "getSpans(...)"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    array-length v1, p1

    .line 23
    :goto_0
    if-ge v2, v1, :cond_0

    .line 24
    .line 25
    aget-object v3, p1, v2

    .line 26
    .line 27
    check-cast v3, Landroid/text/style/URLSpan;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v0, v3}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v0, v3}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/zipoapps/premium/base/PremiumActivity$makeLinksInterceptable$1$1;

    .line 49
    .line 50
    invoke-direct {v3, v7, p3, p2}, Lcom/zipoapps/premium/base/PremiumActivity$makeLinksInterceptable$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-object v0
.end method

.method public static synthetic n(Lcom/zipoapps/premium/base/PremiumActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premium/base/PremiumActivity;->setupCtaButton$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->tvPriceCurrent_delegate$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final observeTimer()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/zipoapps/premium/base/PremiumActivity$observeTimer$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/zipoapps/premium/base/PremiumActivity$observeTimer$1;-><init>(Lcom/zipoapps/premium/base/PremiumActivity;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;Landroidx/core/graphics/Insets;)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "$this$handleInsets"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getRoot()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Landroidx/core/graphics/Insets;->a:I

    .line 13
    .line 14
    iget v1, p1, Landroidx/core/graphics/Insets;->c:I

    .line 15
    .line 16
    iget v2, p1, Landroidx/core/graphics/Insets;->b:I

    .line 17
    .line 18
    iget p1, p1, Landroidx/core/graphics/Insets;->d:I

    .line 19
    .line 20
    invoke-virtual {p0, v0, v2, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
.end method

.method public static synthetic p(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->root_delegate$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final progress_delegate$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/view/View;
    .locals 1

    .line 1
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->progress:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic q(Lcom/zipoapps/premium/base/PremiumActivity;Landroidx/core/graphics/Insets;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premium/base/PremiumActivity;->onCreate$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;Landroidx/core/graphics/Insets;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lcom/zipoapps/premium/base/PremiumActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premium/base/PremiumActivity;->setupCloseButton$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final root_delegate$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/view/View;
    .locals 1

    .line 1
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->rootContainer:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic s(Lcom/zipoapps/premium/base/PremiumActivity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->showContent$lambda$0$0(Lcom/zipoapps/premium/base/PremiumActivity;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final setupCloseButton()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getBtnClose()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/zipoapps/premium/base/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/zipoapps/premium/base/a;-><init>(Lcom/zipoapps/premium/base/PremiumActivity;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final setupCloseButton$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/zipoapps/premium/base/PremiumViewModel;->closeScreen(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final setupCrownIcon()V
    .locals 3

    .line 1
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->imvCrown:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/zipoapps/premium/base/PremiumViewModel;->isStartLikeAPro$premium_helper_5_4_0_alpha15_release()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/zipoapps/premium/base/PremiumViewModel;->isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 37
    :goto_1
    if-eqz v1, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/16 v2, 0x8

    .line 41
    .line 42
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final setupCtaButton()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getBtnCta()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/zipoapps/premium/base/a;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, v2}, Lcom/zipoapps/premium/base/a;-><init>(Lcom/zipoapps/premium/base/PremiumActivity;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final setupCtaButton$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/zipoapps/premium/base/PremiumViewModel;->onCtaButtonClicked(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final setupOfferInfoText()V
    .locals 2

    .line 1
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->tvOfferInfo:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/zipoapps/premium/base/PremiumViewModel;->isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/zipoapps/premium/base/PremiumViewModel;->isStartLikeAPro$premium_helper_5_4_0_alpha15_release()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    sget v1, Lcom/zipoapps/premiumhelper/R$string;->ph_one_time_offer_name:I

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final setupOldPriceText()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getTvPriceOld()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    or-int/lit8 v1, v1, 0x10

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/zipoapps/premium/base/PremiumViewModel;->isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/zipoapps/premium/base/PremiumViewModel;->isStartLikeAPro$premium_helper_5_4_0_alpha15_release()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const/high16 v1, 0x41800000    # 16.0f

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget v1, Lcom/zipoapps/premiumhelper/R$style;->PhPremiumOfferingTheme:I

    .line 45
    .line 46
    sget v3, Lcom/zipoapps/premiumhelper/R$attr;->premium_offer_text_price_size:I

    .line 47
    .line 48
    filled-new-array {v3}, [I

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v3, "obtainStyledAttributes(...)"

    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/high16 v4, -0x40800000    # -1.0f

    .line 63
    .line 64
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v5, 0x0

    .line 77
    cmpl-float v4, v4, v5

    .line 78
    .line 79
    if-lez v4, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 v3, 0x0

    .line 83
    :goto_0
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/high16 v3, 0x41400000    # 12.0f

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final setupPriceText()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getTvPriceCurrent()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/zipoapps/premium/base/PremiumViewModel;->isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/zipoapps/premium/base/PremiumViewModel;->isStartLikeAPro$premium_helper_5_4_0_alpha15_release()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/high16 v1, 0x41800000    # 16.0f

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget v1, Lcom/zipoapps/premiumhelper/R$style;->PhPremiumOfferingTheme:I

    .line 36
    .line 37
    sget v3, Lcom/zipoapps/premiumhelper/R$attr;->premium_offer_text_price_size:I

    .line 38
    .line 39
    filled-new-array {v3}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "obtainStyledAttributes(...)"

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/high16 v4, -0x40800000    # -1.0f

    .line 54
    .line 55
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpl-float v4, v4, v5

    .line 69
    .line 70
    if-lez v4, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v3, 0x0

    .line 74
    :goto_0
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/high16 v3, 0x41400000    # 12.0f

    .line 82
    .line 83
    :goto_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final setupSubTitle()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getTvSubTitle()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/zipoapps/premium/base/PremiumViewModel;->isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/zipoapps/premium/base/PremiumViewModel;->isStartLikeAPro$premium_helper_5_4_0_alpha15_release()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget v1, Lcom/zipoapps/premiumhelper/R$attr;->premium_offer_countdown_text_color:I

    .line 30
    .line 31
    const/high16 v3, -0x1000000

    .line 32
    .line 33
    invoke-static {p0, v1, v3}, Lcom/google/android/material/color/MaterialColors;->c(Landroid/content/Context;II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    const/high16 v1, 0x42180000    # 38.0f

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget v1, Lcom/zipoapps/premiumhelper/R$string;->ph_unlock_all_features:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 57
    .line 58
    .line 59
    const/high16 v1, 0x41800000    # 16.0f

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final setupTerms()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getTvTerms()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final setupTitle()V
    .locals 2

    .line 1
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->tvTitle:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/zipoapps/premium/base/PremiumViewModel;->isOneTimeOfferAvailable$premium_helper_5_4_0_alpha15_release()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/zipoapps/premium/base/PremiumViewModel;->isStartLikeAPro$premium_helper_5_4_0_alpha15_release()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    sget v1, Lcom/zipoapps/premiumhelper/R$string;->ph_limited_time_offer:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget v1, Lcom/zipoapps/premiumhelper/R$string;->ph_start_like_pro:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final showContent$lambda$0$0(Lcom/zipoapps/premium/base/PremiumActivity;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getPremiumHelper()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->showPrivacyPolicy(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final showContent$lambda$0$1(Lcom/zipoapps/premium/base/PremiumActivity;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getPremiumHelper()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->showTermsAndConditions(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic t(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->progress_delegate$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final tvPriceCurrent_delegate$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/widget/TextView;
    .locals 1

    .line 1
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->tvPriceCurrent:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final tvPriceOld_delegate$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/widget/TextView;
    .locals 1

    .line 1
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->tvPriceOld:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final tvSubTitle_delegate$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/widget/TextView;
    .locals 1

    .line 1
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->tvSubTitle:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final tvTerms_delegate$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/widget/TextView;
    .locals 1

    .line 1
    sget v0, Lcom/zipoapps/premiumhelper/R$id;->tvTerms:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic u(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->tvPriceOld_delegate$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->btnClose_delegate$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->tvTerms_delegate$lambda$0(Lcom/zipoapps/premium/base/PremiumActivity;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final getBtnClose()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumActivity;->btnClose$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getBtnCta()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumActivity;->btnCta$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getProgress()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumActivity;->progress$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumActivity;->root$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getTvPriceCurrent()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumActivity;->tvPriceCurrent$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getTvPriceOld()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumActivity;->tvPriceOld$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getTvSubTitle()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumActivity;->tvSubTitle$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getTvTerms()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumActivity;->tvTerms$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object v0
.end method

.method public getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premium/base/PremiumActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->applyPhTheme()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, v0, v1}, Landroidx/activity/EdgeToEdge;->a(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/zipoapps/premium/base/PremiumViewModel;->getLayoutResId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->inflatePriceBlock()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p1, p0, v1, p0}, Lcom/zipoapps/premium/delegate/PremiumUiDelegate;-><init>(Landroidx/activity/ComponentActivity;Lcom/zipoapps/premium/delegate/PremiumScreenContract;Lcom/zipoapps/premium/delegate/PremiumUiDelegate$PremiumUiRenderer;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/zipoapps/premium/base/PremiumActivity;->uiDelegate:Lcom/zipoapps/premium/delegate/PremiumUiDelegate;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->setupCloseButton()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->setupCrownIcon()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->setupTitle()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->setupSubTitle()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->setupPriceText()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->setupOldPriceText()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->setupOfferInfoText()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->setupCtaButton()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->setupTerms()V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroidx/compose/animation/core/h;

    .line 65
    .line 66
    const/16 v1, 0xc

    .line 67
    .line 68
    invoke-direct {p1, p0, v1}, Landroidx/compose/animation/core/h;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {p0, v2, p1, v1, v0}, Lcom/zipoapps/premiumhelper/util/ActivityUtilsKt;->handleInsets$default(Landroid/app/Activity;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/zipoapps/premiumhelper/util/theme/PHThemeHelper;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lcom/zipoapps/premiumhelper/util/theme/PHThemeHelper;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/util/theme/PHThemeHelper;->getCurrentTheme()Lcom/zipoapps/premiumhelper/util/theme/PHTheme;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {p1, p0, v0}, Lcom/zipoapps/premiumhelper/util/theme/PHThemeHelper;->bindPremiumPhTheme(Lcom/zipoapps/premium/base/PremiumActivity;Lcom/zipoapps/premiumhelper/util/theme/PHTheme;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-direct {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->observeTimer()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getViewModel()Lcom/zipoapps/premium/base/PremiumViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p0}, Lcom/zipoapps/premium/base/PremiumViewModel;->onViewCreated(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->isFullscreen()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/util/ActivityUtilsKt;->hideSystemBars(Landroid/app/Activity;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public showContent(Lcom/zipoapps/premium/base/PhPremiumUiSuccess;)V
    .locals 4
    .param p1    # Lcom/zipoapps/premium/base/PhPremiumUiSuccess;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getTvPriceCurrent()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/zipoapps/premium/base/PhPremiumUiSuccess;->getPriceText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getTvPriceOld()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/zipoapps/premium/base/PhPremiumUiSuccess;->getOldPriceText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getBtnCta()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/zipoapps/premium/base/PhPremiumUiSuccess;->getCtaButtonText()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getTvTerms()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lcom/zipoapps/premium/base/PremiumActivity;->getTermsText(Lcom/zipoapps/premium/base/PhPremiumUiSuccess;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    new-instance v1, Lcom/zipoapps/premium/base/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zipoapps/premium/base/b;-><init>(Lcom/zipoapps/premium/base/PremiumActivity;I)V

    new-instance v2, Lcom/zipoapps/premium/base/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/zipoapps/premium/base/b;-><init>(Lcom/zipoapps/premium/base/PremiumActivity;I)V

    invoke-direct {p0, p1, v1, v2}, Lcom/zipoapps/premium/base/PremiumActivity;->makeLinksInterceptable(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getProgress()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_5
    sget-object p1, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/Analytics;->onStartLikeAProPriceShown()V

    return-void
.end method

.method public bridge synthetic showContent(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/zipoapps/premium/base/PhPremiumUiSuccess;

    invoke-virtual {p0, p1}, Lcom/zipoapps/premium/base/PremiumActivity;->showContent(Lcom/zipoapps/premium/base/PhPremiumUiSuccess;)V

    return-void
.end method

.method public showError(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getProgress()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premium/base/PremiumActivity;->getProgress()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
