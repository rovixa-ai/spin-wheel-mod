.class public final Lyads/qp2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/op2;

.field public final c:Lyads/mp2;

.field public final d:Landroid/os/Handler;

.field public e:I

.field public f:Lyads/pp2;

.field public final g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/op2;)V
    .locals 1

    .line 1
    sget-object v0, Lyads/mj0;->h:Lyads/mp2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lyads/qp2;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lyads/qp2;->b:Lyads/op2;

    .line 13
    .line 14
    iput-object v0, p0, Lyads/qp2;->c:Lyads/mp2;

    .line 15
    .line 16
    invoke-static {}, Lyads/ib3;->b()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lyads/qp2;->d:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance p1, Landroid/os/HandlerThread;

    .line 23
    .line 24
    const-string p2, "ExoPlayer:RequirementsWatcherBackground"

    .line 25
    .line 26
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    new-instance p2, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lyads/qp2;->g:Landroid/os/Handler;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/qp2;->g:Landroid/os/Handler;

    new-instance v1, La0/c;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, La0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/qp2;->b:Lyads/op2;

    invoke-interface {v0, p0, p1}, Lyads/op2;->a(Lyads/qp2;I)V

    return-void
.end method

.method public final synthetic b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/qp2;->c:Lyads/mp2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/qp2;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyads/mp2;->a(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lyads/qp2;->e:I

    .line 10
    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput v0, p0, Lyads/qp2;->e:I

    .line 14
    .line 15
    iget-object v1, p0, Lyads/qp2;->d:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v2, La0/F0;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v0, v3, p0}, La0/F0;-><init>(IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final c()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lyads/qp2;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/IntentFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lyads/qp2;->c:Lyads/mp2;

    .line 10
    .line 11
    iget v1, v1, Lyads/mp2;->b:I

    .line 12
    .line 13
    and-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget v1, Lyads/ib3;->a:I

    .line 18
    .line 19
    const/16 v2, 0x18

    .line 20
    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lyads/qp2;->a:Landroid/content/Context;

    .line 24
    .line 25
    const-string v2, "connectivity"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lyads/pp2;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lyads/pp2;-><init>(Lyads/qp2;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lyads/qp2;->f:Lyads/pp2;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v1, p0, Lyads/qp2;->c:Lyads/mp2;

    .line 53
    .line 54
    iget v1, v1, Lyads/mp2;->b:I

    .line 55
    .line 56
    and-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string v1, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lyads/qp2;->c:Lyads/mp2;

    .line 71
    .line 72
    iget v1, v1, Lyads/mp2;->b:I

    .line 73
    .line 74
    and-int/lit8 v1, v1, 0x4

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    sget v1, Lyads/ib3;->a:I

    .line 79
    .line 80
    const/16 v2, 0x17

    .line 81
    .line 82
    if-lt v1, v2, :cond_3

    .line 83
    .line 84
    const-string v1, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    iget-object v1, p0, Lyads/qp2;->c:Lyads/mp2;

    .line 101
    .line 102
    iget v1, v1, Lyads/mp2;->b:I

    .line 103
    .line 104
    and-int/lit8 v1, v1, 0x10

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    const-string v1, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v1, "android.intent.action.DEVICE_STORAGE_OK"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    new-instance v1, Lyads/np2;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lyads/np2;-><init>(Lyads/qp2;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lyads/qp2;->a:Landroid/content/Context;

    .line 124
    .line 125
    iget-object v3, p0, Lyads/qp2;->d:Landroid/os/Handler;

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-virtual {v2, v1, v0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    iget v0, p0, Lyads/qp2;->e:I

    .line 132
    .line 133
    return v0
.end method
