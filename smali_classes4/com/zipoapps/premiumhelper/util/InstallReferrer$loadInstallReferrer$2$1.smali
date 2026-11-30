.class public final Lcom/zipoapps/premiumhelper/util/InstallReferrer$loadInstallReferrer$2$1;
.super Ljava/lang/Object;
.source "InstallReferrer.kt"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/util/InstallReferrer;->loadInstallReferrer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/zipoapps/premiumhelper/util/InstallReferrer$loadInstallReferrer$2$1",
        "Lcom/android/installreferrer/api/InstallReferrerStateListener;",
        "onInstallReferrerSetupFinished",
        "",
        "responseCode",
        "",
        "onInstallReferrerServiceDisconnected",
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
.field final synthetic $client:Lcom/android/installreferrer/api/InstallReferrerClient;

.field final synthetic $cont:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/util/InstallReferrer;


# direct methods
.method public constructor <init>(Lcom/android/installreferrer/api/InstallReferrerClient;Lcom/zipoapps/premiumhelper/util/InstallReferrer;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/installreferrer/api/InstallReferrerClient;",
            "Lcom/zipoapps/premiumhelper/util/InstallReferrer;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/util/InstallReferrer$loadInstallReferrer$2$1;->$client:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/util/InstallReferrer$loadInstallReferrer$2$1;->this$0:Lcom/zipoapps/premiumhelper/util/InstallReferrer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/util/InstallReferrer$loadInstallReferrer$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onInstallReferrerServiceDisconnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 4

    .line 1
    const-string v0, "Install referrer: "

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/util/InstallReferrer$loadInstallReferrer$2$1;->$client:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/util/InstallReferrer$loadInstallReferrer$2$1;->this$0:Lcom/zipoapps/premiumhelper/util/InstallReferrer;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/zipoapps/premiumhelper/util/InstallReferrer;->access$getPreferences$p(Lcom/zipoapps/premiumhelper/util/InstallReferrer;)Lcom/zipoapps/premiumhelper/Preferences;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lcom/zipoapps/premiumhelper/Preferences;->setInstallReferrer(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 30
    .line 31
    const-string v3, "PremiumHelper"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ltimber/log/Timber$Forest;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v3, 0x0

    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v2, v0, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/InstallReferrer$loadInstallReferrer$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    .line 47
    .line 48
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/InstallReferrer$loadInstallReferrer$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    .line 55
    .line 56
    sget v2, Lkotlin/Result;->c:I

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/util/InstallReferrer$loadInstallReferrer$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    .line 63
    .line 64
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/util/InstallReferrer$loadInstallReferrer$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    .line 71
    .line 72
    sget v0, Lkotlin/Result;->c:I

    .line 73
    .line 74
    invoke-interface {p1, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/util/InstallReferrer$loadInstallReferrer$2$1;->$client:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catch_0
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/util/InstallReferrer$loadInstallReferrer$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    .line 84
    .line 85
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/util/InstallReferrer$loadInstallReferrer$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    .line 92
    .line 93
    sget v0, Lkotlin/Result;->c:I

    .line 94
    .line 95
    invoke-interface {p1, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :catchall_0
    :cond_2
    return-void
.end method
