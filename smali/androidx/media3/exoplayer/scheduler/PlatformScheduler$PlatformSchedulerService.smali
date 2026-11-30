.class public final Landroidx/media3/exoplayer/scheduler/PlatformScheduler$PlatformSchedulerService;
.super Landroid/app/job/JobService;
.source "PlatformScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/scheduler/PlatformScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlatformSchedulerService"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/media3/exoplayer/scheduler/Requirements;

    .line 6
    .line 7
    const-string v2, "requirements"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/scheduler/Requirements;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget v1, v1, Landroidx/media3/exoplayer/scheduler/Requirements;->b:I

    .line 17
    .line 18
    and-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    const/4 v5, 0x2

    .line 28
    const/16 v6, 0x10

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    :cond_1
    move v2, v3

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    const-string v2, "connectivity"

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_5

    .line 56
    .line 57
    sget v7, Landroidx/media3/common/util/Util;->a:I

    .line 58
    .line 59
    const/16 v8, 0x18

    .line 60
    .line 61
    if-ge v7, v8, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-nez v7, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :try_start_0
    invoke-virtual {v2, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    invoke-virtual {v7, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 78
    .line 79
    .line 80
    move-result v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    :catch_0
    :goto_1
    and-int/lit8 v7, v1, 0x2

    .line 84
    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    move v2, v5

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    and-int/lit8 v2, v1, 0x3

    .line 96
    .line 97
    :goto_3
    and-int/lit8 v7, v1, 0x8

    .line 98
    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    move v7, v4

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    move v7, v3

    .line 104
    :goto_4
    const/4 v8, 0x0

    .line 105
    if-eqz v7, :cond_9

    .line 106
    .line 107
    new-instance v7, Landroid/content/IntentFilter;

    .line 108
    .line 109
    const-string v9, "android.intent.action.BATTERY_CHANGED"

    .line 110
    .line 111
    invoke-direct {v7, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v8, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-nez v7, :cond_7

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    const-string v9, "status"

    .line 122
    .line 123
    const/4 v10, -0x1

    .line 124
    invoke-virtual {v7, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eq v7, v5, :cond_9

    .line 129
    .line 130
    const/4 v5, 0x5

    .line 131
    if-ne v7, v5, :cond_8

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_8
    :goto_5
    or-int/lit8 v2, v2, 0x8

    .line 135
    .line 136
    :cond_9
    :goto_6
    and-int/lit8 v5, v1, 0x4

    .line 137
    .line 138
    if-eqz v5, :cond_a

    .line 139
    .line 140
    move v5, v4

    .line 141
    goto :goto_7

    .line 142
    :cond_a
    move v5, v3

    .line 143
    :goto_7
    if-eqz v5, :cond_e

    .line 144
    .line 145
    const-string v5, "power"

    .line 146
    .line 147
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast v5, Landroid/os/PowerManager;

    .line 155
    .line 156
    sget v7, Landroidx/media3/common/util/Util;->a:I

    .line 157
    .line 158
    const/16 v9, 0x17

    .line 159
    .line 160
    if-lt v7, v9, :cond_b

    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    goto :goto_9

    .line 167
    :cond_b
    const/16 v9, 0x14

    .line 168
    .line 169
    if-lt v7, v9, :cond_d

    .line 170
    .line 171
    invoke-virtual {v5}, Landroid/os/PowerManager;->isInteractive()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_c

    .line 176
    .line 177
    :goto_8
    move v5, v4

    .line 178
    goto :goto_9

    .line 179
    :cond_c
    move v5, v3

    .line 180
    goto :goto_9

    .line 181
    :cond_d
    invoke-virtual {v5}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_c

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :goto_9
    if-nez v5, :cond_e

    .line 189
    .line 190
    or-int/lit8 v2, v2, 0x4

    .line 191
    .line 192
    :cond_e
    and-int/2addr v1, v6

    .line 193
    if-eqz v1, :cond_f

    .line 194
    .line 195
    move v1, v4

    .line 196
    goto :goto_a

    .line 197
    :cond_f
    move v1, v3

    .line 198
    :goto_a
    if-eqz v1, :cond_11

    .line 199
    .line 200
    new-instance v1, Landroid/content/IntentFilter;

    .line 201
    .line 202
    const-string v5, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 203
    .line 204
    invoke-direct {v1, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v8, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-nez v1, :cond_10

    .line 212
    .line 213
    move v3, v4

    .line 214
    :cond_10
    if-nez v3, :cond_11

    .line 215
    .line 216
    or-int/lit8 v2, v2, 0x10

    .line 217
    .line 218
    :cond_11
    if-nez v2, :cond_13

    .line 219
    .line 220
    const-string p1, "service_action"

    .line 221
    .line 222
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const-string v1, "service_package"

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v1, Landroid/content/Intent;

    .line 239
    .line 240
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 248
    .line 249
    const/16 v1, 0x1a

    .line 250
    .line 251
    if-lt v0, v1, :cond_12

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 254
    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_12
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 258
    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_13
    const-string v0, "Requirements not met: "

    .line 262
    .line 263
    const-string v1, "PlatformScheduler"

    .line 264
    .line 265
    invoke-static {v2, v0, v1}, Landroidx/constraintlayout/core/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const/4 v0, 0x1

    .line 269
    invoke-virtual {p0, p1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 270
    .line 271
    .line 272
    :goto_b
    const/4 p1, 0x0

    .line 273
    return p1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
