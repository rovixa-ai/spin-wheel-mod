.class public final Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;
.super Ljava/lang/Object;
.source "RateHelper.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$Companion;,
        Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;,
        Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;,
        Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;,
        Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 52\u00020\u0001:\u00042345B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\u0014\u001a\u00020\u0015H\u0000\u00a2\u0006\u0002\u0008\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0002J8\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0008\u0002\u0010#\u001a\u00020\u0018J6\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010 2\u0010\u0008\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010%J\'\u0010&\u001a\u00020\u001a2\u0006\u0010\'\u001a\u00020(2\u0010\u0008\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010%H\u0000\u00a2\u0006\u0002\u0008)J\u001a\u0010&\u001a\u00020\u001a2\u0006\u0010\'\u001a\u00020(2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"J\u0008\u0010*\u001a\u00020\u0018H\u0002JI\u0010+\u001a\u00020\u001a2\u0006\u0010\'\u001a\u00020,2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010 2#\u0010!\u001a\u001f\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008.\u0012\u0008\u0008/\u0012\u0004\u0008\u0008(0\u0012\u0004\u0012\u00020\u001a\u0018\u00010-J0\u0010+\u001a\u00020\u001a2\u0006\u0010\'\u001a\u00020,2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0002J\u000e\u00101\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020(R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u001b\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u00066"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;",
        "",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "preferences",
        "Lcom/zipoapps/premiumhelper/Preferences;",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;)V",
        "rateCountManager",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;",
        "getRateCountManager",
        "()Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;",
        "rateCountManager$delegate",
        "Lkotlin/Lazy;",
        "log",
        "Lcom/zipoapps/premiumhelper/log/TimberLogger;",
        "getLog",
        "()Lcom/zipoapps/premiumhelper/log/TimberLogger;",
        "log$delegate",
        "Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;",
        "shouldShowRateOnAppStart",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;",
        "shouldShowRateOnAppStart$premium_helper_5_4_0_alpha15_release",
        "shouldShowRateThisSession",
        "",
        "showRateIntentDialog",
        "",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "theme",
        "",
        "rateSource",
        "",
        "completeListener",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;",
        "shouldBypassCountCheck",
        "source",
        "Lkotlin/Function0;",
        "showInAppReview",
        "activity",
        "Landroid/app/Activity;",
        "showInAppReview$premium_helper_5_4_0_alpha15_release",
        "isUserIntentNegative",
        "showRateUi",
        "Landroidx/fragment/app/FragmentActivity;",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "isShowing",
        "RateMode",
        "RateUi",
        "OnRateFlowCompleteListener",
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
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RATE_SESSION_INTERVAL:I = 0x3


