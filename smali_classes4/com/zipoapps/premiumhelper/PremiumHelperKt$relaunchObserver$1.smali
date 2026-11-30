.class public final Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;
.super Ljava/lang/Object;
.source "PremiumHelper.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/PremiumHelperKt;->relaunchObserver(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroid/app/Application;)Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "com/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "isColdStart",
        "",
        "onStart",
        "",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "onStop",
        "onCreate",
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


# instance fields
.field final synthetic $application:Landroid/app/Application;

.field final synthetic $this_relaunchObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

.field private isColdStart:Z


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/PremiumHelper;Landroid/app/Application;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;->$this_relaunchObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;->$application:Landroid/app/Application;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;->isColdStart:Z

    .line 8
    .line 9
    return-void
.end method

.method public bridge onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    const-string v0, "PremiumHelper"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;->$this_relaunchObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/Preferences;->getAppStartCounter()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;->isColdStart:Z

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v4, " *********** APP IS FOREGROUND: "

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, " COLD START: "

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " *********** "

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    new-array v3, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p1, v1, v3}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;->$this_relaunchObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/Preferences;->isFirstAppStart()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    sget-object v1, Lcom/zipoapps/premiumhelper/util/PremiumHelperUtils;->INSTANCE:Lcom/zipoapps/premiumhelper/util/PremiumHelperUtils;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;->$application:Landroid/app/Application;

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lcom/zipoapps/premiumhelper/util/PremiumHelperUtils;->isInstalledFromUpdate$premium_helper_5_4_0_alpha15_release(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "App was just updated - skipping onboarding and intro!"

    .line 84
    .line 85
    new-array v1, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;->$this_relaunchObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/Preferences;->incrementAppStartCounter()I

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;->$this_relaunchObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/Preferences;->setOnboardingComplete()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;->$this_relaunchObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    const-string v1, "intro_complete"

    .line 117
    .line 118
    invoke-virtual {p1, v1, v0}, Lcom/zipoapps/premiumhelper/Preferences;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;->$this_relaunchObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getRelaunchCoordinator()Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v0, 0x0

    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-static {p1, v0, v1, v1, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onRelaunchComplete$premium_helper_5_4_0_alpha15_release$default(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;->$this_relaunchObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/Preferences;->isNextAppStartIgnored()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_1

    .line 144
    .line 145
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;->$this_relaunchObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getRelaunchCoordinator()Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;->isColdStart:Z

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onAppOpened(Z)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_1
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;->$this_relaunchObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, v2}, Lcom/zipoapps/premiumhelper/Preferences;->setNextAppStartIgnored(Z)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;->$this_relaunchObserver:Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getRelaunchCoordinator()Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchCoordinator;->onAppOpenBypassed$premium_helper_5_4_0_alpha15_release()V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 7
    .line 8
    const-string v0, "PremiumHelper"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v1, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, " *********** APP IS BACKGROUND *********** "

    .line 17
    .line 18
    invoke-virtual {p1, v2, v1}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/zipoapps/premiumhelper/PremiumHelperKt$relaunchObserver$1;->isColdStart:Z

    .line 22
    .line 23
    return-void
.end method
