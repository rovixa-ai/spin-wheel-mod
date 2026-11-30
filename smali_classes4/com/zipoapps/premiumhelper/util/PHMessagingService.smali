.class public final Lcom/zipoapps/premiumhelper/util/PHMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "PHMessagingService.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/util/PHMessagingService;",
        "Lcom/google/firebase/messaging/FirebaseMessagingService;",
        "<init>",
        "()V",
        "log",
        "Lcom/zipoapps/premiumhelper/log/TimberLogger;",
        "getLog",
        "()Lcom/zipoapps/premiumhelper/log/TimberLogger;",
        "log$delegate",
        "Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;",
        "onMessageReceived",
        "",
        "message",
        "Lcom/google/firebase/messaging/RemoteMessage;",
        "getPushType",
        "Lcom/zipoapps/premiumhelper/Analytics$SilentNotificationType;",
        "onNewToken",
        "token",
        "",
        "PushMessageListener",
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


# instance fields
.field private final log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;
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
    const-class v1, Lcom/zipoapps/premiumhelper/util/PHMessagingService;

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
    sput-object v1, Lcom/zipoapps/premiumhelper/util/PHMessagingService;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    sput v0, Lcom/zipoapps/premiumhelper/util/PHMessagingService;->$stable:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/util/PHMessagingService;->log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 11
    .line 12
    return-void
.end method

.method private final getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/PHMessagingService;->log$delegate:Lcom/zipoapps/premiumhelper/log/TimberLoggerProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/zipoapps/premiumhelper/util/PHMessagingService;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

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

.method private final getPushType(Lcom/google/firebase/messaging/RemoteMessage;)Lcom/zipoapps/premiumhelper/Analytics$SilentNotificationType;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "push-type"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, -0x7d17dbc0

    .line 20
    .line 21
    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    .line 24
    const v1, -0x5e0e940e

    .line 25
    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const v1, 0x6c891450

    .line 30
    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v0, "NOTIFICATION_TYPE_HOLD"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p1, Lcom/zipoapps/premiumhelper/Analytics$SilentNotificationType;->HOLD:Lcom/zipoapps/premiumhelper/Analytics$SilentNotificationType;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    const-string v0, "NOTIFICATION_TYPE_RECOVERED"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p1, Lcom/zipoapps/premiumhelper/Analytics$SilentNotificationType;->RECOVERED:Lcom/zipoapps/premiumhelper/Analytics$SilentNotificationType;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_4
    const-string v0, "NOTIFICATION_TYPE_CANCELLED"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    sget-object p1, Lcom/zipoapps/premiumhelper/Analytics$SilentNotificationType;->CANCELLED:Lcom/zipoapps/premiumhelper/Analytics$SilentNotificationType;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_6
    :goto_0
    sget-object p1, Lcom/zipoapps/premiumhelper/Analytics$SilentNotificationType;->UNKNOWN:Lcom/zipoapps/premiumhelper/Analytics$SilentNotificationType;

    .line 72
    .line 73
    return-object p1
.end method


# virtual methods
.method public onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 7
    .param p1    # Lcom/google/firebase/messaging/RemoteMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/PHMessagingService;->getLog()Lcom/zipoapps/premiumhelper/log/TimberLogger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getMessageId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getMessageType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v6, "Message received: "

    .line 29
    .line 30
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", "

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getAppConfig$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getPushMessageListener()Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-interface {v0, p1}, Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;->onPushNotification(Lcom/google/firebase/messaging/RemoteMessage;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/util/PHMessagingService;->getPushType(Lcom/google/firebase/messaging/RemoteMessage;)Lcom/zipoapps/premiumhelper/Analytics$SilentNotificationType;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPreferences()Lcom/zipoapps/premiumhelper/Preferences;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/Preferences;->getPersistedPurchaseInfo$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v1, v2, v3}, Lcom/zipoapps/premiumhelper/Analytics;->onSilentPush$premium_helper_5_4_0_alpha15_release(Lcom/zipoapps/premiumhelper/Analytics$SilentNotificationType;Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getConfiguration()Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getAppConfig$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getPushMessageListener()Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    invoke-interface {v0, p1}, Lcom/zipoapps/premiumhelper/util/PHMessagingService$PushMessageListener;->onSilentPush(Lcom/google/firebase/messaging/RemoteMessage;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "token"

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
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getPremiumApi()Lcom/zipoapps/premiumhelper/premium/PremiumApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->isPremium()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker;->Companion:Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "getApplicationContext(...)"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/zipoapps/premiumhelper/toto/TotoRegisterWorker$Companion;->schedule(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
