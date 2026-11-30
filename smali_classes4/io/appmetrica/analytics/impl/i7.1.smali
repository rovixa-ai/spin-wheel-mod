.class public final Lio/appmetrica/analytics/impl/i7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lio/appmetrica/analytics/impl/yo;

.field public final d:Lio/appmetrica/analytics/impl/A8;

.field public final e:Lio/appmetrica/analytics/impl/i0;

.field public final f:Lio/appmetrica/analytics/impl/K8;

.field public final g:Lio/appmetrica/analytics/impl/l7;

.field public final h:Lio/appmetrica/analytics/impl/Q5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Uk;ILio/appmetrica/analytics/impl/yo;Lio/appmetrica/analytics/impl/A8;Lio/appmetrica/analytics/impl/i0;Lio/appmetrica/analytics/impl/K8;Lio/appmetrica/analytics/impl/l7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/i7;->a:Landroid/content/Context;

    .line 3
    iput p3, p0, Lio/appmetrica/analytics/impl/i7;->b:I

    .line 4
    iput-object p4, p0, Lio/appmetrica/analytics/impl/i7;->c:Lio/appmetrica/analytics/impl/yo;

    .line 5
    iput-object p5, p0, Lio/appmetrica/analytics/impl/i7;->d:Lio/appmetrica/analytics/impl/A8;

    .line 6
    iput-object p6, p0, Lio/appmetrica/analytics/impl/i7;->e:Lio/appmetrica/analytics/impl/i0;

    .line 7
    iput-object p7, p0, Lio/appmetrica/analytics/impl/i7;->f:Lio/appmetrica/analytics/impl/K8;

    .line 8
    iput-object p8, p0, Lio/appmetrica/analytics/impl/i7;->g:Lio/appmetrica/analytics/impl/l7;

    .line 9
    iget-object p1, p5, Lio/appmetrica/analytics/impl/A8;->a:Lio/appmetrica/analytics/impl/Q5;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/i7;->h:Lio/appmetrica/analytics/impl/Q5;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Uk;ILio/appmetrica/analytics/impl/yo;Lio/appmetrica/analytics/impl/A8;Lio/appmetrica/analytics/impl/lh;Lio/appmetrica/analytics/impl/i0;)V
    .locals 9

    .line 10
    new-instance v7, Lio/appmetrica/analytics/impl/K8;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/K8;-><init>()V

    .line 11
    new-instance v8, Lio/appmetrica/analytics/impl/l7;

    invoke-direct {v8, p6}, Lio/appmetrica/analytics/impl/l7;-><init>(Lio/appmetrica/analytics/impl/lh;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p7

    .line 12
    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/impl/i7;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Uk;ILio/appmetrica/analytics/impl/yo;Lio/appmetrica/analytics/impl/A8;Lio/appmetrica/analytics/impl/i0;Lio/appmetrica/analytics/impl/K8;Lio/appmetrica/analytics/impl/l7;)V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 7
    .line 8
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/oa;->C()Lio/appmetrica/analytics/impl/pn;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lio/appmetrica/analytics/impl/h7;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/h7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 15
    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v3, v1, Lio/appmetrica/analytics/impl/pn;->b:Lio/appmetrica/analytics/impl/rn;

    .line 19
    .line 20
    invoke-interface {v3, v2}, Lio/appmetrica/analytics/impl/rn;->a(Lio/appmetrica/analytics/impl/qn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit v1

    .line 31
    throw v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/e7;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Lio/appmetrica/analytics/impl/e7;

    .line 4
    .line 5
    iget-object v0, v1, Lio/appmetrica/analytics/impl/i7;->h:Lio/appmetrica/analytics/impl/Q5;

    .line 6
    .line 7
    iget v0, v0, Lio/appmetrica/analytics/impl/Q5;->e:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, v1, Lio/appmetrica/analytics/impl/i7;->h:Lio/appmetrica/analytics/impl/Q5;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Q5;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v0, v1, Lio/appmetrica/analytics/impl/i7;->h:Lio/appmetrica/analytics/impl/Q5;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Q5;->getValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, v1, Lio/appmetrica/analytics/impl/i7;->c:Lio/appmetrica/analytics/impl/yo;

    .line 26
    .line 27
    iget v0, v1, Lio/appmetrica/analytics/impl/i7;->b:I

    .line 28
    .line 29
    monitor-enter v6

    .line 30
    :try_start_0
    iget-object v7, v6, Lio/appmetrica/analytics/impl/yo;->a:Lio/appmetrica/analytics/impl/zo;

    .line 31
    .line 32
    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/zo;->a()Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const-string v8, "numbers_of_type"

    .line 37
    .line 38
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    new-instance v8, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-wide/16 v11, 0x1

    .line 66
    .line 67
    add-long/2addr v11, v9

    .line 68
    invoke-virtual {v8, v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    iget-object v0, v6, Lio/appmetrica/analytics/impl/yo;->a:Lio/appmetrica/analytics/impl/zo;

    .line 72
    .line 73
    const-string v11, "numbers_of_type"

    .line 74
    .line 75
    invoke-virtual {v7, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v0, v7}, Lio/appmetrica/analytics/impl/zo;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit v6

    .line 83
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v0, v1, Lio/appmetrica/analytics/impl/i7;->g:Lio/appmetrica/analytics/impl/l7;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v7, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 93
    .line 94
    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/oa;->m()Lio/appmetrica/analytics/impl/Lb;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-interface {v7}, Lio/appmetrica/analytics/locationapi/internal/LocationProvider;->getUserLocation()Landroid/location/Location;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const/4 v9, 0x0

    .line 103
    if-eqz v8, :cond_1

    .line 104
    .line 105
    sget v7, Lio/appmetrica/analytics/impl/Jo;->b:I

    .line 106
    .line 107
    new-instance v7, Landroid/location/Location;

    .line 108
    .line 109
    invoke-direct {v7, v8}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const-string v10, ""

    .line 117
    .line 118
    invoke-virtual {v7, v10}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v10, Lio/appmetrica/analytics/impl/Jo;

    .line 122
    .line 123
    invoke-direct {v10, v7, v8}, Lio/appmetrica/analytics/impl/Jo;-><init>(Landroid/location/Location;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-interface {v7}, Lio/appmetrica/analytics/locationapi/internal/LocationProvider;->getSystemLocation()Landroid/location/Location;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-eqz v7, :cond_2

    .line 132
    .line 133
    new-instance v10, Lio/appmetrica/analytics/impl/Jo;

    .line 134
    .line 135
    new-instance v8, Landroid/location/Location;

    .line 136
    .line 137
    invoke-direct {v8, v7}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 138
    .line 139
    .line 140
    const-string v7, ""

    .line 141
    .line 142
    invoke-direct {v10, v8, v7}, Lio/appmetrica/analytics/impl/Jo;-><init>(Landroid/location/Location;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move-object v10, v9

    .line 147
    :goto_1
    iget-object v0, v0, Lio/appmetrica/analytics/impl/l7;->a:Lio/appmetrica/analytics/impl/lh;

    .line 148
    .line 149
    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/lh;->d:Z

    .line 150
    .line 151
    if-eqz v10, :cond_3

    .line 152
    .line 153
    invoke-virtual {v10}, Landroid/location/Location;->getLatitude()D

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    move-object v14, v7

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    move-object v14, v9

    .line 164
    :goto_2
    if-eqz v10, :cond_4

    .line 165
    .line 166
    invoke-virtual {v10}, Landroid/location/Location;->getLongitude()D

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    move-object v13, v7

    .line 175
    goto :goto_3

    .line 176
    :cond_4
    move-object v13, v9

    .line 177
    :goto_3
    if-eqz v10, :cond_5

    .line 178
    .line 179
    invoke-virtual {v10}, Landroid/location/Location;->getTime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    move-object/from16 v19, v7

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    move-object/from16 v19, v9

    .line 191
    .line 192
    :goto_4
    if-eqz v10, :cond_6

    .line 193
    .line 194
    invoke-virtual {v10}, Landroid/location/Location;->getAccuracy()F

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    float-to-int v7, v7

    .line 199
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    move-object/from16 v17, v7

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_6
    move-object/from16 v17, v9

    .line 207
    .line 208
    :goto_5
    if-eqz v10, :cond_7

    .line 209
    .line 210
    invoke-virtual {v10}, Landroid/location/Location;->getBearing()F

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    float-to-int v7, v7

    .line 215
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    move-object/from16 v16, v7

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    move-object/from16 v16, v9

    .line 223
    .line 224
    :goto_6
    if-eqz v10, :cond_8

    .line 225
    .line 226
    invoke-virtual {v10}, Landroid/location/Location;->getSpeed()F

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    float-to-int v7, v7

    .line 231
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    move-object/from16 v18, v7

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_8
    move-object/from16 v18, v9

    .line 239
    .line 240
    :goto_7
    if-eqz v10, :cond_9

    .line 241
    .line 242
    invoke-virtual {v10}, Landroid/location/Location;->getAltitude()D

    .line 243
    .line 244
    .line 245
    move-result-wide v7

    .line 246
    double-to-int v7, v7

    .line 247
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    move-object v15, v7

    .line 252
    goto :goto_8

    .line 253
    :cond_9
    move-object v15, v9

    .line 254
    :goto_8
    if-eqz v10, :cond_a

    .line 255
    .line 256
    invoke-virtual {v10}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    move-object/from16 v20, v7

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_a
    move-object/from16 v20, v9

    .line 264
    .line 265
    :goto_9
    if-eqz v10, :cond_b

    .line 266
    .line 267
    iget-object v9, v10, Lio/appmetrica/analytics/impl/Jo;->a:Ljava/lang/String;

    .line 268
    .line 269
    :cond_b
    move-object/from16 v21, v9

    .line 270
    .line 271
    new-instance v7, Lio/appmetrica/analytics/impl/j7;

    .line 272
    .line 273
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    move-object v11, v7

    .line 278
    invoke-direct/range {v11 .. v21}, Lio/appmetrica/analytics/impl/j7;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Lio/appmetrica/analytics/impl/i7;->h:Lio/appmetrica/analytics/impl/Q5;

    .line 282
    .line 283
    iget-object v8, v0, Lio/appmetrica/analytics/impl/Q5;->c:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v0, v1, Lio/appmetrica/analytics/impl/i7;->e:Lio/appmetrica/analytics/impl/i0;

    .line 286
    .line 287
    iget-object v9, v0, Lio/appmetrica/analytics/impl/i0;->a:Ljava/lang/String;

    .line 288
    .line 289
    iget-wide v10, v0, Lio/appmetrica/analytics/impl/i0;->b:J

    .line 290
    .line 291
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    iget-object v0, v1, Lio/appmetrica/analytics/impl/i7;->h:Lio/appmetrica/analytics/impl/Q5;

    .line 296
    .line 297
    iget v0, v0, Lio/appmetrica/analytics/impl/Q5;->g:I

    .line 298
    .line 299
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    iget-object v0, v1, Lio/appmetrica/analytics/impl/i7;->a:Landroid/content/Context;

    .line 304
    .line 305
    sget-object v12, Lio/appmetrica/analytics/impl/He;->a:Lio/appmetrica/analytics/impl/De;

    .line 306
    .line 307
    const-string v12, "connectivity"

    .line 308
    .line 309
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 314
    .line 315
    sget-object v12, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;->UNDEFINED:Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 316
    .line 317
    new-instance v13, Lio/appmetrica/analytics/impl/Ge;

    .line 318
    .line 319
    invoke-direct {v13}, Lio/appmetrica/analytics/impl/Ge;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string v14, "getting connection type"

    .line 323
    .line 324
    const-string v15, "ConnectivityManager"

    .line 325
    .line 326
    invoke-static {v0, v14, v15, v12, v13}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceSafelyOrDefault(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lio/appmetrica/analytics/coreapi/internal/system/NetworkType;

    .line 331
    .line 332
    sget-object v12, Lio/appmetrica/analytics/impl/He;->c:Lio/appmetrica/analytics/impl/Fe;

    .line 333
    .line 334
    invoke-virtual {v12, v0}, Lio/appmetrica/analytics/impl/Ec;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    move-object v12, v0

    .line 339
    check-cast v12, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lio/appmetrica/analytics/impl/i7;->b()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    iget-object v0, v1, Lio/appmetrica/analytics/impl/i7;->d:Lio/appmetrica/analytics/impl/A8;

    .line 349
    .line 350
    iget-object v14, v0, Lio/appmetrica/analytics/impl/A8;->b:Lio/appmetrica/analytics/impl/J8;

    .line 351
    .line 352
    iget-object v0, v1, Lio/appmetrica/analytics/impl/i7;->h:Lio/appmetrica/analytics/impl/Q5;

    .line 353
    .line 354
    iget-object v15, v0, Lio/appmetrica/analytics/impl/Q5;->h:Ljava/lang/String;

    .line 355
    .line 356
    move-object/from16 v16, v2

    .line 357
    .line 358
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Q5;->k:Lio/appmetrica/analytics/impl/ea;

    .line 359
    .line 360
    move-object/from16 v17, v2

    .line 361
    .line 362
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Q5;->l:Lio/appmetrica/analytics/impl/n9;

    .line 363
    .line 364
    move-object/from16 v18, v2

    .line 365
    .line 366
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Q5;->n:Ljava/lang/Boolean;

    .line 367
    .line 368
    move-object/from16 v19, v2

    .line 369
    .line 370
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Q5;->o:Ljava/lang/Integer;

    .line 371
    .line 372
    move-object/from16 v20, v2

    .line 373
    .line 374
    iget-object v2, v1, Lio/appmetrica/analytics/impl/i7;->f:Lio/appmetrica/analytics/impl/K8;

    .line 375
    .line 376
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q5;->p:Ljava/util/Map;

    .line 377
    .line 378
    invoke-virtual {v2, v0}, Lio/appmetrica/analytics/impl/K8;->a(Ljava/util/Map;)[B

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object/from16 v2, v16

    .line 383
    .line 384
    move-object/from16 v16, v17

    .line 385
    .line 386
    move-object/from16 v17, v18

    .line 387
    .line 388
    move-object/from16 v18, v19

    .line 389
    .line 390
    move-object/from16 v19, v20

    .line 391
    .line 392
    move-object/from16 v20, v0

    .line 393
    .line 394
    invoke-direct/range {v2 .. v20}, Lio/appmetrica/analytics/impl/e7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lio/appmetrica/analytics/impl/j7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/impl/J8;Ljava/lang/String;Lio/appmetrica/analytics/impl/ea;Lio/appmetrica/analytics/impl/n9;Ljava/lang/Boolean;Ljava/lang/Integer;[B)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v16, v2

    .line 398
    .line 399
    return-object v16

    .line 400
    :goto_a
    monitor-exit v6

    .line 401
    throw v0
.end method
