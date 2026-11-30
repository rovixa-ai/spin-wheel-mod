.class public final Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder$1;
.super Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;
.source "DestinationActivityForwarder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder;-><init>(Landroid/app/Application;Lcom/zipoapps/premiumhelper/configuration/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder$1",
        "Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;",
        "onActivityCreated",
        "",
        "activity",
        "Landroid/app/Activity;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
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

.field final synthetic $configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder;Lcom/zipoapps/premiumhelper/configuration/Configuration;Landroid/app/Application;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder$1;->this$0:Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder$1;->$configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder$1;->$application:Landroid/app/Application;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/zipoapps/premiumhelper/util/ActivityLifecycleCallbacksAdapter;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    instance-of p2, p1, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const-string v1, "PremiumHelper"

    .line 13
    .line 14
    const-string v2, "dest_activity"

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move-object p2, p1

    .line 19
    check-cast p2, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "Destination activity detected and saved to be delivered to MainActivity later on."

    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder$1;->this$0:Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1, p2}, Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder;->access$setDestinationActivity$p(Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder$1;->$configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->getAppConfig$premium_helper_5_4_0_alpha15_release()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getMainActivityClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder$1;->this$0:Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder;

    .line 86
    .line 87
    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder;->access$getDestinationActivity$p(Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder$1;->this$0:Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder;

    .line 94
    .line 95
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 96
    .line 97
    invoke-virtual {v4, v1}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "Destination activity set to the MainActivity\'s intent and ready to be used."

    .line 101
    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v4, v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    invoke-static {v3, p1}, Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder;->access$setDestinationActivity$p(Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/splash/DestinationActivityForwarder$1;->$application:Landroid/app/Application;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method
