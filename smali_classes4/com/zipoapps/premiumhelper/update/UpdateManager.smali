.class public final Lcom/zipoapps/premiumhelper/update/UpdateManager;
.super Ljava/lang/Object;
.source "UpdateManager.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/update/UpdateManager;",
        "",
        "<init>",
        "()V",
        "checkForUpdate",
        "",
        "activity",
        "Landroid/app/Activity;",
        "resumeUnfinishedUpdate",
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

.field public static final INSTANCE:Lcom/zipoapps/premiumhelper/update/UpdateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/update/UpdateManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zipoapps/premiumhelper/update/UpdateManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zipoapps/premiumhelper/update/UpdateManager;->INSTANCE:Lcom/zipoapps/premiumhelper/update/UpdateManager;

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

.method public static synthetic a(LR/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/update/UpdateManager;->resumeUnfinishedUpdate$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(LR/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zipoapps/premiumhelper/update/UpdateManager;->checkForUpdate$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/google/android/play/core/appupdate/AppUpdateManager;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/update/UpdateManager;->resumeUnfinishedUpdate$lambda$0(Lcom/google/android/play/core/appupdate/AppUpdateManager;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final checkForUpdate$lambda$0(Lcom/zipoapps/premiumhelper/PremiumHelper;Ljava/lang/Integer;Lcom/google/android/play/core/appupdate/AppUpdateManager;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lkotlin/Unit;
    .locals 9

    .line 1
    iget v0, p4, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "PremiumHelper"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Lcom/google/android/play/core/appupdate/AppUpdateOptions;->c(I)Lcom/google/android/play/core/appupdate/AppUpdateOptions;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p4, v1}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->a(Lcom/google/android/play/core/appupdate/AppUpdateOptions;)Landroid/app/PendingIntent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v4, "latest_update_version"

    .line 25
    .line 26
    const/4 v5, -0x1

    .line 27
    invoke-virtual {v1, v4, v5}, Lcom/zipoapps/premiumhelper/Preferences;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "update_attempts"

    .line 36
    .line 37
    invoke-virtual {v5, v6, v3}, Lcom/zipoapps/premiumhelper/Preferences;->getInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget v7, p4, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->a:I

    .line 42
    .line 43
    if-ne v1, v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-lt v5, p1, :cond_0

    .line 50
    .line 51
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p1, "UpdateManager: max update attempts reached"

    .line 57
    .line 58
    new-array p2, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v8, "UpdateManager: starting update flow "

    .line 72
    .line 73
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-array v3, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p1, v2, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/google/android/play/core/appupdate/AppUpdateOptions;->c(I)Lcom/google/android/play/core/appupdate/AppUpdateOptions;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p2, p4, p3, p1}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->b(Lcom/google/android/play/core/appupdate/AppUpdateInfo;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateOptions;)Lcom/google/android/gms/tasks/Task;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->ignoreNextAppStart()V

    .line 96
    .line 97
    .line 98
    if-eq v1, v7, :cond_1

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v4, v7}, Lcom/zipoapps/premiumhelper/Preferences;->putInt(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, v6, v0}, Lcom/zipoapps/premiumhelper/Preferences;->putInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    add-int/2addr v5, v0

    .line 120
    invoke-virtual {p0, v6, v5}, Lcom/zipoapps/premiumhelper/Preferences;->putInt(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    sget-object p0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string p2, "UpdateManager: no updates available "

    .line 132
    .line 133
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-array p2, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p0
.end method

.method private static final checkForUpdate$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final checkForUpdate$lambda$2(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    const-string v1, "PremiumHelper"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic d(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/update/UpdateManager;->resumeUnfinishedUpdate$lambda$2(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/zipoapps/premiumhelper/PremiumHelper;Ljava/lang/Integer;Lcom/google/android/play/core/appupdate/AppUpdateManager;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/update/UpdateManager;->checkForUpdate$lambda$0(Lcom/zipoapps/premiumhelper/PremiumHelper;Ljava/lang/Integer;Lcom/google/android/play/core/appupdate/AppUpdateManager;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/update/UpdateManager;->checkForUpdate$lambda$2(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final resumeUnfinishedUpdate$lambda$0(Lcom/google/android/play/core/appupdate/AppUpdateManager;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lkotlin/Unit;
    .locals 3

    .line 1
    iget v0, p2, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->b:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    const-string v1, "PremiumHelper"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "UpdateManager: resuming update flow "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {v0}, Lcom/google/android/play/core/appupdate/AppUpdateOptions;->c(I)Lcom/google/android/play/core/appupdate/AppUpdateOptions;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p0, p2, p1, v0}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->b(Lcom/google/android/play/core/appupdate/AppUpdateInfo;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateOptions;)Lcom/google/android/gms/tasks/Task;

    .line 39
    .line 40
    .line 41
    sget-object p0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->ignoreNextAppStart()V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
.end method

.method private static final resumeUnfinishedUpdate$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final resumeUnfinishedUpdate$lambda$2(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    const-string v1, "PremiumHelper"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final checkForUpdate(Landroid/app/Activity;)V
    .locals 8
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
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_IN_APP_UPDATES_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 21
    .line 22
    const-string v3, "PH_IN_APP_UPDATES_ENABLED"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const-string v3, "PremiumHelper"

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "UpdateManager: updates disabled"

    .line 48
    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v4, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_MAX_UPDATE_REQUESTS:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 60
    .line 61
    const-string v5, "PH_MAX_UPDATE_REQUESTS"

    .line 62
    .line 63
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-gtz v4, :cond_1

    .line 77
    .line 78
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "UpdateManager: updates disabled by maxUpdateAttempts"

    .line 84
    .line 85
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-static {p1}, Lcom/google/android/play/core/appupdate/AppUpdateManagerFactory;->a(Landroid/app/Activity;)Lcom/google/android/play/core/appupdate/AppUpdateManager;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v1, "create(...)"

    .line 96
    .line 97
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v4}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->a()Lcom/google/android/gms/tasks/Task;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const-string v1, "getAppUpdateInfo(...)"

    .line 105
    .line 106
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, LR/a;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    move-object v5, p1

    .line 113
    move-object v3, v0

    .line 114
    invoke-direct/range {v1 .. v6}, LR/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    new-instance p1, LR/b;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-direct {p1, v1, v0}, LR/b;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, p1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 124
    .line 125
    .line 126
    new-instance p1, LE/a;

    .line 127
    .line 128
    const/4 v0, 0x5

    .line 129
    invoke-direct {p1, v0}, LE/a;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final resumeUnfinishedUpdate(Landroid/app/Activity;)V
    .locals 4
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
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_IN_APP_UPDATES_ENABLED:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 17
    .line 18
    const-string v2, "PH_IN_APP_UPDATES_ENABLED"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p1}, Lcom/google/android/play/core/appupdate/AppUpdateManagerFactory;->a(Landroid/app/Activity;)Lcom/google/android/play/core/appupdate/AppUpdateManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "create(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->a()Lcom/google/android/gms/tasks/Task;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "getAppUpdateInfo(...)"

    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, LR/c;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, v3, v0, p1}, LR/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, LR/b;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-direct {p1, v2, v0}, LR/b;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 67
    .line 68
    .line 69
    new-instance p1, LE/a;

    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    invoke-direct {p1, v0}, LE/a;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 76
    .line 77
    .line 78
    return-void
.end method
