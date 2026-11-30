.class public abstract Lyads/ea2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/iw3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/iw3;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/iw3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/ea2;->a:Lyads/iw3;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lyads/ea2;->a:Lyads/iw3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    iget-boolean v1, v0, Lyads/iw3;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lyads/iw3;->a:Z

    .line 15
    .line 16
    invoke-static {}, Lyads/jx3;->a()Lyads/jx3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, v0, Lyads/jx3;->c:Lyads/aw3;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lyads/ov3;

    .line 26
    .line 27
    invoke-direct {v2}, Lyads/ov3;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lyads/jx3;->b:Lyads/ax3;

    .line 31
    .line 32
    new-instance v4, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v3, Lyads/vw3;

    .line 41
    .line 42
    invoke-direct {v3, v4, p0, v2, v0}, Lyads/vw3;-><init>(Landroid/os/Handler;Landroid/content/Context;Lyads/ov3;Lyads/jx3;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Lyads/jx3;->d:Lyads/vw3;

    .line 46
    .line 47
    sget-object v0, Lyads/bw3;->d:Lyads/bw3;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lyads/rw3;->a(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lyads/sv3;->a(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lyads/lw3;->a:Landroid/view/WindowManager;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 66
    .line 67
    sput v0, Lyads/lw3;->c:F

    .line 68
    .line 69
    const-string v0, "window"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/view/WindowManager;

    .line 76
    .line 77
    sput-object v0, Lyads/lw3;->a:Landroid/view/WindowManager;

    .line 78
    .line 79
    new-instance v0, Landroid/content/IntentFilter;

    .line 80
    .line 81
    const-string v2, "android.media.action.HDMI_AUDIO_PLUG"

    .line 82
    .line 83
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lyads/ww3;

    .line 87
    .line 88
    invoke-direct {v2}, Lyads/ww3;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    sget-object v0, Lyads/fx3;->b:Lyads/fx3;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v0, Lyads/fx3;->a:Landroid/content/Context;

    .line 101
    .line 102
    sget-object v0, Lyads/pv3;->f:Lyads/pv3;

    .line 103
    .line 104
    iget-boolean v2, v0, Lyads/pv3;->c:Z

    .line 105
    .line 106
    if-nez v2, :cond_0

    .line 107
    .line 108
    iget-object v2, v0, Lyads/pv3;->d:Lyads/rw3;

    .line 109
    .line 110
    invoke-virtual {v2, p0}, Lyads/rw3;->a(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lyads/pv3;->d:Lyads/rw3;

    .line 114
    .line 115
    iput-object v0, v2, Lyads/rw3;->c:Lyads/pw3;

    .line 116
    .line 117
    invoke-virtual {v2}, Lyads/rw3;->b()V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lyads/pv3;->d:Lyads/rw3;

    .line 121
    .line 122
    iget-boolean v2, v2, Lyads/rw3;->b:Z

    .line 123
    .line 124
    iput-boolean v2, v0, Lyads/pv3;->e:Z

    .line 125
    .line 126
    iput-boolean v1, v0, Lyads/pv3;->c:Z

    .line 127
    .line 128
    :cond_0
    sget-object v0, Lyads/lx3;->d:Lyads/lx3;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, v0, Lyads/lx3;->a:Ljava/lang/ref/WeakReference;

    .line 136
    .line 137
    new-instance v0, Landroid/content/IntentFilter;

    .line 138
    .line 139
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 140
    .line 141
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lyads/kx3;

    .line 150
    .line 151
    invoke-direct {v1}, Lyads/kx3;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    :cond_1
    return-void

    .line 158
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    const-string v0, "Application Context cannot be null"

    .line 161
    .line 162
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method
