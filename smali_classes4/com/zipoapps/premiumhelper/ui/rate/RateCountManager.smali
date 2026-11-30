.class public final Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;
.super Ljava/lang/Object;
.source "RateCountManager.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;",
        "",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "preferences",
        "Lcom/zipoapps/premiumhelper/Preferences;",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;)V",
        "tag",
        "",
        "rateMaxCount",
        "",
        "getRateMaxCount",
        "()I",
        "rateMaxCount$delegate",
        "Lkotlin/Lazy;",
        "isShowRateAllowed",
        "",
        "rateUiShowed",
        "",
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
.field private final preferences:Lcom/zipoapps/premiumhelper/Preferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rateMaxCount$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Preferences;)V
    .locals 3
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
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 15
    .line 16
    const-string v0, "[RateCountManager]"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;->tag:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Lcom/zipoapps/ads/fullscreen/interstitial/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p1, v1}, Lcom/zipoapps/ads/fullscreen/interstitial/a;-><init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;->rateMaxCount$delegate:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/Preferences;->doesRateCounterExist()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/Preferences;->getRateSessionNumber()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    div-int/lit8 p1, p1, 0x3

    .line 43
    .line 44
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 45
    .line 46
    const-string v1, "[RateCountManager]: relaunchRateDialogCount: "

    .line 47
    .line 48
    invoke-static {p1, v1}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/zipoapps/premiumhelper/Preferences;->setRateCount(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/configuration/Configuration;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;->rateMaxCount_delegate$lambda$0(Lcom/zipoapps/premiumhelper/configuration/Configuration;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getRateMaxCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;->rateMaxCount$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private static final rateMaxCount_delegate$lambda$0(Lcom/zipoapps/premiumhelper/configuration/Configuration;)Ljava/lang/Integer;
    .locals 2

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_RATE_US_COUNT:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 2
    .line 3
    const-string v1, "PH_RATE_US_COUNT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final isShowRateAllowed()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->getRateCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;->getRateMaxCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;->tag:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;->getRateMaxCount()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v4, ": rateCount: "

    .line 34
    .line 35
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", rateMaxCount: "

    .line 42
    .line 43
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", allowed: "

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v3, v0, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return v1
.end method

.method public final rateUiShowed()V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;->tag:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ": rateUiShowed, incrementing rate count"

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateCountManager;->preferences:Lcom/zipoapps/premiumhelper/Preferences;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/Preferences;->incrementRateCount()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
