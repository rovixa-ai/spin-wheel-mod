.class public final Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Companion;
.super Ljava/lang/Object;
.source "Settings.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Companion;",
        "",
        "<init>",
        "()V",
        "fromBundle",
        "Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;",
        "bundle",
        "Landroid/os/Bundle;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromBundle(Landroid/os/Bundle;)Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;
    .locals 36
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    const-string v2, "SETTINGS_CUSTOMER_SUPPORT_TITLE"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-string v2, "SETTINGS_VIP_CUSTOMER_SUPPORT_TITLE"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v2, "SETTINGS_CUSTOMER_SUPPORT_SUMMARY"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string v2, "SETTINGS_CUSTOMER_SUPPORT_ICON"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move-object v7, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v7, 0x0

    .line 42
    :goto_0
    const-string v2, "SETTINGS_REMOVE_ADS_TITLE"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-string v2, "SETTINGS_REMOVE_ADS_SUMMARY"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const-string v2, "SETTINGS_REMOVE_ADS_ICON"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    move-object v10, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v10, 0x0

    .line 73
    :goto_1
    const-string v2, "SETTINGS_MANAGE_SUBSCRIPTIONS_TITLE"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    const-string v2, "SETTINGS_MANAGE_SUBSCRIPTIONS_SUMMARY"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const-string v2, "SETTINGS_MANAGE_SUBSCRIPTIONS_ICON"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    move-object v13, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/4 v13, 0x0

    .line 104
    :goto_2
    const-string v2, "SETTINGS_PERSONALIZED_ADS_TITLE"

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    const-string v2, "SETTINGS_PERSONALIZED_ADS_SUMMARY"

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    const-string v2, "SETTINGS_PERSONALIZED_ADS_ICON"

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    move-object/from16 v16, v2

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    const/16 v16, 0x0

    .line 136
    .line 137
    :goto_3
    const-string v2, "SETTINGS_RATE_US_TITLE"

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    const-string v2, "SETTINGS_RATE_US_SUMMARY"

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    const-string v2, "SETTINGS_RATE_US_ICON"

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_4

    .line 164
    .line 165
    move-object/from16 v19, v2

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    const/16 v19, 0x0

    .line 169
    .line 170
    :goto_4
    const-string v2, "SETTINGS_SHARE_APP_TITLE"

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v20

    .line 176
    const-string v2, "SETTINGS_SHARE_APP_SUMMARY"

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v21

    .line 182
    const-string v2, "SETTINGS_SHARE_APP_ICON"

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_5

    .line 197
    .line 198
    move-object/from16 v22, v2

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_5
    const/16 v22, 0x0

    .line 202
    .line 203
    :goto_5
    const-string v2, "SETTINGS_PRIVACY_POLICY_TITLE"

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v23

    .line 209
    const-string v2, "SETTINGS_PRIVACY_POLICY_SUMMARY"

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v24

    .line 215
    const-string v2, "SETTINGS_PRIVACY_POLICY_ICON"

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_6

    .line 230
    .line 231
    move-object/from16 v25, v2

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_6
    const/16 v25, 0x0

    .line 235
    .line 236
    :goto_6
    const-string v2, "SETTINGS_TERMS_TITLE"

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v26

    .line 242
    const-string v2, "SETTINGS_TERMS_SUMMARY"

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v27

    .line 248
    const-string v2, "SETTINGS_TERMS_ICON"

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_7

    .line 263
    .line 264
    move-object/from16 v28, v2

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_7
    const/16 v28, 0x0

    .line 268
    .line 269
    :goto_7
    const-string v2, "SETTINGS_DELETE_ACCOUNT_TITLE"

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v29

    .line 275
    const-string v2, "SETTINGS_DELETE_ACCOUNT_SUMMARY"

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v30

    .line 281
    const-string v2, "SETTINGS_DELETE_ACCOUNT_ICON"

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_8

    .line 296
    .line 297
    move-object/from16 v31, v2

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_8
    const/16 v31, 0x0

    .line 301
    .line 302
    :goto_8
    const-string v2, "SETTINGS_APP_VERSION_ICON"

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    const/16 v32, 0x0

    .line 317
    .line 318
    const/4 v1, 0x1

    .line 319
    if-eqz v3, :cond_9

    .line 320
    .line 321
    move v3, v1

    .line 322
    goto :goto_9

    .line 323
    :cond_9
    const/4 v3, 0x0

    .line 324
    :goto_9
    if-eqz v3, :cond_a

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_a
    move-object/from16 v2, v32

    .line 328
    .line 329
    :goto_a
    const-string v3, "SETTINGS_SHOW_ICONS"

    .line 330
    .line 331
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 332
    .line 333
    .line 334
    move-result v33

    .line 335
    const-string v1, "SETTINGS_DELETE_ACCOUNT_URL"

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_b

    .line 342
    .line 343
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-lez v1, :cond_b

    .line 348
    .line 349
    move-object/from16 v34, v0

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_b
    move-object/from16 v34, v32

    .line 353
    .line 354
    :goto_b
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;

    .line 355
    .line 356
    const/16 v35, 0x0

    .line 357
    .line 358
    move-object/from16 v32, v2

    .line 359
    .line 360
    invoke-direct/range {v3 .. v35}, Lcom/zipoapps/premiumhelper/ui/settings/Settings$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 361
    .line 362
    .line 363
    return-object v3

    .line 364
    :cond_c
    const/16 v32, 0x0

    .line 365
    .line 366
    return-object v32
.end method
