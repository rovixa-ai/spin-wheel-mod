.class public final Lyads/wz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/be;


# instance fields
.field public final a:Lyads/zz0;

.field public final b:Lyads/b01;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/zz0;

    invoke-direct {v0, p1}, Lyads/zz0;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lyads/b01;

    invoke-direct {v1, p1}, Lyads/b01;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, v0, v1}, Lyads/wz0;-><init>(Lyads/zz0;Lyads/b01;)V

    return-void
.end method

.method public constructor <init>(Lyads/zz0;Lyads/b01;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/wz0;->a:Lyads/zz0;

    .line 6
    iput-object p2, p0, Lyads/wz0;->b:Lyads/b01;

    return-void
.end method


# virtual methods
.method public final a()Lyads/td;
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/wz0;->a:Lyads/zz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v3, v0, Lyads/zz0;->a:Lyads/pm2;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    const-class v3, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-object v3, v2

    .line 17
    :goto_0
    if-eqz v3, :cond_0

    .line 18
    .line 19
    :try_start_2
    iget-object v4, v0, Lyads/zz0;->a:Lyads/pm2;

    .line 20
    .line 21
    const-string v5, "getAdvertisingIdInfo"

    .line 22
    .line 23
    iget-object v6, v0, Lyads/zz0;->c:Landroid/content/Context;

    .line 24
    .line 25
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v5, v6}, Lyads/pm2;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const-string v4, "getId"

    .line 39
    .line 40
    new-array v5, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v3, v4, v5}, Lyads/om2;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    const-string v5, "isLimitAdTrackingEnabled"

    .line 49
    .line 50
    new-array v6, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v3, v5, v6}, Lyads/om2;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Boolean;

    .line 57
    .line 58
    iget-object v0, v0, Lyads/zz0;->b:Lyads/ud;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    new-instance v0, Lyads/td;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {v0, v4, v3}, Lyads/td;-><init>(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    :cond_0
    move-object v0, v2

    .line 78
    :goto_1
    if-nez v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lyads/wz0;->b:Lyads/b01;

    .line 81
    .line 82
    iget-object v3, v0, Lyads/b01;->d:Lyads/d01;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lyads/d01;->a()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, v0, Lyads/b01;->a:Lyads/gs2;

    .line 92
    .line 93
    iget-object v5, v0, Lyads/b01;->b:Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :try_start_3
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4, v3, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 106
    goto :goto_2

    .line 107
    :catchall_2
    move-object v1, v2

    .line 108
    :goto_2
    if-eqz v1, :cond_2

    .line 109
    .line 110
    :try_start_4
    new-instance v1, Lyads/yz0;

    .line 111
    .line 112
    invoke-direct {v1}, Lyads/yz0;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v4, v0, Lyads/b01;->b:Landroid/content/Context;

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    invoke-virtual {v4, v3, v1, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    iget-object v3, v0, Lyads/b01;->c:Lyads/c01;

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Lyads/c01;->a(Lyads/yz0;)Lyads/td;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v0, v0, Lyads/b01;->b:Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 133
    .line 134
    .line 135
    move-object v2, v3

    .line 136
    goto :goto_3

    .line 137
    :cond_1
    move-object v2, v0

    .line 138
    :catchall_3
    :cond_2
    :goto_3
    return-object v2
.end method
