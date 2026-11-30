.class public final Lyads/x01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/be;


# instance fields
.field public final a:Lyads/gs2;

.field public final b:Landroid/content/Context;

.field public final c:Lyads/z01;

.field public final d:Lyads/a11;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/gs2;

    invoke-direct {v0}, Lyads/gs2;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lyads/x01;-><init>(Landroid/content/Context;Lyads/gs2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/gs2;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/x01;->a:Lyads/gs2;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/x01;->b:Landroid/content/Context;

    .line 6
    new-instance p1, Lyads/z01;

    invoke-direct {p1}, Lyads/z01;-><init>()V

    iput-object p1, p0, Lyads/x01;->c:Lyads/z01;

    .line 7
    new-instance p1, Lyads/a11;

    invoke-direct {p1}, Lyads/a11;-><init>()V

    iput-object p1, p0, Lyads/x01;->d:Lyads/a11;

    return-void
.end method


# virtual methods
.method public final a()Lyads/td;
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/x01;->d:Lyads/a11;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyads/a11;->a()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lyads/x01;->a:Lyads/gs2;

    .line 11
    .line 12
    iget-object v2, p0, Lyads/x01;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-object v2, v1

    .line 29
    :goto_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :try_start_1
    new-instance v2, Lcom/monetization/ads/core/identifiers/ad/huawei/a;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/monetization/ads/core/identifiers/ad/huawei/a;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lyads/x01;->b:Landroid/content/Context;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v3, v0, v2, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lyads/x01;->c:Lyads/z01;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_2
    iget-object v3, v2, Lcom/monetization/ads/core/identifiers/ad/huawei/a;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 51
    .line 52
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    const-wide/16 v5, 0x5

    .line 55
    .line 56
    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/monetization/ads/core/identifiers/ad/huawei/OpenDeviceIdentifierService;

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-interface {v3}, Lcom/monetization/ads/core/identifiers/ad/huawei/OpenDeviceIdentifierService;->getOaid()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v3}, Lcom/monetization/ads/core/identifiers/ad/huawei/OpenDeviceIdentifierService;->getOaidTrackLimited()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget-object v0, v0, Lyads/z01;->a:Lyads/ud;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    new-instance v0, Lyads/td;

    .line 80
    .line 81
    invoke-direct {v0, v4, v3}, Lyads/td;-><init>(Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    :cond_0
    move-object v0, v1

    .line 86
    :goto_1
    :try_start_3
    iget-object v3, p0, Lyads/x01;->b:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    .line 90
    .line 91
    move-object v1, v0

    .line 92
    :catchall_1
    :cond_1
    return-object v1
.end method
