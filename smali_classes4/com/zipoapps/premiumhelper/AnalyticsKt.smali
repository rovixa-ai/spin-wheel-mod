.class public final Lcom/zipoapps/premiumhelper/AnalyticsKt;
.super Ljava/lang/Object;
.source "Analytics.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\u001a8\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0000\u001a\u000c\u0010\u0010\u001a\u00020\u0011*\u00020\u0012H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "NOT_DOCUMENTED_IN_SHEETS_APPROVED_EVENTS",
        "",
        "Analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "application",
        "Landroid/app/Application;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "utils",
        "Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;",
        "appInstanceId",
        "Lcom/zipoapps/premiumhelper/util/AppInstanceId;",
        "debugDataLogger",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;",
        "getDaysSincePurchase",
        "",
        "Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final NOT_DOCUMENTED_IN_SHEETS_APPROVED_EVENTS:Ljava/lang/String; = "Not documented in https://docs.google.com/spreadsheets/d/1fWIUx9AsQxFEQsB2ZkeIsXgm2SPVLGRk"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final Analytics(Landroid/app/Application;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;Lcom/zipoapps/premiumhelper/util/AppInstanceId;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;)Lcom/zipoapps/premiumhelper/Analytics;
    .locals 3
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/zipoapps/premiumhelper/util/AppInstanceId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configuration"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "utils"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "appInstanceId"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "debugDataLogger"

    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/zipoapps/analytics/AnalyticsEngine;

    .line 32
    .line 33
    invoke-direct {v0, p0, p3, p5, p1}, Lcom/zipoapps/analytics/AnalyticsEngine;-><init>(Landroid/app/Application;Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataLogger;Lkotlinx/coroutines/CoroutineScope;)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Lcom/zipoapps/premiumhelper/Analytics;

    .line 37
    .line 38
    new-instance p5, Lcom/zipoapps/analytics/FtueManager;

    .line 39
    .line 40
    invoke-direct {p5, p0, v0}, Lcom/zipoapps/analytics/FtueManager;-><init>(Landroid/app/Application;Lcom/zipoapps/analytics/AnalyticsEngine;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_SINGULAR_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 44
    .line 45
    const-string v2, "PH_SINGULAR_ENABLED"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/Boolean;

    .line 55
    .line 56
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    new-instance p2, Lcom/zipoapps/analytics/SingularManager;

    .line 65
    .line 66
    invoke-direct {p2, p0, p1, p4}, Lcom/zipoapps/analytics/SingularManager;-><init>(Landroid/app/Application;Lkotlinx/coroutines/CoroutineScope;Lcom/zipoapps/premiumhelper/util/AppInstanceId;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    new-array p1, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string p2, "[SingularManager] Singular disabled by configuration (PH_SINGULAR_ENABLED=false)."

    .line 76
    .line 77
    invoke-virtual {p0, p2, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    :goto_0
    invoke-direct {p3, v0, p5, p2}, Lcom/zipoapps/premiumhelper/Analytics;-><init>(Lcom/zipoapps/analytics/AnalyticsEngine;Lcom/zipoapps/analytics/FtueManager;Lcom/zipoapps/analytics/SingularManager;)V

    .line 82
    .line 83
    .line 84
    return-object p3
.end method

.method public static final getDaysSincePurchase(Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;)I
    .locals 3
    .param p0    # Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->getPurchaseTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0, v0}, Ljava/time/Period;->between(Ljava/time/LocalDate;Ljava/time/LocalDate;)Ljava/time/Period;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/time/Period;->getDays()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method
