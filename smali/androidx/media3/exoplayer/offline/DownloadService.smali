.class public abstract Landroidx/media3/exoplayer/offline/DownloadService;
.super Landroid/app/Service;
.source "DownloadService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/offline/DownloadService$DownloadManagerHelper;,
        Landroidx/media3/exoplayer/offline/DownloadService$ForegroundNotificationUpdater;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/media3/exoplayer/offline/DownloadService;",
            ">;",
            "Landroidx/media3/exoplayer/offline/DownloadService$DownloadManagerHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Landroidx/media3/exoplayer/offline/DownloadService$DownloadManagerHelper;

.field public c:I

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/exoplayer/offline/DownloadService;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a()Landroidx/media3/exoplayer/offline/DownloadManager;
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/media3/exoplayer/offline/DownloadService;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroidx/media3/exoplayer/offline/DownloadService$DownloadManagerHelper;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iput-object v1, p0, Landroidx/media3/exoplayer/offline/DownloadService;->b:Landroidx/media3/exoplayer/offline/DownloadService$DownloadManagerHelper;

    .line 17
    .line 18
    iget-object v0, v1, Landroidx/media3/exoplayer/offline/DownloadService$DownloadManagerHelper;->b:Landroidx/media3/exoplayer/offline/DownloadService;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :cond_0
    invoke-static {v2}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p0, v1, Landroidx/media3/exoplayer/offline/DownloadService$DownloadManagerHelper;->b:Landroidx/media3/exoplayer/offline/DownloadService;

    .line 27
    .line 28
    iget-object v0, v1, Landroidx/media3/exoplayer/offline/DownloadService$DownloadManagerHelper;->a:Landroidx/media3/exoplayer/offline/DownloadManager;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/media3/exoplayer/offline/DownloadService;->a()Landroidx/media3/exoplayer/offline/DownloadManager;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/offline/DownloadManager;->a(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroidx/media3/exoplayer/offline/DownloadService$DownloadManagerHelper;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v2, v3, v1, v0}, Landroidx/media3/exoplayer/offline/DownloadService$DownloadManagerHelper;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/offline/DownloadManager;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/DownloadService;->b:Landroidx/media3/exoplayer/offline/DownloadService$DownloadManagerHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroidx/media3/exoplayer/offline/DownloadService$DownloadManagerHelper;->b:Landroidx/media3/exoplayer/offline/DownloadService;

    .line 7
    .line 8
    if-ne v1, p0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v1}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Landroidx/media3/exoplayer/offline/DownloadService$DownloadManagerHelper;->b:Landroidx/media3/exoplayer/offline/DownloadService;

    .line 18
    .line 19
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 10

    .line 1
    const/4 p2, 0x1

    .line 2
    const-string v0, "androidx.media3.exoplayer.downloadService.action.INIT"

    .line 3
    .line 4
    const-string v1, "androidx.media3.exoplayer.downloadService.action.RESTART"

    .line 5
    .line 6
    iput p3, p0, Landroidx/media3/exoplayer/offline/DownloadService;->c:I

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    iput-boolean p3, p0, Landroidx/media3/exoplayer/offline/DownloadService;->d:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "content_id"

    .line 19
    .line 20
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "foreground"

    .line 25
    .line 26
    invoke-virtual {p1, v5, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v2

    .line 38
    move-object v4, v3

    .line 39
    :cond_1
    :goto_0
    if-nez v3, :cond_2

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    :cond_2
    iget-object v5, p0, Landroidx/media3/exoplayer/offline/DownloadService;->b:Landroidx/media3/exoplayer/offline/DownloadService$DownloadManagerHelper;

    .line 43
    .line 44
    const-string v6, "stop_reason"

    .line 45
    .line 46
    const-string v7, "DownloadService"

    .line 47
    .line 48
    iget-object v5, v5, Landroidx/media3/exoplayer/offline/DownloadService$DownloadManagerHelper;->a:Landroidx/media3/exoplayer/offline/DownloadManager;

    .line 49
    .line 50
    const/4 v8, -0x1

    .line 51
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    sparse-switch v9, :sswitch_data_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :sswitch_0
    const-string v0, "androidx.media3.exoplayer.downloadService.action.PAUSE_DOWNLOADS"

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_3
    const/16 v8, 0x8

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :sswitch_1
    const-string v0, "androidx.media3.exoplayer.downloadService.action.SET_REQUIREMENTS"

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v8, 0x7

    .line 84
    goto :goto_1

    .line 85
    :sswitch_2
    const-string v0, "androidx.media3.exoplayer.downloadService.action.ADD_DOWNLOAD"

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    const/4 v8, 0x6

    .line 95
    goto :goto_1

    .line 96
    :sswitch_3
    const-string v0, "androidx.media3.exoplayer.downloadService.action.REMOVE_ALL_DOWNLOADS"

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    const/4 v8, 0x5

    .line 106
    goto :goto_1

    .line 107
    :sswitch_4
    const-string v0, "androidx.media3.exoplayer.downloadService.action.RESUME_DOWNLOADS"

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    const/4 v8, 0x4

    .line 117
    goto :goto_1

    .line 118
    :sswitch_5
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_8
    const/4 v8, 0x3

    .line 126
    goto :goto_1

    .line 127
    :sswitch_6
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_9

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_9
    const/4 v8, 0x2

    .line 135
    goto :goto_1

    .line 136
    :sswitch_7
    const-string v0, "androidx.media3.exoplayer.downloadService.action.REMOVE_DOWNLOAD"

    .line 137
    .line 138
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_a

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_a
    move v8, p2

    .line 146
    goto :goto_1

    .line 147
    :sswitch_8
    const-string v0, "androidx.media3.exoplayer.downloadService.action.SET_STOP_REASON"

    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_b

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_b
    move v8, p3

    .line 157
    :goto_1
    packed-switch v8, :pswitch_data_0

    .line 158
    .line 159
    .line 160
    const-string p1, "Ignored unrecognized action: "

    .line 161
    .line 162
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v7, p1}, Landroidx/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :pswitch_0
    invoke-virtual {v5, p2}, Landroidx/media3/exoplayer/offline/DownloadManager;->a(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const-string p3, "requirements"

    .line 178
    .line 179
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Landroidx/media3/exoplayer/scheduler/Requirements;

    .line 184
    .line 185
    if-nez p1, :cond_c

    .line 186
    .line 187
    const-string p1, "Ignored SET_REQUIREMENTS: Missing requirements extra"

    .line 188
    .line 189
    invoke-static {v7, p1}, Landroidx/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    throw v2

    .line 197
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const-string v0, "download_request"

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 207
    .line 208
    if-nez v0, :cond_d

    .line 209
    .line 210
    const-string p1, "Ignored ADD_DOWNLOAD: Missing download_request extra"

    .line 211
    .line 212
    invoke-static {v7, p1}, Landroidx/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_d
    invoke-virtual {p1, v6, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 217
    .line 218
    .line 219
    iget p1, v5, Landroidx/media3/exoplayer/offline/DownloadManager;->a:I

    .line 220
    .line 221
    add-int/2addr p1, p2

    .line 222
    iput p1, v5, Landroidx/media3/exoplayer/offline/DownloadManager;->a:I

    .line 223
    .line 224
    throw v2

    .line 225
    :pswitch_3
    iget p1, v5, Landroidx/media3/exoplayer/offline/DownloadManager;->a:I

    .line 226
    .line 227
    add-int/2addr p1, p2

    .line 228
    iput p1, v5, Landroidx/media3/exoplayer/offline/DownloadManager;->a:I

    .line 229
    .line 230
    throw v2

    .line 231
    :pswitch_4
    invoke-virtual {v5, p3}, Landroidx/media3/exoplayer/offline/DownloadManager;->a(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :pswitch_5
    if-nez v4, :cond_e

    .line 236
    .line 237
    const-string p1, "Ignored REMOVE_DOWNLOAD: Missing content_id extra"

    .line 238
    .line 239
    invoke-static {v7, p1}, Landroidx/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_e
    iget p1, v5, Landroidx/media3/exoplayer/offline/DownloadManager;->a:I

    .line 244
    .line 245
    add-int/2addr p1, p2

    .line 246
    iput p1, v5, Landroidx/media3/exoplayer/offline/DownloadManager;->a:I

    .line 247
    .line 248
    throw v2

    .line 249
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_11

    .line 257
    .line 258
    const-string p1, "Ignored SET_STOP_REASON: Missing stop_reason extra"

    .line 259
    .line 260
    invoke-static {v7, p1}, Landroidx/media3/common/util/Log;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_2
    :pswitch_7
    sget p1, Landroidx/media3/common/util/Util;->a:I

    .line 264
    .line 265
    iget p3, v5, Landroidx/media3/exoplayer/offline/DownloadManager;->a:I

    .line 266
    .line 267
    if-nez p3, :cond_10

    .line 268
    .line 269
    iget-object p3, p0, Landroidx/media3/exoplayer/offline/DownloadService;->b:Landroidx/media3/exoplayer/offline/DownloadService$DownloadManagerHelper;

    .line 270
    .line 271
    iget-object p3, p3, Landroidx/media3/exoplayer/offline/DownloadService$DownloadManagerHelper;->a:Landroidx/media3/exoplayer/offline/DownloadManager;

    .line 272
    .line 273
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    const/16 p3, 0x1c

    .line 277
    .line 278
    if-ge p1, p3, :cond_f

    .line 279
    .line 280
    iget-boolean p1, p0, Landroidx/media3/exoplayer/offline/DownloadService;->d:Z

    .line 281
    .line 282
    if-eqz p1, :cond_f

    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 285
    .line 286
    .line 287
    return p2

    .line 288
    :cond_f
    iget p1, p0, Landroidx/media3/exoplayer/offline/DownloadService;->c:I

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 291
    .line 292
    .line 293
    :cond_10
    return p2

    .line 294
    :cond_11
    invoke-virtual {p1, v6, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 295
    .line 296
    .line 297
    iget p1, v5, Landroidx/media3/exoplayer/offline/DownloadManager;->a:I

    .line 298
    .line 299
    add-int/2addr p1, p2

    .line 300
    iput p1, v5, Landroidx/media3/exoplayer/offline/DownloadManager;->a:I

    .line 301
    .line 302
    throw v2

    .line 303
    :sswitch_data_0
    .sparse-switch
        -0x7b47cdc8 -> :sswitch_8
        -0x47112489 -> :sswitch_7
        -0x274df87d -> :sswitch_6
        -0xe367804 -> :sswitch_5
        0x1f2a425 -> :sswitch_4
        0x1bab7dfe -> :sswitch_3
        0x3175ed72 -> :sswitch_2
        0x3267e259 -> :sswitch_1
        0x6815b736 -> :sswitch_0
    .end sparse-switch

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/media3/exoplayer/offline/DownloadService;->d:Z

    .line 3
    .line 4
    return-void
.end method
