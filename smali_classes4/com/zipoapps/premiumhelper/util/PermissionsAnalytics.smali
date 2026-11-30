.class public final Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;
.super Ljava/lang/Object;
.source "PermissionsAnalytics.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\r\u001a\u00020\u000eJ\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011J\u0019\u0010\u0013\u001a\u00020\u000e2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0015\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u000f\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0002\u0010\u001cJ\u000f\u0010\u001d\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0002\u0010\u001cJ\u0008\u0010\u001e\u001a\u00020\u001bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R#\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\n\u00a8\u0006 "
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;",
        "",
        "application",
        "Landroid/app/Application;",
        "<init>",
        "(Landroid/app/Application;)V",
        "packageInfo",
        "Landroid/content/pm/PackageInfo;",
        "kotlin.jvm.PlatformType",
        "getPackageInfo",
        "()Landroid/content/pm/PackageInfo;",
        "packageInfo$delegate",
        "Lkotlin/Lazy;",
        "init",
        "",
        "logPermissionGranted",
        "permission",
        "",
        "isGranted",
        "logPermissionsGranted",
        "permissions",
        "",
        "([Ljava/lang/String;)V",
        "isPermissionGranted",
        "index",
        "",
        "isAccessibilityServicePermissionGranted",
        "",
        "()Ljava/lang/Boolean;",
        "isNotificationListenerPermissionGranted",
        "isDrawOverlayPermissionGranted",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RUNTIME_PERMISSIONS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final packageInfo$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->Companion:Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->$stable:I

    .line 12
    .line 13
    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v2, "android.permission.READ_CALENDAR"

    .line 21
    .line 22
    const-string v3, "r_calendar"

    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v3, "android.permission.WRITE_CALENDAR"

    .line 30
    .line 31
    const-string v4, "w_calendar"

    .line 32
    .line 33
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v4, "android.permission.CAMERA"

    .line 39
    .line 40
    const-string v5, "camera"

    .line 41
    .line 42
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v5, "android.permission.READ_CONTACTS"

    .line 48
    .line 49
    const-string v6, "r_contacts"

    .line 50
    .line 51
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v6, "android.permission.WRITE_CONTACTS"

    .line 57
    .line 58
    const-string v7, "w_contacts"

    .line 59
    .line 60
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v7, "android.permission.GET_ACCOUNTS"

    .line 66
    .line 67
    const-string v8, "get_accounts"

    .line 68
    .line 69
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v8, "android.permission.ACCESS_FINE_LOCATION"

    .line 75
    .line 76
    const-string v9, "fine_location"

    .line 77
    .line 78
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v9, "android.permission.ACCESS_COARSE_LOCATION"

    .line 84
    .line 85
    const-string v10, "coarse_location"

    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v9, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v10, "android.permission.RECORD_AUDIO"

    .line 93
    .line 94
    const-string v11, "rec_audio"

    .line 95
    .line 96
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v10, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v11, "android.permission.READ_PHONE_STATE"

    .line 102
    .line 103
    const-string v12, "r_phone_state"

    .line 104
    .line 105
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v11, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v12, "android.permission.CALL_PHONE"

    .line 111
    .line 112
    const-string v13, "call_phone"

    .line 113
    .line 114
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v12, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v13, "android.permission.READ_CALL_LOG"

    .line 120
    .line 121
    const-string v14, "r_call_log"

    .line 122
    .line 123
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v13, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v14, "android.permission.WRITE_CALL_LOG"

    .line 129
    .line 130
    const-string v15, "w_call_log"

    .line 131
    .line 132
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v14, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v15, "com.android.voicemail.permission.ADD_VOICEMAIL"

    .line 138
    .line 139
    move-object/from16 v16, v1

    .line 140
    .line 141
    const-string v1, "add_voicemail"

    .line 142
    .line 143
    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v15, Lkotlin/Pair;

    .line 147
    .line 148
    const-string v1, "android.permission.USE_SIP"

    .line 149
    .line 150
    move-object/from16 v17, v2

    .line 151
    .line 152
    const-string v2, "use_sip"

    .line 153
    .line 154
    invoke-direct {v15, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lkotlin/Pair;

    .line 158
    .line 159
    const-string v2, "android.permission.PROCESS_OUTGOING_CALLS"

    .line 160
    .line 161
    move-object/from16 v18, v3

    .line 162
    .line 163
    const-string v3, "process_out_calls"

    .line 164
    .line 165
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lkotlin/Pair;

    .line 169
    .line 170
    const-string v3, "android.permission.BODY_SENSORS"

    .line 171
    .line 172
    move-object/from16 v19, v1

    .line 173
    .line 174
    const-string v1, "body_sensors"

    .line 175
    .line 176
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v3, "android.permission.SEND_SMS"

    .line 182
    .line 183
    move-object/from16 v20, v2

    .line 184
    .line 185
    const-string v2, "send_sms"

    .line 186
    .line 187
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lkotlin/Pair;

    .line 191
    .line 192
    const-string v3, "android.permission.RECEIVE_SMS"

    .line 193
    .line 194
    move-object/from16 v21, v1

    .line 195
    .line 196
    const-string v1, "receive_sms"

    .line 197
    .line 198
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lkotlin/Pair;

    .line 202
    .line 203
    const-string v3, "android.permission.READ_SMS"

    .line 204
    .line 205
    move-object/from16 v22, v2

    .line 206
    .line 207
    const-string v2, "r_sms"

    .line 208
    .line 209
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lkotlin/Pair;

    .line 213
    .line 214
    const-string v3, "android.permission.RECEIVE_MMS"

    .line 215
    .line 216
    move-object/from16 v23, v1

    .line 217
    .line 218
    const-string v1, "receive_mms"

    .line 219
    .line 220
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lkotlin/Pair;

    .line 224
    .line 225
    const-string v3, "android.permission.RECEIVE_WAP_PUSH"

    .line 226
    .line 227
    move-object/from16 v24, v2

    .line 228
    .line 229
    const-string v2, "receive_wap_push"

    .line 230
    .line 231
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v2, Lkotlin/Pair;

    .line 235
    .line 236
    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    .line 237
    .line 238
    move-object/from16 v25, v1

    .line 239
    .line 240
    const-string v1, "r_ext_storage"

    .line 241
    .line 242
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Lkotlin/Pair;

    .line 246
    .line 247
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 248
    .line 249
    move-object/from16 v26, v2

    .line 250
    .line 251
    const-string v2, "w_ext_storage"

    .line 252
    .line 253
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lkotlin/Pair;

    .line 257
    .line 258
    const-string v3, "android.permission.ANSWER_PHONE_CALLS"

    .line 259
    .line 260
    move-object/from16 v27, v1

    .line 261
    .line 262
    const-string v1, "answer_calls"

    .line 263
    .line 264
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lkotlin/Pair;

    .line 268
    .line 269
    const-string v3, "android.permission.READ_PHONE_NUMBERS"

    .line 270
    .line 271
    move-object/from16 v28, v2

    .line 272
    .line 273
    const-string v2, "r_phone_numbers"

    .line 274
    .line 275
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v2, v17

    .line 279
    .line 280
    move-object/from16 v3, v18

    .line 281
    .line 282
    move-object/from16 v17, v20

    .line 283
    .line 284
    move-object/from16 v18, v21

    .line 285
    .line 286
    move-object/from16 v20, v23

    .line 287
    .line 288
    move-object/from16 v21, v24

    .line 289
    .line 290
    move-object/from16 v23, v26

    .line 291
    .line 292
    move-object/from16 v24, v27

    .line 293
    .line 294
    move-object/from16 v26, v1

    .line 295
    .line 296
    move-object/from16 v1, v16

    .line 297
    .line 298
    move-object/from16 v16, v19

    .line 299
    .line 300
    move-object/from16 v19, v22

    .line 301
    .line 302
    move-object/from16 v22, v25

    .line 303
    .line 304
    move-object/from16 v25, v28

    .line 305
    .line 306
    filled-new-array/range {v1 .. v26}, [Lkotlin/Pair;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v0, v1}, Lkotlin/collections/builders/MapBuilder;->putAll(Ljava/util/Map;)V

    .line 315
    .line 316
    .line 317
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 318
    .line 319
    const/16 v2, 0x1c

    .line 320
    .line 321
    if-lt v1, v2, :cond_0

    .line 322
    .line 323
    const-string v2, "android.permission.ACCEPT_HANDOVER"

    .line 324
    .line 325
    const-string v3, "accept_handover"

    .line 326
    .line 327
    invoke-virtual {v0, v2, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    :cond_0
    const/16 v2, 0x1d

    .line 331
    .line 332
    if-lt v1, v2, :cond_1

    .line 333
    .line 334
    const-string v2, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 335
    .line 336
    const-string v3, "media_location"

    .line 337
    .line 338
    invoke-virtual {v0, v2, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    const-string v2, "android.permission.ACTIVITY_RECOGNITION"

    .line 342
    .line 343
    const-string v3, "act_recognition"

    .line 344
    .line 345
    invoke-virtual {v0, v2, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 349
    .line 350
    const-string v3, "access_bkg_loc"

    .line 351
    .line 352
    invoke-virtual {v0, v2, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :cond_1
    const/16 v2, 0x1f

    .line 356
    .line 357
    if-lt v1, v2, :cond_2

    .line 358
    .line 359
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 360
    .line 361
    const-string v3, "btooth_connect"

    .line 362
    .line 363
    invoke-virtual {v0, v2, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    const-string v2, "android.permission.BLUETOOTH_ADVERTISE"

    .line 367
    .line 368
    const-string v3, "btooth_advertise"

    .line 369
    .line 370
    invoke-virtual {v0, v2, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const-string v2, "android.permission.BLUETOOTH_SCAN"

    .line 374
    .line 375
    const-string v3, "btooth_scan"

    .line 376
    .line 377
    invoke-virtual {v0, v2, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    const-string v2, "android.permission.UWB_RANGING"

    .line 381
    .line 382
    const-string v3, "uwb_ranging"

    .line 383
    .line 384
    invoke-virtual {v0, v2, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :cond_2
    const/16 v2, 0x21

    .line 388
    .line 389
    if-lt v1, v2, :cond_3

    .line 390
    .line 391
    const-string v2, "android.permission.NEARBY_WIFI_DEVICES"

    .line 392
    .line 393
    const-string v3, "nearby_wifi"

    .line 394
    .line 395
    invoke-virtual {v0, v2, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    const-string v2, "android.permission.BODY_SENSORS_BACKGROUND"

    .line 399
    .line 400
    const-string v3, "body_sensors_bkg"

    .line 401
    .line 402
    invoke-virtual {v0, v2, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 406
    .line 407
    const-string v3, "post_notifs"

    .line 408
    .line 409
    invoke-virtual {v0, v2, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    .line 413
    .line 414
    const-string v3, "r_media_images"

    .line 415
    .line 416
    invoke-virtual {v0, v2, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    const-string v2, "android.permission.READ_MEDIA_AUDIO"

    .line 420
    .line 421
    const-string v3, "r_media_audio"

    .line 422
    .line 423
    invoke-virtual {v0, v2, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    .line 427
    .line 428
    const-string v3, "r_media_video"

    .line 429
    .line 430
    invoke-virtual {v0, v2, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    :cond_3
    const/16 v2, 0x22

    .line 434
    .line 435
    if-lt v1, v2, :cond_4

    .line 436
    .line 437
    const-string v1, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 438
    .line 439
    const-string v2, "r_media_visual_user_selected"

    .line 440
    .line 441
    invoke-virtual {v0, v1, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    :cond_4
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    sput-object v0, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->RUNTIME_PERMISSIONS:Ljava/util/Map;

    .line 449
    .line 450
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->application:Landroid/app/Application;

    .line 10
    .line 11
    new-instance p1, LO/b;

    .line 12
    .line 13
    const/16 v0, 0x19

    .line 14
    .line 15
    invoke-direct {p1, p0, v0}, LO/b;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->packageInfo$delegate:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;)Landroid/content/pm/PackageInfo;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->packageInfo_delegate$lambda$0(Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;)Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getPackageInfo()Landroid/content/pm/PackageInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->packageInfo$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 8
    .line 9
    return-object v0
.end method

.method private final isAccessibilityServicePermissionGranted()Ljava/lang/Boolean;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->application:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "enabled_accessibility_services"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_2

    .line 25
    .line 26
    aget-object v5, v1, v4

    .line 27
    .line 28
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    .line 29
    .line 30
    const-string v6, "android.permission.BIND_ACCESSIBILITY_SERVICE"

    .line 31
    .line 32
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->application:Landroid/app/Application;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "getPackageName(...)"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v2, :cond_0

    .line 57
    .line 58
    move v3, v2

    .line 59
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    return-object v0
.end method

.method private final isDrawOverlayPermissionGranted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->application:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final isNotificationListenerPermissionGranted()Ljava/lang/Boolean;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->application:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "enabled_notification_listeners"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_2

    .line 25
    .line 26
    aget-object v5, v1, v4

    .line 27
    .line 28
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    .line 29
    .line 30
    const-string v6, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    .line 31
    .line 32
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->application:Landroid/app/Application;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "getPackageName(...)"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ne v0, v2, :cond_0

    .line 57
    .line 58
    move v3, v2

    .line 59
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    return-object v0
.end method

.method private final isPermissionGranted(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->I(I[I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    const-string p1, "false"

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x3

    .line 36
    if-eq v0, v1, :cond_a

    .line 37
    .line 38
    :goto_2
    if-nez p1, :cond_4

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x2

    .line 46
    if-ne v0, v1, :cond_5

    .line 47
    .line 48
    goto :goto_6

    .line 49
    :cond_5
    :goto_3
    if-nez p1, :cond_6

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x4

    .line 57
    if-ne v0, v1, :cond_7

    .line 58
    .line 59
    const-string p1, "Implicitly requested"

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_7
    :goto_4
    if-nez p1, :cond_8

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/high16 v1, 0x10000

    .line 70
    .line 71
    if-ne v0, v1, :cond_9

    .line 72
    .line 73
    const-string p1, "Never for location"

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_9
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v1, "Unknown: "

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_a
    :goto_6
    const-string p1, "true"

    .line 92
    .line 93
    return-object p1
.end method

.method public static synthetic logPermissionGranted$default(Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, "true"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->logPermissionGranted(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final packageInfo_delegate$lambda$0(Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;)Landroid/content/pm/PackageInfo;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->application:Landroid/app/Application;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->application:Landroid/app/Application;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Lcom/applovin/adview/a;->w()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, p0, v1}, Lcom/applovin/adview/a;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->application:Landroid/app/Application;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->application:Landroid/app/Application;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/16 v1, 0x1004

    .line 41
    .line 42
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method


# virtual methods
.method public final init()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v4, v0, v2

    .line 15
    .line 16
    add-int/lit8 v5, v3, 0x1

    .line 17
    .line 18
    sget-object v6, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->RUNTIME_PERMISSIONS:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v3}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->isPermissionGranted(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0, v4, v3}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->logPermissionGranted(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string v1, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x1

    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->isDrawOverlayPermissionGranted()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "DRAW_OVERLAY_PERMISSION"

    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->logPermissionGranted(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->isAccessibilityServicePermissionGranted()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const-string v1, "ACCESSIBILITY_PERMISSION"

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v1, v0}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->logPermissionGranted(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->isNotificationListenerPermissionGranted()Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const-string v1, "NOTIFICATION_LISTENER"

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, v1, v0}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->logPermissionGranted(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public final logPermissionGranted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "permission"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "isGranted"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "."

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcom/zipoapps/premiumhelper/PremiumHelper;->Companion:Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper$Companion;->getInstance()Lcom/zipoapps/premiumhelper/PremiumHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/PremiumHelper;->getAnalytics()Lcom/zipoapps/premiumhelper/Analytics;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "_granted"

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v1, 0x18

    .line 46
    .line 47
    invoke-static {v1, p1}, Lkotlin/text/StringsKt;->Z(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/zipoapps/premiumhelper/Analytics;->setUserProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final logPermissionsGranted([Ljava/lang/String;)V
    .locals 5
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {p0, v2, v4, v3, v4}, Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;->logPermissionGranted$default(Lcom/zipoapps/premiumhelper/util/PermissionsAnalytics;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
