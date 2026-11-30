.class public final Lcom/google/android/gms/internal/ads/zzeti;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@24.9.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfax;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzfax;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzfjk;

.field private final zzc:Landroid/content/Context;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzcdu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzevl;Lcom/google/android/gms/internal/ads/zzfjk;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcdu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeti;->zza:Lcom/google/android/gms/internal/ads/zzfax;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeti;->zzb:Lcom/google/android/gms/internal/ads/zzfjk;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeti;->zzc:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeti;->zzd:Lcom/google/android/gms/internal/ads/zzcdu;

    .line 11
    .line 12
    return-void
.end method

.method private static final zzd(Landroid/view/WindowInsets;I)I
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/j;->n(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/media3/exoplayer/analytics/j;->d(Landroid/view/RoundedCorner;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private static final zze(IF)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    int-to-float p0, p0

    .line 9
    div-float/2addr p0, p1

    .line 10
    float-to-double p0, p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    double-to-int p0, p0

    .line 16
    return p0
.end method

.method private static final zzf(Landroidx/core/graphics/Insets;F)Landroidx/core/graphics/Insets;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Landroidx/core/graphics/Insets;->e:Landroidx/core/graphics/Insets;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget v0, p0, Landroidx/core/graphics/Insets;->a:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    div-float/2addr v0, p1

    .line 13
    float-to-double v0, v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-int v0, v0

    .line 19
    iget v1, p0, Landroidx/core/graphics/Insets;->b:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    div-float/2addr v1, p1

    .line 23
    float-to-double v1, v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-int v1, v1

    .line 29
    iget v2, p0, Landroidx/core/graphics/Insets;->c:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    div-float/2addr v2, p1

    .line 33
    float-to-double v2, v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    double-to-int v2, v2

    .line 39
    iget p0, p0, Landroidx/core/graphics/Insets;->d:I

    .line 40
    .line 41
    int-to-float p0, p0

    .line 42
    div-float/2addr p0, p1

    .line 43
    float-to-double p0, p0

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-int p0, p0

    .line 49
    invoke-static {v0, v1, v2, p0}, Landroidx/core/graphics/Insets;->b(IIII)Landroidx/core/graphics/Insets;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeti;->zza:Lcom/google/android/gms/internal/ads/zzfax;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfax;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeth;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzeth;-><init>(Lcom/google/android/gms/internal/ads/zzeti;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcei;->zzg:Lcom/google/android/gms/internal/ads/zzgzy;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgzo;->zzk(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgqt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final zzb()I
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    return v0
.end method

.method public final synthetic zzc(Lcom/google/android/gms/internal/ads/zzfbg;)Lcom/google/android/gms/internal/ads/zzetj;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeti;->zzb:Lcom/google/android/gms/internal/ads/zzfjk;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfjk;->zzf:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 6
    .line 7
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzr;->zzg:[Lcom/google/android/gms/ads/internal/client/zzr;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v6, v3, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    .line 15
    .line 16
    move v7, v6

    .line 17
    move-object v6, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v7, v5

    .line 20
    move v8, v7

    .line 21
    move v9, v8

    .line 22
    move v10, v9

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    array-length v11, v0

    .line 25
    if-ge v8, v11, :cond_5

    .line 26
    .line 27
    aget-object v11, v0, v8

    .line 28
    .line 29
    iget-boolean v12, v11, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    .line 30
    .line 31
    if-nez v12, :cond_1

    .line 32
    .line 33
    if-nez v9, :cond_1

    .line 34
    .line 35
    iget-object v6, v11, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    :cond_1
    if-eqz v12, :cond_3

    .line 39
    .line 40
    if-nez v10, :cond_2

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    :cond_2
    const/4 v10, 0x1

    .line 44
    :cond_3
    if-eqz v9, :cond_4

    .line 45
    .line 46
    if-nez v10, :cond_5

    .line 47
    .line 48
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    :goto_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeti;->zzc:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lcom/google/android/gms/internal/ads/zzbdz;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbdz;->zzd()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    if-eqz v9, :cond_6

    .line 66
    .line 67
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbhe;->zzoV:Lcom/google/android/gms/internal/ads/zzbgv;

    .line 68
    .line 69
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbhc;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzbhc;->zzd(Lcom/google/android/gms/internal/ads/zzbgv;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_6

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v9}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v0, v9, v5}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v0, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    move v11, v0

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception v0

    .line 102
    const-string v9, "AdSizeParcelSignal.Source.readOrientationFromManifest"

    .line 103
    .line 104
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcdu;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v11, v0, v9}, Lcom/google/android/gms/internal/ads/zzcdu;->zzg(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    const/4 v11, -0x1

    .line 112
    :goto_2
    if-eqz v8, :cond_7

    .line 113
    .line 114
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-eqz v8, :cond_7

    .line 119
    .line 120
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzeti;->zzd:Lcom/google/android/gms/internal/ads/zzcdu;

    .line 121
    .line 122
    iget v12, v8, Landroid/util/DisplayMetrics;->density:F

    .line 123
    .line 124
    iget v13, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 125
    .line 126
    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 127
    .line 128
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzcdu;->zzo()Lcom/google/android/gms/ads/internal/util/zzg;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-interface {v9}, Lcom/google/android/gms/ads/internal/util/zzg;->zzu()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move v8, v5

    .line 138
    move v13, v8

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    :goto_3
    sget-object v14, Lcom/google/android/gms/internal/ads/zzbhe;->zzoS:Lcom/google/android/gms/internal/ads/zzbgv;

    .line 142
    .line 143
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbhc;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/zzbhc;->zzd(Lcom/google/android/gms/internal/ads/zzbgv;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    check-cast v15, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    const/16 p1, 0x0

    .line 158
    .line 159
    const/16 v0, 0x1c

    .line 160
    .line 161
    const/16 v4, 0x22

    .line 162
    .line 163
    const/16 v2, 0x1e

    .line 164
    .line 165
    const-string v5, "window"

    .line 166
    .line 167
    if-eqz v15, :cond_9

    .line 168
    .line 169
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 170
    .line 171
    if-gt v15, v4, :cond_9

    .line 172
    .line 173
    if-lt v15, v0, :cond_9

    .line 174
    .line 175
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeti;->zzc:Landroid/content/Context;

    .line 176
    .line 177
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroid/view/WindowManager;

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    if-lt v15, v2, :cond_8

    .line 186
    .line 187
    invoke-static {v0}, Landroidx/work/impl/utils/a;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Landroidx/work/impl/utils/a;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-static {v0}, Landroidx/work/impl/utils/a;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    goto :goto_4

    .line 208
    :cond_8
    new-instance v8, Landroid/graphics/Point;

    .line 209
    .line 210
    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0, v8}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 218
    .line 219
    .line 220
    iget v13, v8, Landroid/graphics/Point;->x:I

    .line 221
    .line 222
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 223
    .line 224
    :cond_9
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v15, v3, Lcom/google/android/gms/ads/internal/client/zzr;->zzg:[Lcom/google/android/gms/ads/internal/client/zzr;

    .line 230
    .line 231
    if-eqz v15, :cond_12

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    :goto_5
    array-length v2, v15

    .line 237
    const-string v10, "|"

    .line 238
    .line 239
    if-ge v4, v2, :cond_10

    .line 240
    .line 241
    aget-object v2, v15, v4

    .line 242
    .line 243
    move-object/from16 v19, v3

    .line 244
    .line 245
    iget-boolean v3, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    .line 246
    .line 247
    if-eqz v3, :cond_a

    .line 248
    .line 249
    const/16 v17, 0x1

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_b

    .line 257
    .line 258
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    :cond_b
    iget v3, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    .line 262
    .line 263
    const/4 v10, -0x1

    .line 264
    if-ne v3, v10, :cond_d

    .line 265
    .line 266
    cmpl-float v3, v12, p1

    .line 267
    .line 268
    if-eqz v3, :cond_c

    .line 269
    .line 270
    iget v3, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zzf:I

    .line 271
    .line 272
    int-to-float v3, v3

    .line 273
    div-float/2addr v3, v12

    .line 274
    float-to-int v3, v3

    .line 275
    goto :goto_6

    .line 276
    :cond_c
    move v3, v10

    .line 277
    :cond_d
    :goto_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v3, "x"

    .line 281
    .line 282
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget v3, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    .line 286
    .line 287
    const/4 v10, -0x2

    .line 288
    if-ne v3, v10, :cond_f

    .line 289
    .line 290
    cmpl-float v3, v12, p1

    .line 291
    .line 292
    if-eqz v3, :cond_e

    .line 293
    .line 294
    iget v2, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zzc:I

    .line 295
    .line 296
    int-to-float v2, v2

    .line 297
    div-float/2addr v2, v12

    .line 298
    float-to-int v3, v2

    .line 299
    goto :goto_7

    .line 300
    :cond_e
    move v3, v10

    .line 301
    :cond_f
    :goto_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 305
    .line 306
    move-object/from16 v3, v19

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_10
    move-object/from16 v19, v3

    .line 310
    .line 311
    if-eqz v17, :cond_13

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_11

    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-virtual {v0, v2, v10}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_11
    const/4 v2, 0x0

    .line 325
    :goto_9
    const-string v3, "320x50"

    .line 326
    .line 327
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_12
    move-object/from16 v19, v3

    .line 332
    .line 333
    :cond_13
    :goto_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzeti;->zzb:Lcom/google/android/gms/internal/ads/zzfjk;

    .line 338
    .line 339
    new-instance v3, Lcom/google/android/gms/internal/ads/zzetj;

    .line 340
    .line 341
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 342
    .line 343
    sget-object v10, Landroidx/core/graphics/Insets;->e:Landroidx/core/graphics/Insets;

    .line 344
    .line 345
    const/16 v15, 0x23

    .line 346
    .line 347
    move-object/from16 v17, v0

    .line 348
    .line 349
    if-lt v4, v15, :cond_1e

    .line 350
    .line 351
    sget-object v14, Lcom/google/android/gms/internal/ads/zzbhe;->zzoM:Lcom/google/android/gms/internal/ads/zzbgv;

    .line 352
    .line 353
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbhc;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/zzbhc;->zzd(Lcom/google/android/gms/internal/ads/zzbgv;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    check-cast v15, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v15

    .line 367
    if-nez v15, :cond_16

    .line 368
    .line 369
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbhe;->zzoN:Lcom/google/android/gms/internal/ads/zzbgv;

    .line 370
    .line 371
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbhc;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzbhc;->zzd(Lcom/google/android/gms/internal/ads/zzbgv;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_16

    .line 386
    .line 387
    move-object/from16 v20, v3

    .line 388
    .line 389
    move-object/from16 v21, v6

    .line 390
    .line 391
    :cond_14
    :goto_b
    move/from16 v22, v7

    .line 392
    .line 393
    move-object/from16 v23, v9

    .line 394
    .line 395
    :cond_15
    :goto_c
    const/4 v0, 0x0

    .line 396
    goto/16 :goto_10

    .line 397
    .line 398
    :cond_16
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhe;->zzoQ:Lcom/google/android/gms/internal/ads/zzbgv;

    .line 399
    .line 400
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbhc;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/zzbhc;->zzd(Lcom/google/android/gms/internal/ads/zzbgv;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_17

    .line 415
    .line 416
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeti;->zzc:Landroid/content/Context;

    .line 417
    .line 418
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    check-cast v15, Landroid/view/WindowManager;

    .line 423
    .line 424
    if-nez v15, :cond_18

    .line 425
    .line 426
    :cond_17
    move-object/from16 v20, v3

    .line 427
    .line 428
    move-object/from16 v21, v6

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_18
    move-object/from16 v16, v0

    .line 432
    .line 433
    const/16 v0, 0x1e

    .line 434
    .line 435
    if-lt v4, v0, :cond_17

    .line 436
    .line 437
    invoke-static {v15}, Landroidx/work/impl/utils/a;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Landroidx/work/impl/utils/a;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 446
    .line 447
    .line 448
    move-result v15

    .line 449
    invoke-static {v0}, Landroidx/work/impl/utils/a;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 458
    .line 459
    .line 460
    move-result-object v16

    .line 461
    if-eqz v16, :cond_17

    .line 462
    .line 463
    move-object/from16 v20, v3

    .line 464
    .line 465
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    move-object/from16 v21, v6

    .line 470
    .line 471
    if-eqz v3, :cond_19

    .line 472
    .line 473
    iget v6, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 474
    .line 475
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 476
    .line 477
    if-gt v15, v6, :cond_14

    .line 478
    .line 479
    if-le v0, v3, :cond_19

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_19
    :goto_d
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeti;->zzc:Landroid/content/Context;

    .line 483
    .line 484
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Landroid/view/WindowManager;

    .line 489
    .line 490
    if-eqz v3, :cond_1a

    .line 491
    .line 492
    invoke-static {v3}, Landroidx/work/impl/utils/a;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v3}, Landroidx/work/impl/utils/a;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbhc;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/zzbhc;->zzd(Lcom/google/android/gms/internal/ads/zzbgv;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    check-cast v6, Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-eqz v6, :cond_1b

    .line 515
    .line 516
    invoke-static {}, Landroidx/core/view/f;->t()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    invoke-static {}, Landroidx/core/view/f;->D()I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    or-int/2addr v0, v6

    .line 525
    invoke-static {}, Landroidx/core/view/f;->y()I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    or-int/2addr v0, v6

    .line 530
    invoke-static {}, Landroidx/core/view/f;->z()I

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    or-int/2addr v0, v6

    .line 535
    invoke-static {v3, v0}, Landroidx/core/view/f;->u(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, Landroidx/core/graphics/Insets;->c(Landroid/graphics/Insets;)Landroidx/core/graphics/Insets;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    :cond_1a
    move/from16 v22, v7

    .line 544
    .line 545
    move-object/from16 v23, v9

    .line 546
    .line 547
    goto/16 :goto_e

    .line 548
    .line 549
    :cond_1b
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbhe;->zzoN:Lcom/google/android/gms/internal/ads/zzbgv;

    .line 550
    .line 551
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbhc;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzbhc;->zzd(Lcom/google/android/gms/internal/ads/zzbgv;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    check-cast v6, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-eqz v6, :cond_1a

    .line 566
    .line 567
    invoke-static {}, Landroidx/core/view/f;->D()I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    invoke-static {v3, v6}, Landroidx/core/view/f;->u(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-static {v3}, Landroidx/core/graphics/Insets;->c(Landroid/graphics/Insets;)Landroidx/core/graphics/Insets;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbhe;->zzoO:Lcom/google/android/gms/internal/ads/zzbgv;

    .line 580
    .line 581
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbhc;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzbhc;->zzd(Lcom/google/android/gms/internal/ads/zzbgv;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    check-cast v3, Ljava/lang/Boolean;

    .line 590
    .line 591
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-eqz v3, :cond_1a

    .line 596
    .line 597
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Landroid/view/WindowManager;

    .line 602
    .line 603
    if-eqz v0, :cond_1a

    .line 604
    .line 605
    invoke-static {v0}, Landroidx/work/impl/utils/a;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v0}, Landroidx/work/impl/utils/a;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    const/4 v3, 0x0

    .line 614
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzeti;->zzd(Landroid/view/WindowInsets;I)I

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    const/4 v3, 0x1

    .line 619
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzeti;->zzd(Landroid/view/WindowInsets;I)I

    .line 620
    .line 621
    .line 622
    move-result v14

    .line 623
    const/4 v3, 0x3

    .line 624
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzeti;->zzd(Landroid/view/WindowInsets;I)I

    .line 625
    .line 626
    .line 627
    move-result v15

    .line 628
    const/4 v3, 0x2

    .line 629
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzeti;->zzd(Landroid/view/WindowInsets;I)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    iget v3, v10, Landroidx/core/graphics/Insets;->d:I

    .line 634
    .line 635
    move/from16 v22, v7

    .line 636
    .line 637
    iget v7, v10, Landroidx/core/graphics/Insets;->c:I

    .line 638
    .line 639
    move-object/from16 v23, v9

    .line 640
    .line 641
    iget v9, v10, Landroidx/core/graphics/Insets;->b:I

    .line 642
    .line 643
    iget v10, v10, Landroidx/core/graphics/Insets;->a:I

    .line 644
    .line 645
    if-lt v8, v13, :cond_1c

    .line 646
    .line 647
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    invoke-static {v10, v6, v7, v0}, Landroidx/core/graphics/Insets;->b(IIII)Landroidx/core/graphics/Insets;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    goto :goto_e

    .line 668
    :cond_1c
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    invoke-static {v6, v9, v0, v3}, Landroidx/core/graphics/Insets;->b(IIII)Landroidx/core/graphics/Insets;

    .line 685
    .line 686
    .line 687
    move-result-object v10

    .line 688
    :goto_e
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhe;->zzoP:Lcom/google/android/gms/internal/ads/zzbgv;

    .line 689
    .line 690
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbhc;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbhc;->zzd(Lcom/google/android/gms/internal/ads/zzbgv;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Ljava/lang/Boolean;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_1d

    .line 705
    .line 706
    if-ge v8, v13, :cond_1d

    .line 707
    .line 708
    iget v0, v10, Landroidx/core/graphics/Insets;->a:I

    .line 709
    .line 710
    iget v3, v10, Landroidx/core/graphics/Insets;->c:I

    .line 711
    .line 712
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    iget v3, v10, Landroidx/core/graphics/Insets;->b:I

    .line 717
    .line 718
    iget v6, v10, Landroidx/core/graphics/Insets;->d:I

    .line 719
    .line 720
    invoke-static {v0, v3, v0, v6}, Landroidx/core/graphics/Insets;->b(IIII)Landroidx/core/graphics/Insets;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    :cond_1d
    invoke-static {v10, v12}, Lcom/google/android/gms/internal/ads/zzeti;->zzf(Landroidx/core/graphics/Insets;F)Landroidx/core/graphics/Insets;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    goto/16 :goto_10

    .line 729
    .line 730
    :cond_1e
    move-object/from16 v20, v3

    .line 731
    .line 732
    move-object/from16 v21, v6

    .line 733
    .line 734
    move/from16 v22, v7

    .line 735
    .line 736
    move-object/from16 v23, v9

    .line 737
    .line 738
    const/16 v0, 0x22

    .line 739
    .line 740
    if-gt v4, v0, :cond_15

    .line 741
    .line 742
    const/16 v0, 0x1c

    .line 743
    .line 744
    if-lt v4, v0, :cond_15

    .line 745
    .line 746
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbhc;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzbhc;->zzd(Lcom/google/android/gms/internal/ads/zzbgv;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Ljava/lang/Boolean;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-nez v0, :cond_1f

    .line 761
    .line 762
    goto/16 :goto_c

    .line 763
    .line 764
    :cond_1f
    const/16 v0, 0x1e

    .line 765
    .line 766
    if-lt v4, v0, :cond_20

    .line 767
    .line 768
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeti;->zzc:Landroid/content/Context;

    .line 769
    .line 770
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Landroid/view/WindowManager;

    .line 775
    .line 776
    if-eqz v0, :cond_21

    .line 777
    .line 778
    invoke-static {v0}, Landroidx/work/impl/utils/a;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-static {v0}, Landroidx/work/impl/utils/a;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-static {}, Landroidx/core/view/f;->t()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    invoke-static {}, Landroidx/core/view/f;->D()I

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    or-int/2addr v3, v6

    .line 795
    invoke-static {}, Landroidx/core/view/f;->y()I

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    or-int/2addr v3, v6

    .line 800
    invoke-static {}, Landroidx/core/view/f;->z()I

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    or-int/2addr v3, v6

    .line 805
    invoke-static {v0, v3}, Landroidx/core/view/f;->u(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-static {v0}, Landroidx/core/graphics/Insets;->c(Landroid/graphics/Insets;)Landroidx/core/graphics/Insets;

    .line 810
    .line 811
    .line 812
    move-result-object v10

    .line 813
    goto :goto_f

    .line 814
    :cond_20
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lcom/google/android/gms/internal/ads/zzbdz;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbdz;->zzd()Landroid/app/Activity;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    if-eqz v0, :cond_21

    .line 823
    .line 824
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    if-eqz v0, :cond_21

    .line 829
    .line 830
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    if-eqz v0, :cond_21

    .line 835
    .line 836
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->o(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-eqz v0, :cond_21

    .line 841
    .line 842
    const/16 v3, 0x87

    .line 843
    .line 844
    invoke-virtual {v0, v3}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    :cond_21
    :goto_f
    invoke-static {v10, v12}, Lcom/google/android/gms/internal/ads/zzeti;->zzf(Landroidx/core/graphics/Insets;F)Landroidx/core/graphics/Insets;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    :goto_10
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbhe;->zzoR:Lcom/google/android/gms/internal/ads/zzbgv;

    .line 853
    .line 854
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbhc;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzbhc;->zzd(Lcom/google/android/gms/internal/ads/zzbgv;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    check-cast v3, Ljava/lang/Boolean;

    .line 863
    .line 864
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-eqz v3, :cond_22

    .line 869
    .line 870
    const/16 v3, 0x1f

    .line 871
    .line 872
    if-ge v4, v3, :cond_23

    .line 873
    .line 874
    :cond_22
    :goto_11
    const/4 v14, 0x0

    .line 875
    goto :goto_12

    .line 876
    :cond_23
    cmpl-float v3, v12, p1

    .line 877
    .line 878
    if-nez v3, :cond_24

    .line 879
    .line 880
    goto :goto_11

    .line 881
    :cond_24
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzeti;->zzc:Landroid/content/Context;

    .line 882
    .line 883
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    check-cast v3, Landroid/view/WindowManager;

    .line 888
    .line 889
    if-eqz v3, :cond_22

    .line 890
    .line 891
    invoke-static {v3}, Landroidx/work/impl/utils/a;->u(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    invoke-static {v3}, Landroidx/work/impl/utils/a;->g(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    const/4 v4, 0x0

    .line 900
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzeti;->zzd(Landroid/view/WindowInsets;I)I

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    const/4 v5, 0x1

    .line 905
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/zzeti;->zzd(Landroid/view/WindowInsets;I)I

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    const/4 v6, 0x3

    .line 910
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/zzeti;->zzd(Landroid/view/WindowInsets;I)I

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    const/4 v7, 0x2

    .line 915
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzeti;->zzd(Landroid/view/WindowInsets;I)I

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    new-instance v7, Lcom/google/android/gms/internal/ads/zzetg;

    .line 920
    .line 921
    invoke-static {v4, v12}, Lcom/google/android/gms/internal/ads/zzeti;->zze(IF)I

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    invoke-static {v5, v12}, Lcom/google/android/gms/internal/ads/zzeti;->zze(IF)I

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    invoke-static {v6, v12}, Lcom/google/android/gms/internal/ads/zzeti;->zze(IF)I

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzeti;->zze(IF)I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    invoke-direct {v7, v4, v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzetg;-><init>(IIII)V

    .line 938
    .line 939
    .line 940
    move-object v14, v7

    .line 941
    :goto_12
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzfjk;->zzr:Z

    .line 942
    .line 943
    move v9, v8

    .line 944
    move v7, v12

    .line 945
    move v8, v13

    .line 946
    move-object/from16 v6, v17

    .line 947
    .line 948
    move-object/from16 v3, v19

    .line 949
    .line 950
    move-object/from16 v4, v21

    .line 951
    .line 952
    move/from16 v5, v22

    .line 953
    .line 954
    move-object/from16 v10, v23

    .line 955
    .line 956
    move-object v13, v0

    .line 957
    move v12, v2

    .line 958
    move-object/from16 v2, v20

    .line 959
    .line 960
    invoke-direct/range {v2 .. v14}, Lcom/google/android/gms/internal/ads/zzetj;-><init>(Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;IZLandroidx/core/graphics/Insets;Lcom/google/android/gms/internal/ads/zzetg;)V

    .line 961
    .line 962
    .line 963
    return-object v2
.end method
