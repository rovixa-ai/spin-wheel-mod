.class public Lcom/singular/sdk/internal/LicenseChecker;
.super Ljava/lang/Object;
.source "LicenseChecker.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/singular/sdk/internal/LicenseChecker$ResultListener;
    }
.end annotation


# static fields
.field private static final ERROR_RESPONSE_CODE:I = -0x1

.field private static final RANDOM:Ljava/security/SecureRandom;

.field private static final logger:Lcom/singular/sdk/internal/SingularLog;


# instance fields
.field private final handler:Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;

.field private final mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private final mPackageName:Ljava/lang/String;

.field private mService:Lcom/android/vending/licensing/ILicensingService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/singular/sdk/internal/LicenseChecker;->RANDOM:Ljava/security/SecureRandom;

    .line 7
    .line 8
    const-string v0, "LicenseApiHelper"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/singular/sdk/internal/SingularLog;->getLogger(Ljava/lang/String;)Lcom/singular/sdk/internal/SingularLog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/singular/sdk/internal/LicenseChecker;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/HandlerThread;

    .line 5
    .line 6
    const-string v1, "license_checker"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/singular/sdk/internal/LicenseChecker;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/singular/sdk/internal/LicenseChecker;->mPackageName:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/singular/sdk/internal/LicenseChecker;->mHandler:Landroid/os/Handler;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/singular/sdk/internal/LicenseChecker;->handler:Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic access$100(Lcom/singular/sdk/internal/LicenseChecker;)Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/singular/sdk/internal/LicenseChecker;->handler:Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private cleanupService()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/singular/sdk/internal/LicenseChecker;->mService:Lcom/android/vending/licensing/ILicensingService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/singular/sdk/internal/LicenseChecker;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    sget-object v0, Lcom/singular/sdk/internal/LicenseChecker;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 12
    .line 13
    const-string v1, "Unable to unbind from licensing service (already unbound)"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/singular/sdk/internal/LicenseChecker;->mService:Lcom/android/vending/licensing/ILicensingService;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private generateNonce()I
    .locals 1

    .line 1
    sget-object v0, Lcom/singular/sdk/internal/LicenseChecker;->RANDOM:Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public declared-synchronized checkAccess()V
    .locals 8

    .line 1
    const-string v0, "Exception: "

    .line 2
    .line 3
    const-string v1, "Exception: "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/singular/sdk/internal/LicenseChecker;->mService:Lcom/android/vending/licensing/ILicensingService;

    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/singular/sdk/internal/LicenseChecker;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 12
    .line 13
    const-string v2, "Binding to licensing service."

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/singular/sdk/internal/SingularLog;->info(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    iget-object v2, p0, Lcom/singular/sdk/internal/LicenseChecker;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v4, Landroid/content/Intent;

    .line 21
    .line 22
    const-string v5, "com.android.vending.licensing.ILicensingService"

    .line 23
    .line 24
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v5, "com.android.vending"

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-virtual {v2, v4, p0, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    const-string v2, "Could not bind to service."

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/singular/sdk/internal/LicenseChecker;->handler:Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;

    .line 46
    .line 47
    const-string v2, "Binding failed"

    .line 48
    .line 49
    const-string v4, ""

    .line 50
    .line 51
    invoke-virtual {v0, v3, v2, v4}, Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;->handle(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v0

    .line 58
    :try_start_2
    sget-object v2, Lcom/singular/sdk/internal/LicenseChecker;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 59
    .line 60
    const-string v4, "SecurityException"

    .line 61
    .line 62
    invoke-virtual {v2, v4, v0}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/singular/sdk/internal/LicenseChecker;->handler:Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", Message: "

    .line 84
    .line 85
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, ""

    .line 96
    .line 97
    invoke-virtual {v2, v3, v0, v1}, Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;->handle(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    :goto_0
    sget-object v0, Lcom/singular/sdk/internal/LicenseChecker;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 101
    .line 102
    const-string v1, "Binding done."

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->info(Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    :try_start_3
    invoke-direct {p0}, Lcom/singular/sdk/internal/LicenseChecker;->generateNonce()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-long v4, v1

    .line 113
    iget-object v1, p0, Lcom/singular/sdk/internal/LicenseChecker;->mPackageName:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v6, Lcom/singular/sdk/internal/LicenseChecker$ResultListener;

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-direct {v6, p0, v7}, Lcom/singular/sdk/internal/LicenseChecker$ResultListener;-><init>(Lcom/singular/sdk/internal/LicenseChecker;Lcom/singular/sdk/internal/LicenseChecker$1;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v4, v5, v1, v6}, Lcom/android/vending/licensing/ILicensingService;->w(JLjava/lang/String;Lcom/android/vending/licensing/ILicenseResultListener;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_1
    move-exception v1

    .line 126
    :try_start_4
    sget-object v2, Lcom/singular/sdk/internal/LicenseChecker;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 127
    .line 128
    const-string v4, "RemoteException in checkLicense call."

    .line 129
    .line 130
    invoke-virtual {v2, v4, v1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/singular/sdk/internal/LicenseChecker;->handler:Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, ", Message: "

    .line 152
    .line 153
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v1, ""

    .line 164
    .line 165
    invoke-virtual {v2, v3, v0, v1}, Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;->handle(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 166
    .line 167
    .line 168
    :goto_1
    monitor-exit p0

    .line 169
    return-void

    .line 170
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 171
    throw v0
.end method

.method public declared-synchronized onDestroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/singular/sdk/internal/LicenseChecker;->cleanupService()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/singular/sdk/internal/LicenseChecker;->mHandler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object p1, Lcom/singular/sdk/internal/LicenseChecker;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 3
    .line 4
    const-string v0, "onServiceConnected."

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/singular/sdk/internal/SingularLog;->info(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lcom/android/vending/licensing/ILicensingService$Stub;->k0(Landroid/os/IBinder;)Lcom/android/vending/licensing/ILicensingService;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lcom/singular/sdk/internal/LicenseChecker;->mService:Lcom/android/vending/licensing/ILicensingService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :try_start_1
    invoke-direct {p0}, Lcom/singular/sdk/internal/LicenseChecker;->generateNonce()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-long v0, v0

    .line 20
    iget-object v2, p0, Lcom/singular/sdk/internal/LicenseChecker;->mPackageName:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Lcom/singular/sdk/internal/LicenseChecker$ResultListener;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, p0, v4}, Lcom/singular/sdk/internal/LicenseChecker$ResultListener;-><init>(Lcom/singular/sdk/internal/LicenseChecker;Lcom/singular/sdk/internal/LicenseChecker$1;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v0, v1, v2, v3}, Lcom/android/vending/licensing/ILicensingService;->w(JLjava/lang/String;Lcom/android/vending/licensing/ILicenseResultListener;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "checkLicense call done."

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/singular/sdk/internal/SingularLog;->info(Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    :try_start_2
    sget-object p2, Lcom/singular/sdk/internal/LicenseChecker;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 41
    .line 42
    const-string v0, "RemoteException in checkLicense call."

    .line 43
    .line 44
    invoke-virtual {p2, v0, p1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/singular/sdk/internal/LicenseChecker;->handler:Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, ""

    .line 54
    .line 55
    const/4 v1, -0x1

    .line 56
    invoke-virtual {p2, v1, p1, v0}, Lcom/singular/sdk/internal/LicenseApiHelper$LicenseResultHandler;->handle(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    .line 59
    :goto_0
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    throw p1
.end method

.method public declared-synchronized onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object p1, Lcom/singular/sdk/internal/LicenseChecker;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 3
    .line 4
    const-string v0, "Service unexpectedly disconnected."

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/singular/sdk/internal/SingularLog;->info(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/singular/sdk/internal/LicenseChecker;->mService:Lcom/android/vending/licensing/ILicensingService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method
