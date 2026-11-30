.class public final Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;
.super Ljava/lang/Object;
.source "HappyMoment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$Companion;,
        Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;,
        Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0002\u001b\u001cB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ(\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0013J$\u0010\u0014\u001a\u00020\r2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00132\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0013H\u0002J(\u0010\u0017\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0013H\u0002J\"\u0010\u0018\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00192\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0013H\u0002J\u0006\u0010\u001a\u001a\u00020\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;",
        "",
        "rateHelper",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "preferences",
        "Lcom/zipoapps/premiumhelper/Preferences;",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;)V",
        "happyMomentCapping",
        "Lcom/zipoapps/premiumhelper/util/TimeCapping;",
        "show",
        "",
        "activity",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "theme",
        "",
        "callback",
        "Lkotlin/Function0;",
        "runHappyMomentChecks",
        "onCheckSuccess",
        "onFallback",
        "showDefaultModeUi",
        "showInterstitialAd",
        "Landroid/app/Activity;",
        "updateHappyMomentCapping",
        "HappyMomentRateMode",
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

.field public static final Companion:Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HAPPY_MOMENT_CAPPING_TIMESTAMP_KEY:Ljava/lang/String; = "happy_moment_capping_timestamp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HAPPY_MOMENT_COUNTER_KEY:Ljava/lang/String; = "happy_moment_counter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final happyMomentCapping:Lcom/zipoapps/premiumhelper/util/TimeCapping;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferences:Lcom/zipoapps/premiumhelper/Preferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rateHelper:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->Companion:Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;)V
    .locals 3
    .param p1    # Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/Preferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "rateHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "preferences"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->rateHelper:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 24
    .line 25
    sget-object p1, Lcom/zipoapps/premiumhelper/util/TimeCapping;->Companion:Lcom/zipoapps/premiumhelper/util/TimeCapping$Companion;

    .line 26
    .line 27
    new-instance p2, LO/b;

    .line 28
    .line 29
    const/16 v0, 0x13

    .line 30
    .line 31
    invoke-direct {p2, p0, v0}, LO/b;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const-string v0, "happy_moment_capping_timestamp"

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    invoke-virtual {p3, v0, v1, v2}, Lcom/zipoapps/premiumhelper/Preferences;->get(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-virtual {p1, p2, v0, v1, p3}, Lcom/zipoapps/premiumhelper/util/TimeCapping$Companion;->ofSeconds(Lkotlin/jvm/functions/Function0;JZ)Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->happyMomentCapping:Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->show$lambda$3(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$showInterstitialAd(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->showInterstitialAd(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->show$lambda$7(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->show$lambda$6(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->show$lambda$9(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->show$lambda$8$0(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->show$lambda$4(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->show$lambda$1(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->happyMomentCapping$lambda$0(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static final happyMomentCapping$lambda$0(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_HAPPY_MOMENT_CAPPING_SECONDS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 4
    .line 5
    const-string v1, "PH_HAPPY_MOMENT_CAPPING_SECONDS"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    return-wide v0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->show$lambda$5(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->show$lambda$8(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->showDefaultModeUi$lambda$0(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->show$lambda$2(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->runHappyMomentChecks$lambda$0(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->show$lambda$6$0(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->show$lambda$0(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final runHappyMomentChecks(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/premiumhelper/ui/rate/RateContext$FromHappyMoment;->INSTANCE:Lcom/zipoapps/premiumhelper/ui/rate/RateContext$FromHappyMoment;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->isRateAllowedFromContext$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/premiumhelper/ui/rate/RateContext;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v1, "The Rate Dialog is not allowed on Happy Moment. Check config <allowed_rate_dialog_sources>."

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 26
    .line 27
    const-string v1, "happy_moment_counter"

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/zipoapps/premiumhelper/Preferences;->get(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 36
    .line 37
    sget-object v4, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_HAPPY_MOMENT_SKIP_FIRST:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 38
    .line 39
    const-string v5, "PH_HAPPY_MOMENT_SKIP_FIRST"

    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v4, v0

    .line 55
    cmp-long v0, v2, v4

    .line 56
    .line 57
    if-ltz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->happyMomentCapping:Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 60
    .line 61
    new-instance v4, LO/c;

    .line 62
    .line 63
    const/16 v5, 0xa

    .line 64
    .line 65
    invoke-direct {v4, v5, p0, p1}, LO/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4, p2}, Lcom/zipoapps/premiumhelper/util/TimeCapping;->runWithCapping(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 76
    .line 77
    const-wide/16 v4, 0x1

    .line 78
    .line 79
    add-long/2addr v2, v4

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, v1, p2}, Lcom/zipoapps/premiumhelper/Preferences;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static final runHappyMomentChecks$lambda$0(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 9

    .line 1
    const-string v0, "toUpperCase(...)"

    .line 2
    .line 3
    const-class v1, Lcom/zipoapps/premiumhelper/configuration/Configuration$CappingType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->happyMomentCapping:Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/util/TimeCapping;->update()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 11
    .line 12
    sget-object v3, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_HAPPY_MOMENT_CAPPING_TYPE:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 13
    .line 14
    const-string v4, "PH_HAPPY_MOMENT_CAPPING_TYPE"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v2, v2, v4, v5}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getValue(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    :try_start_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v4}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string v6, "Invalid remote value for for \'"

    .line 65
    .line 66
    const-string v7, "\': "

    .line 67
    .line 68
    const-string v8, ". Returning key\'s default value."

    .line 69
    .line 70
    invoke-static {v6, v5, v7, v2, v8}, Landroidx/constraintlayout/core/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v5, 0x0

    .line 75
    new-array v5, v5, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v4, v2, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :goto_0
    sget-object v0, Lcom/zipoapps/premiumhelper/configuration/Configuration$CappingType;->GLOBAL:Lcom/zipoapps/premiumhelper/configuration/Configuration$CappingType;

    .line 100
    .line 101
    if-ne v4, v0, :cond_0

    .line 102
    .line 103
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "happy_moment_capping_timestamp"

    .line 114
    .line 115
    invoke-virtual {p0, v1, v0}, Lcom/zipoapps/premiumhelper/Preferences;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0
.end method

.method public static synthetic show$default(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->show(Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final show$lambda$0(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)Lkotlin/Unit;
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
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/zipoapps/premiumhelper/Analytics;->onHappyMoment(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->showDefaultModeUi(Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final show$lambda$1(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->showInterstitialAd(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final show$lambda$2(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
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
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/zipoapps/premiumhelper/Analytics;->onHappyMoment(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->rateHelper:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 15
    .line 16
    invoke-virtual {p0, p2, p3}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showInAppReview$premium_helper_5_4_0_alpha15_release(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final show$lambda$3(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final show$lambda$4(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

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
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/zipoapps/premiumhelper/Analytics;->onHappyMoment(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 15
    .line 16
    const-string v0, "rate_intent"

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/zipoapps/premiumhelper/Preferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p1, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->rateHelper:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "getSupportFragmentManager(...)"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p2, "happy_moment"

    .line 42
    .line 43
    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showRateIntentDialog(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string p3, "positive"

    .line 48
    .line 49
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    iget-object p0, p1, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->rateHelper:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p4}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showInAppReview$premium_helper_5_4_0_alpha15_release(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-eqz p4, :cond_2

    .line 62
    .line 63
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0
.end method

.method private static final show$lambda$5(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final show$lambda$6(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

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
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/zipoapps/premiumhelper/Analytics;->onHappyMoment(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->rateHelper:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 15
    .line 16
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/happymoment/b;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/zipoapps/premiumhelper/ui/happymoment/b;-><init>(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2, v0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showInAppReview$premium_helper_5_4_0_alpha15_release(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final show$lambda$6$0(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->showInterstitialAd(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final show$lambda$7(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->showInterstitialAd(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final show$lambda$8(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 9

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
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/zipoapps/premiumhelper/Analytics;->onHappyMoment(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 15
    .line 16
    const-string v0, "rate_intent"

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/zipoapps/premiumhelper/Preferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v1, p1, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->rateHelper:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string p0, "getSupportFragmentManager(...)"

    .line 37
    .line 38
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$show$9$1;

    .line 42
    .line 43
    invoke-direct {v5, p1, p2, p4}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$show$9$1;-><init>(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    const-string v4, "happy_moment"

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/16 v7, 0x10

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    move v3, p3

    .line 53
    invoke-static/range {v1 .. v8}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showRateIntentDialog$default(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;ZILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string p3, "positive"

    .line 58
    .line 59
    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    iget-object p0, p1, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->rateHelper:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 66
    .line 67
    new-instance p3, Lcom/zipoapps/premiumhelper/ui/happymoment/b;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-direct {p3, p1, p2, p4, v0}, Lcom/zipoapps/premiumhelper/ui/happymoment/b;-><init>(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2, p3}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showInAppReview$premium_helper_5_4_0_alpha15_release(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-direct {p1, p2, p4}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->showInterstitialAd(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
.end method

.method private static final show$lambda$8$0(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->showInterstitialAd(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final show$lambda$9(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->showInterstitialAd(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final showDefaultModeUi(Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "toUpperCase(...)"

    .line 2
    .line 3
    const-class v1, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 6
    .line 7
    sget-object v3, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_RATE_US_MODE:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 8
    .line 9
    const-string v4, "PH_RATE_US_MODE"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v2, v2, v4, v5}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getValue(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    :try_start_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v4}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v6, "Invalid remote value for for \'"

    .line 60
    .line 61
    const-string v7, "\': "

    .line 62
    .line 63
    const-string v8, ". Returning key\'s default value."

    .line 64
    .line 65
    invoke-static {v6, v5, v7, v2, v8}, Landroidx/constraintlayout/core/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v5, 0x0

    .line 70
    new-array v5, v5, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v4, v2, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :goto_0
    check-cast v4, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 95
    .line 96
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    aget v0, v0, v1

    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    const/4 v2, 0x2

    .line 106
    const/4 v3, 0x1

    .line 107
    if-eq v0, v3, :cond_2

    .line 108
    .line 109
    if-eq v0, v2, :cond_1

    .line 110
    .line 111
    if-ne v0, v1, :cond_0

    .line 112
    .line 113
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 117
    .line 118
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_1
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->IN_APP_REVIEW:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 126
    .line 127
    const-string v4, "rate_intent"

    .line 128
    .line 129
    const-string v5, ""

    .line 130
    .line 131
    invoke-virtual {v0, v4, v5}, Lcom/zipoapps/premiumhelper/Preferences;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_3

    .line 140
    .line 141
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->DIALOG:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    const-string v4, "positive"

    .line 145
    .line 146
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->IN_APP_REVIEW:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const-string v4, "negative"

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;->NONE:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateUi;

    .line 167
    .line 168
    :goto_1
    sget-object v4, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    aget v0, v4, v0

    .line 175
    .line 176
    if-eq v0, v3, :cond_8

    .line 177
    .line 178
    if-eq v0, v2, :cond_7

    .line 179
    .line 180
    if-ne v0, v1, :cond_6

    .line 181
    .line 182
    invoke-direct {p0, p1, p3}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->showInterstitialAd(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 187
    .line 188
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_7
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->rateHelper:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 193
    .line 194
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/happymoment/b;

    .line 195
    .line 196
    const/4 v1, 0x1

    .line 197
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/zipoapps/premiumhelper/ui/happymoment/b;-><init>(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p1, v0}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showInAppReview$premium_helper_5_4_0_alpha15_release(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->rateHelper:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string v0, "getSupportFragmentManager(...)"

    .line 211
    .line 212
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v6, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$showDefaultModeUi$1;

    .line 216
    .line 217
    invoke-direct {v6, p0, p1, p3}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$showDefaultModeUi$1;-><init>(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    const-string v5, "happy_moment"

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/16 v8, 0x10

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    move v4, p2

    .line 227
    invoke-static/range {v2 .. v9}, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;->showRateIntentDialog$default(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$OnRateFlowCompleteListener;ZILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :goto_2
    return-void
.end method

.method private static final showDefaultModeUi$lambda$0(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->showInterstitialAd(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final showInterstitialAd(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 4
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
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$showInterstitialAd$fullScreenCallback$1;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$showInterstitialAd$fullScreenCallback$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 7
    .line 8
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SHOW_INTERSTITIAL_ON_HAPPY_MOMENT:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 9
    .line 10
    const-string v3, "PH_SHOW_INTERSTITIAL_ON_HAPPY_MOMENT"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object p2, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAdsApi()Lcom/zipoapps/ads/AdsApiHolder;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lcom/zipoapps/ads/AdsApiHolder;->getInterstitialsApi()Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2, p1, v0}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsApi;->showInterstitialAd(Landroid/app/Activity;Lcom/zipoapps/ads/FullscreenAdRequestCallback;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public static synthetic showInterstitialAd$default(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->showInterstitialAd(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final show(Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)V
    .locals 12
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "toUpperCase(...)"

    .line 2
    .line 3
    const-class v1, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;

    .line 4
    .line 5
    const-string v2, "activity"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 11
    .line 12
    sget-object v3, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_HAPPY_MOMENT:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 13
    .line 14
    const-string v4, "PH_HAPPY_MOMENT"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v2, v2, v4, v5}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getValue(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    :try_start_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v4}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getKey()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string v6, "Invalid remote value for for \'"

    .line 65
    .line 66
    const-string v7, "\': "

    .line 67
    .line 68
    const-string v8, ". Returning key\'s default value."

    .line 69
    .line 70
    invoke-static {v6, v5, v7, v2, v8}, Landroidx/constraintlayout/core/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v5, 0x0

    .line 75
    new-array v5, v5, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v4, v2, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;->getDefault()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :goto_0
    move-object v6, v4

    .line 100
    check-cast v6, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;

    .line 101
    .line 102
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    aget v0, v0, v1

    .line 109
    .line 110
    packed-switch v0, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 114
    .line 115
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :pswitch_0
    if-eqz p3, :cond_0

    .line 120
    .line 121
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_0
    move-object v7, p0

    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :pswitch_1
    new-instance v5, Lcom/zipoapps/premiumhelper/ui/happymoment/a;

    .line 128
    .line 129
    const/4 v11, 0x2

    .line 130
    move-object v7, p0

    .line 131
    move-object v8, p1

    .line 132
    move v9, p2

    .line 133
    move-object v10, p3

    .line 134
    invoke-direct/range {v5 .. v11}, Lcom/zipoapps/premiumhelper/ui/happymoment/a;-><init>(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;I)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/happymoment/b;

    .line 138
    .line 139
    const/4 p2, 0x5

    .line 140
    invoke-direct {p1, p0, v8, v10, p2}, Lcom/zipoapps/premiumhelper/ui/happymoment/b;-><init>(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;I)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v5, p1}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->runHappyMomentChecks(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_2
    move-object v7, p0

    .line 148
    move-object v8, p1

    .line 149
    move-object v10, p3

    .line 150
    new-instance v5, Lcom/zipoapps/premiumhelper/ui/happymoment/c;

    .line 151
    .line 152
    const/4 v9, 0x1

    .line 153
    invoke-direct/range {v5 .. v10}, Lcom/zipoapps/premiumhelper/ui/happymoment/c;-><init>(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/happymoment/b;

    .line 157
    .line 158
    const/4 p2, 0x4

    .line 159
    invoke-direct {p1, p0, v8, v10, p2}, Lcom/zipoapps/premiumhelper/ui/happymoment/b;-><init>(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;I)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v5, p1}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->runHappyMomentChecks(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_3
    move-object v7, p0

    .line 167
    move-object v8, p1

    .line 168
    move v9, p2

    .line 169
    move-object v10, p3

    .line 170
    new-instance v5, Lcom/zipoapps/premiumhelper/ui/happymoment/a;

    .line 171
    .line 172
    const/4 v11, 0x1

    .line 173
    invoke-direct/range {v5 .. v11}, Lcom/zipoapps/premiumhelper/ui/happymoment/a;-><init>(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;I)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Landroidx/compose/foundation/contextmenu/f;

    .line 177
    .line 178
    const/4 p2, 0x2

    .line 179
    invoke-direct {p1, p2, v10}, Landroidx/compose/foundation/contextmenu/f;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, v5, p1}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->runHappyMomentChecks(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_4
    move-object v7, p0

    .line 187
    move-object v8, p1

    .line 188
    move-object v10, p3

    .line 189
    new-instance v5, Lcom/zipoapps/premiumhelper/ui/happymoment/c;

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    invoke-direct/range {v5 .. v10}, Lcom/zipoapps/premiumhelper/ui/happymoment/c;-><init>(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Landroidx/compose/foundation/contextmenu/f;

    .line 196
    .line 197
    const/4 p2, 0x1

    .line 198
    invoke-direct {p1, p2, v10}, Landroidx/compose/foundation/contextmenu/f;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v5, p1}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->runHappyMomentChecks(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_5
    move-object v7, p0

    .line 206
    move-object v8, p1

    .line 207
    move v9, p2

    .line 208
    move-object v10, p3

    .line 209
    new-instance v5, Lcom/zipoapps/premiumhelper/ui/happymoment/a;

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    invoke-direct/range {v5 .. v11}, Lcom/zipoapps/premiumhelper/ui/happymoment/a;-><init>(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment$HappyMomentRateMode;Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;ILkotlin/jvm/functions/Function0;I)V

    .line 213
    .line 214
    .line 215
    new-instance p1, Lcom/zipoapps/premiumhelper/ui/happymoment/b;

    .line 216
    .line 217
    const/4 p2, 0x3

    .line 218
    invoke-direct {p1, p0, v8, v10, p2}, Lcom/zipoapps/premiumhelper/ui/happymoment/b;-><init>(Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;I)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, v5, p1}, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->runHappyMomentChecks(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    :goto_1
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final updateHappyMomentCapping()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/happymoment/HappyMoment;->happyMomentCapping:Lcom/zipoapps/premiumhelper/util/TimeCapping;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/util/TimeCapping;->update()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
