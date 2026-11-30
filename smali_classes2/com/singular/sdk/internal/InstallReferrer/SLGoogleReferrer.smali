.class public Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;
.super Ljava/lang/Object;
.source "SLGoogleReferrer.java"

# interfaces
.implements Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerService;


# static fields
.field private static installReferrer:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final logger:Lcom/singular/sdk/internal/SingularLog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SLGoogleReferrer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/singular/sdk/internal/SingularLog;->getLogger(Ljava/lang/String;)Lcom/singular/sdk/internal/SingularLog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000()Lcom/singular/sdk/internal/SingularLog;
    .locals 1

    .line 1
    sget-object v0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$200()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->installReferrer:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$400(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->makeInstallReferrerObject(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static makeInstallReferrerObject(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->installReferrer:Ljava/util/Map;

    .line 7
    .line 8
    const-string v1, "referrer"

    .line 9
    .line 10
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->installReferrer:Ljava/util/Map;

    .line 14
    .line 15
    const-string v0, "referrer_source"

    .line 16
    .line 17
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->installReferrer:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "clickTimestampSeconds"

    .line 27
    .line 28
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->installReferrer:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "installBeginTimestampSeconds"

    .line 38
    .line 39
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->installReferrer:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {}, Lcom/singular/sdk/internal/Utils;->getCurrentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "current_device_time"

    .line 53
    .line 54
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->installReferrer:Ljava/util/Map;

    .line 58
    .line 59
    const-string p1, "installVersion"

    .line 60
    .line 61
    invoke-interface {p0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->installReferrer:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "clickTimestampServerSeconds"

    .line 71
    .line 72
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p0, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->installReferrer:Ljava/util/Map;

    .line 76
    .line 77
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "installBeginTimestampServerSeconds"

    .line 82
    .line 83
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public fetchReferrer(Landroid/content/Context;Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, p2, p1}, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer$1;-><init>(Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;Lcom/android/installreferrer/api/InstallReferrerClient;Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    sget-object p1, Lcom/singular/sdk/internal/InstallReferrer/SLGoogleReferrer;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 19
    .line 20
    const-string p2, "google: failed to get referrer value"

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method
