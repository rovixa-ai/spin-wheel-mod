.class public final Lcom/zipoapps/premiumhelper/CurrentScreenHolder;
.super Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;
.source "PremiumHelper.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000fH\u0016J\u0010\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\"\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/CurrentScreenHolder;",
        "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;",
        "appConfig",
        "Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;)V",
        "value",
        "",
        "screenName",
        "getScreenName",
        "()Ljava/lang/String;",
        "",
        "hasReachedMain",
        "getHasReachedMain",
        "()Z",
        "Landroid/app/Activity;",
        "currentActivity",
        "getCurrentActivity",
        "()Landroid/app/Activity;",
        "onActivityResumed",
        "",
        "activity",
        "onActivityPaused",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentActivity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hasReachedMain:Z

.field private screenName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/CurrentScreenHolder;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 10
    .line 11
    const-string p1, "unknown"

    .line 12
    .line 13
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/CurrentScreenHolder;->screenName:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getCurrentActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/CurrentScreenHolder;->currentActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasReachedMain()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/CurrentScreenHolder;->hasReachedMain:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getScreenName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/CurrentScreenHolder;->screenName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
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
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/CurrentScreenHolder;->currentActivity:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/CurrentScreenHolder;->currentActivity:Landroid/app/Activity;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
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
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/CurrentScreenHolder;->currentActivity:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/CurrentScreenHolder;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getMainActivityClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/CurrentScreenHolder;->hasReachedMain:Z

    .line 26
    .line 27
    const-string p1, "main"

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/CurrentScreenHolder;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getIntroActivityClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string p1, "intro"

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/CurrentScreenHolder;->appConfig:Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getWarmSplashActivityClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    const-class v1, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    const-class v1, Lcom/zipoapps/premiumhelper/ui/splash/WarmSplashActivity;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-class v1, Lcom/zipoapps/premium/base/PremiumActivity;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    const-class v1, Lcom/zipoapps/premium/base/startLikePro/StartLikeProActivity;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    const-class v1, Lcom/zipoapps/premium/base/relaunch/RelaunchActivity;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    const-class v1, Lcom/zipoapps/premiumhelper/serverdriven/ui/ServerDrivenActivity;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Lkotlin/reflect/KClass;->t()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-nez p1, :cond_6

    .line 122
    .line 123
    const-string p1, "unknown"

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    :goto_0
    const-string p1, "purchase_impression"

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    :goto_1
    const-string p1, "splash"

    .line 130
    .line 131
    :cond_6
    :goto_2
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/CurrentScreenHolder;->screenName:Ljava/lang/String;

    .line 132
    .line 133
    return-void
.end method
