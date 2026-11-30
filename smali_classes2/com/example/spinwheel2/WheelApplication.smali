.class public Lcom/example/spinwheel2/WheelApplication;
.super Landroid/app/Application;
.source "WheelApplication.java"


# static fields
.field public static b:Lcom/example/spinwheel2/WheelApplication;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/example/spinwheel2/utils/PhUtils;->initialize(Landroid/app/Application;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getUtils()Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/zipoapps/premiumhelper/app_utils/ExternalUtils;->setDayMode()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/app/NotificationChannel;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const-string v2, "channel_service_example"

    .line 22
    .line 23
    const-string v3, "Channel Service Example"

    .line 24
    .line 25
    invoke-direct {v0, v2, v3, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 30
    .line 31
    .line 32
    const-class v1, Landroid/app/NotificationManager;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/app/NotificationManager;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sput-object p0, Lcom/example/spinwheel2/WheelApplication;->b:Lcom/example/spinwheel2/WheelApplication;

    .line 46
    .line 47
    return-void
.end method