# instance fields
.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferences:Lcom/zipoapps/premiumhelper/Preferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rateCountManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 4
    .line 5
    const-string v2, "log"

    .line 6
    .line 7
    const-string v3, "getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$Companion;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->Companion:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$Companion;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    sput v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->$stable:I

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/Preferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "preferences"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 17
    .line 18
    new-instance p1, LO/b;

    .line 19
    .line 20
    const/16 p2, 0x15

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, LO/b;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->rateCountManager$delegate:Lkotlin/Lazy;

    .line 30
    .line 31
    new-instance p1, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 32
    .line 33
    const-string p2, "PremiumHelper"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(Lcom/google/android/play/core/review/zzd;Landroid/app/Activity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showInAppReview$lambda$0(Lcom/google/android/play/core/review/ReviewManager;Landroid/app/Activity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Lcom/google/android/gms/tasks/Task;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(JLcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showInAppReview$lambda$0$0(JLcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Lcom/google/android/gms/tasks/Task;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;)Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->rateCountManager_delegate$lambda$0(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;)Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private final getRateCountManager()Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->rateCountManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final isUserIntentNegative()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 2
    .line 3
    const-string v1, "rate_intent"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/zipoapps/premiumhelper/Preferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "negative"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private static final rateCountManager_delegate$lambda$0(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;)Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;-><init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private final shouldShowRateThisSession()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_RATEUS_SESSION_START:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 4
    .line 5
    const-string v2, "PH_RATEUS_SESSION_START"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/Preferences;->getAppStartCounter()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "Rate: shouldShowRateThisSession appStartCounter="

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v4, ", startSession="

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    new-array v5, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v5}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lt v1, v0, :cond_0

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->getRateCountManager()Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;->isShowRateAllowed()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    return v0

    .line 72
    :cond_0
    return v4
.end method

.method public static synthetic showInAppReview$default(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Landroid/app/Activity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showInAppReview(Landroid/app/Activity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final showInAppReview$lambda$0(Lcom/google/android/play/core/review/ReviewManager;Landroid/app/Activity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/Analytics;->onRateInAppReviewShown()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lcom/zipoapps/premiumhelper/Analytics$RateUsType;->IN_APP_REVIEW:Lcom/zipoapps/premiumhelper/Analytics$RateUsType;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/zipoapps/premiumhelper/Analytics;->onRateUsShown(Lcom/zipoapps/premiumhelper/Analytics$RateUsType;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    check-cast p4, Lcom/google/android/play/core/review/ReviewInfo;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    :try_start_0
    invoke-interface {p0, p1, p4}, Lcom/google/android/play/core/review/ReviewManager;->a(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lcom/google/android/gms/tasks/Task;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "launchReviewFlow(...)"

    .line 54
    .line 55
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, La0/d0;

    .line 59
    .line 60
    invoke-direct {p1, v2, v3, p2, p3}, La0/d0;-><init>(JLcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception p0

    .line 68
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    sget-object p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 76
    .line 77
    invoke-interface {p2, p0, v1}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;->onRateFlowComplete(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;Z)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    if-eqz p2, :cond_1

    .line 84
    .line 85
    sget-object p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 86
    .line 87
    invoke-interface {p2, p0, v1}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;->onRateFlowComplete(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;Z)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method

.method private static final showInAppReview$lambda$0$0(JLcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sub-long/2addr v0, p0

    .line 11
    const-wide/16 p0, 0x7d0

    .line 12
    .line 13
    cmp-long p0, v0, p0

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->IN_APP_REVIEW:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 21
    .line 22
    :goto_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-interface {p2, p0, p1}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;->onRateFlowComplete(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p3}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->getRateCountManager()Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;->rateUiShowed()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic showInAppReview$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showInAppReview$premium_helper_5_4_0_alpha15_release(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic showRateIntentDialog$default(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p2, -0x1

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showRateIntentDialog(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;Z)V

    return-void
.end method

.method public static synthetic showRateIntentDialog$default(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 2
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showRateIntentDialog(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final showRateUi(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;)V
    .locals 10

    .line 3
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->shouldShowRateOnAppStart$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    move-result-object v8

    .line 4
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Rate: showRateUi="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-object v1, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const/4 v9, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    if-ne v1, v9, :cond_0

    if-eqz p4, :cond_3

    .line 6
    sget-object v1, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->isUserIntentNegative()Z

    move-result v2

    invoke-interface {p4, v1, v2}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;->onRateFlowComplete(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;Z)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 8
    :cond_1
    invoke-virtual {p0, p1, p4}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showInAppReview(Landroid/app/Activity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showRateIntentDialog$default(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;ZILjava/lang/Object;)V

    .line 10
    :cond_3
    :goto_0
    sget-object v1, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    if-eq v8, v1, :cond_4

    .line 11
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/Preferences;->getAppStartCounter()I

    move-result v2

    add-int/2addr v2, v9

    invoke-virtual {v1, v2}, Lcom/zipoapps/premiumhelper/Preferences;->setRateSessionNumber(I)V

    :cond_4
    return-void
.end method

.method public static synthetic showRateUi$default(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showRateUi(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;)V

    return-void
.end method

.method public static synthetic showRateUi$default(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showRateUi(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final isShowing(Landroid/app/Activity;)Z
    .locals 2
    .param p1    # Landroid/app/Activity;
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
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "RATE_DIALOG"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->C(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "Please use AppCompatActivity for "

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/util/ErrorHandlingUtilsKt;->errorOrCrash(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1
.end method

.method public final shouldShowRateOnAppStart$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "toUpperCase(...)"

    .line 2
    .line 3
    const-class v1, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 6
    .line 7
    sget-object v3, Lcom/zipoapps/premiumhelper/ui/rate/RateContext$FromRelaunch;->INSTANCE:Lcom/zipoapps/premiumhelper/ui/rate/RateContext$FromRelaunch;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isRateAllowedFromContext$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/premiumhelper/ui/rate/RateContext;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "The Rate Dialog is not allowed on relaunch. Check configuration <allowed_rate_dialog_sources>."

    .line 21
    .line 22
    new-array v2, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->shouldShowRateThisSession()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 40
    .line 41
    sget-object v4, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_RATE_US_MODE:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 42
    .line 43
    const-string v5, "PH_RATE_US_MODE"

    .line 44
    .line 45
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v2, v2, v5, v6}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getValue(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    :try_start_0
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v5}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    sget-object v5, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string v7, "Invalid remote value for for \'"

    .line 94
    .line 95
    const-string v8, "\': "

    .line 96
    .line 97
    const-string v9, ". Returning key\'s default value."

    .line 98
    .line 99
    invoke-static {v7, v6, v8, v2, v9}, Landroidx/constraintlayout/core/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-array v6, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v5, v2, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :goto_0
    check-cast v5, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->getAppStartCounter()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v4, "Rate: shouldShowRateOnAppStart rateMode="

    .line 142
    .line 143
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-array v4, v3, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v1, v2, v4}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    aget v1, v1, v2

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    if-eq v1, v2, :cond_4

    .line 168
    .line 169
    const/4 v0, 0x2

    .line 170
    if-eq v1, v0, :cond_3

    .line 171
    .line 172
    const/4 v0, 0x3

    .line 173
    if-ne v1, v0, :cond_2

    .line 174
    .line 175
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 179
    .line 180
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_3
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->IN_APP_REVIEW:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v2, "Rate: shouldShowRateOnAppStart appStartCounter="

    .line 192
    .line 193
    invoke-static {v0, v2}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    new-array v4, v3, [Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {v1, v2, v4}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 203
    .line 204
    const-string v2, "rate_intent"

    .line 205
    .line 206
    const-string v4, ""

    .line 207
    .line 208
    invoke-virtual {v1, v2, v4}, Lcom/zipoapps/premiumhelper/Preferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string v4, "Rate: shouldShowRateOnAppStart rateIntent="

    .line 217
    .line 218
    invoke-static {v4, v1}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    new-array v5, v3, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v2, v4, v5}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_6

    .line 232
    .line 233
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/Preferences;->getRateSessionNumber()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v4, "Rate: shouldShowRateOnAppStart nextSession="

    .line 244
    .line 245
    invoke-static {v1, v4}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    new-array v3, v3, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-virtual {v2, v4, v3}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    if-lt v0, v1, :cond_5

    .line 255
    .line 256
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->DIALOG:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_5
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_6
    const-string v0, "positive"

    .line 263
    .line 264
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_7

    .line 269
    .line 270
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->IN_APP_REVIEW:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_7
    const-string v0, "negative"

    .line 274
    .line 275
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_8

    .line 280
    .line 281
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_8
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 285
    .line 286
    :goto_1
    return-object v0
.end method

.method public final showInAppReview(Landroid/app/Activity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->getRateCountManager()Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;->isShowRateAllowed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, p1

    .line 24
    :goto_0
    new-instance v1, Lcom/google/android/play/core/review/zzd;

    .line 25
    .line 26
    new-instance v2, Lcom/google/android/play/core/review/zzi;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lcom/google/android/play/core/review/zzi;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Lcom/google/android/play/core/review/zzd;-><init>(Lcom/google/android/play/core/review/zzi;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/android/play/core/review/zzd;->b()Lcom/google/android/gms/tasks/Task;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "requestReviewFlow(...)"

    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/applovin/impl/Z;

    .line 44
    .line 45
    invoke-direct {v2, v1, p1, p2, p0}, Lcom/applovin/impl/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x0

    .line 57
    new-array v1, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v2, "Showing in-app review not allowed due to display count reached the limit (rate_us_count)."

    .line 60
    .line 61
    invoke-virtual {p1, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    sget-object p1, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 67
    .line 68
    invoke-interface {p2, p1, v0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;->onRateFlowComplete(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final showInAppReview$premium_helper_5_4_0_alpha15_release(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$showInAppReview$1;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$showInAppReview$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showInAppReview(Landroid/app/Activity;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final showRateIntentDialog(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;Z)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_2

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->getRateCountManager()Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;

    move-result-object p5

    invoke-virtual {p5}, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;->isShowRateAllowed()Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "Showing rate dialog not allowed due to display count reached the limit (rate_us_count)."

    invoke-virtual {p1, p3, p2}, Ltimber/log/Timber$Tree;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    .line 3
    sget-object p1, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->isUserIntentNegative()Z

    move-result p2

    invoke-interface {p4, p1, p2}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;->onRateFlowComplete(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;Z)V

    :cond_1
    return-void

    .line 4
    :cond_2
    :goto_0
    sget-object p5, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog;->Companion:Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$Companion;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarDialog$Companion;->show(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;)V

    .line 5
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->getRateCountManager()Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;->rateUiShowed()V

    return-void
.end method

.method public final showRateIntentDialog(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v5, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$showRateIntentDialog$1;

    invoke-direct {v5, p4}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$showRateIntentDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    .line 7
    invoke-static/range {v1 .. v8}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showRateIntentDialog$default(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;ZILjava/lang/Object;)V

    return-void
.end method

.method public final showRateUi(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$showRateUi$1;

    invoke-direct {v0, p4}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$showRateUi$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showRateUi(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;)V

    return-void
.end method
