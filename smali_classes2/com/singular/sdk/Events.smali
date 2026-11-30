.class public final enum Lcom/singular/sdk/Events;
.super Ljava/lang/Enum;
.source "Events.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/singular/sdk/Events;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/singular/sdk/Events;

.field public static final enum sngAchievementUnlocked:Lcom/singular/sdk/Events;

.field public static final enum sngAddPaymentInfo:Lcom/singular/sdk/Events;

.field public static final enum sngAddToCart:Lcom/singular/sdk/Events;

.field public static final enum sngAddToWishlist:Lcom/singular/sdk/Events;

.field public static final enum sngBook:Lcom/singular/sdk/Events;

.field public static final enum sngCheckoutInitiated:Lcom/singular/sdk/Events;

.field public static final enum sngCompleteRegistration:Lcom/singular/sdk/Events;

.field public static final enum sngContentView:Lcom/singular/sdk/Events;

.field public static final enum sngContentViewList:Lcom/singular/sdk/Events;

.field public static final enum sngEcommercePurchase:Lcom/singular/sdk/Events;

.field public static final enum sngInvite:Lcom/singular/sdk/Events;

.field public static final enum sngLevelAchieved:Lcom/singular/sdk/Events;

.field public static final enum sngLogin:Lcom/singular/sdk/Events;

.field public static final enum sngRate:Lcom/singular/sdk/Events;

.field public static final enum sngSearch:Lcom/singular/sdk/Events;

.field public static final enum sngShare:Lcom/singular/sdk/Events;

.field public static final enum sngSpentCredits:Lcom/singular/sdk/Events;

.field public static final enum sngStartTrial:Lcom/singular/sdk/Events;

.field public static final enum sngSubmitApplication:Lcom/singular/sdk/Events;

.field public static final enum sngSubscribe:Lcom/singular/sdk/Events;

.field public static final enum sngTutorialComplete:Lcom/singular/sdk/Events;

.field public static final enum sngUpdate:Lcom/singular/sdk/Events;

.field public static final enum sngViewCart:Lcom/singular/sdk/Events;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v1, Lcom/singular/sdk/Events;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "sng_rate"

    .line 5
    .line 6
    const-string v3, "sngRate"

    .line 7
    .line 8
    invoke-direct {v1, v3, v0, v2}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/singular/sdk/Events;->sngRate:Lcom/singular/sdk/Events;

    .line 12
    .line 13
    new-instance v2, Lcom/singular/sdk/Events;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string v3, "sng_spent_credits"

    .line 17
    .line 18
    const-string v4, "sngSpentCredits"

    .line 19
    .line 20
    invoke-direct {v2, v4, v0, v3}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lcom/singular/sdk/Events;->sngSpentCredits:Lcom/singular/sdk/Events;

    .line 24
    .line 25
    new-instance v3, Lcom/singular/sdk/Events;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string v4, "sng_tutorial_complete"

    .line 29
    .line 30
    const-string v5, "sngTutorialComplete"

    .line 31
    .line 32
    invoke-direct {v3, v5, v0, v4}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lcom/singular/sdk/Events;->sngTutorialComplete:Lcom/singular/sdk/Events;

    .line 36
    .line 37
    new-instance v4, Lcom/singular/sdk/Events;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    const-string v5, "sng_login"

    .line 41
    .line 42
    const-string v6, "sngLogin"

    .line 43
    .line 44
    invoke-direct {v4, v6, v0, v5}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/singular/sdk/Events;->sngLogin:Lcom/singular/sdk/Events;

    .line 48
    .line 49
    new-instance v5, Lcom/singular/sdk/Events;

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    const-string v6, "sng_start_trial"

    .line 53
    .line 54
    const-string v7, "sngStartTrial"

    .line 55
    .line 56
    invoke-direct {v5, v7, v0, v6}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/singular/sdk/Events;->sngStartTrial:Lcom/singular/sdk/Events;

    .line 60
    .line 61
    new-instance v6, Lcom/singular/sdk/Events;

    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    const-string v7, "sng_subscribe"

    .line 65
    .line 66
    const-string v8, "sngSubscribe"

    .line 67
    .line 68
    invoke-direct {v6, v8, v0, v7}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v6, Lcom/singular/sdk/Events;->sngSubscribe:Lcom/singular/sdk/Events;

    .line 72
    .line 73
    new-instance v7, Lcom/singular/sdk/Events;

    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    const-string v8, "sng_book"

    .line 77
    .line 78
    const-string v9, "sngBook"

    .line 79
    .line 80
    invoke-direct {v7, v9, v0, v8}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v7, Lcom/singular/sdk/Events;->sngBook:Lcom/singular/sdk/Events;

    .line 84
    .line 85
    new-instance v8, Lcom/singular/sdk/Events;

    .line 86
    .line 87
    const/4 v0, 0x7

    .line 88
    const-string v9, "sng_content_view_list"

    .line 89
    .line 90
    const-string v10, "sngContentViewList"

    .line 91
    .line 92
    invoke-direct {v8, v10, v0, v9}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v8, Lcom/singular/sdk/Events;->sngContentViewList:Lcom/singular/sdk/Events;

    .line 96
    .line 97
    new-instance v9, Lcom/singular/sdk/Events;

    .line 98
    .line 99
    const/16 v0, 0x8

    .line 100
    .line 101
    const-string v10, "sng_invite"

    .line 102
    .line 103
    const-string v11, "sngInvite"

    .line 104
    .line 105
    invoke-direct {v9, v11, v0, v10}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v9, Lcom/singular/sdk/Events;->sngInvite:Lcom/singular/sdk/Events;

    .line 109
    .line 110
    new-instance v10, Lcom/singular/sdk/Events;

    .line 111
    .line 112
    const/16 v0, 0x9

    .line 113
    .line 114
    const-string v11, "sng_share"

    .line 115
    .line 116
    const-string v12, "sngShare"

    .line 117
    .line 118
    invoke-direct {v10, v12, v0, v11}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v10, Lcom/singular/sdk/Events;->sngShare:Lcom/singular/sdk/Events;

    .line 122
    .line 123
    new-instance v11, Lcom/singular/sdk/Events;

    .line 124
    .line 125
    const/16 v0, 0xa

    .line 126
    .line 127
    const-string v12, "sng_submit_application"

    .line 128
    .line 129
    const-string v13, "sngSubmitApplication"

    .line 130
    .line 131
    invoke-direct {v11, v13, v0, v12}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v11, Lcom/singular/sdk/Events;->sngSubmitApplication:Lcom/singular/sdk/Events;

    .line 135
    .line 136
    new-instance v12, Lcom/singular/sdk/Events;

    .line 137
    .line 138
    const/16 v0, 0xb

    .line 139
    .line 140
    const-string v13, "sng_update"

    .line 141
    .line 142
    const-string v14, "sngUpdate"

    .line 143
    .line 144
    invoke-direct {v12, v14, v0, v13}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v12, Lcom/singular/sdk/Events;->sngUpdate:Lcom/singular/sdk/Events;

    .line 148
    .line 149
    new-instance v13, Lcom/singular/sdk/Events;

    .line 150
    .line 151
    const/16 v0, 0xc

    .line 152
    .line 153
    const-string v14, "sng_ecommerce_purchase"

    .line 154
    .line 155
    const-string v15, "sngEcommercePurchase"

    .line 156
    .line 157
    invoke-direct {v13, v15, v0, v14}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v13, Lcom/singular/sdk/Events;->sngEcommercePurchase:Lcom/singular/sdk/Events;

    .line 161
    .line 162
    new-instance v14, Lcom/singular/sdk/Events;

    .line 163
    .line 164
    const/16 v0, 0xd

    .line 165
    .line 166
    const-string v15, "sng_view_cart"

    .line 167
    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    const-string v1, "sngViewCart"

    .line 171
    .line 172
    invoke-direct {v14, v1, v0, v15}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v14, Lcom/singular/sdk/Events;->sngViewCart:Lcom/singular/sdk/Events;

    .line 176
    .line 177
    new-instance v15, Lcom/singular/sdk/Events;

    .line 178
    .line 179
    const/16 v0, 0xe

    .line 180
    .line 181
    const-string v1, "sng_achievement_unlocked"

    .line 182
    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    const-string v2, "sngAchievementUnlocked"

    .line 186
    .line 187
    invoke-direct {v15, v2, v0, v1}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sput-object v15, Lcom/singular/sdk/Events;->sngAchievementUnlocked:Lcom/singular/sdk/Events;

    .line 191
    .line 192
    new-instance v0, Lcom/singular/sdk/Events;

    .line 193
    .line 194
    const/16 v1, 0xf

    .line 195
    .line 196
    const-string v2, "sng_add_payment_info"

    .line 197
    .line 198
    move-object/from16 v18, v3

    .line 199
    .line 200
    const-string v3, "sngAddPaymentInfo"

    .line 201
    .line 202
    invoke-direct {v0, v3, v1, v2}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sput-object v0, Lcom/singular/sdk/Events;->sngAddPaymentInfo:Lcom/singular/sdk/Events;

    .line 206
    .line 207
    new-instance v1, Lcom/singular/sdk/Events;

    .line 208
    .line 209
    const/16 v2, 0x10

    .line 210
    .line 211
    const-string v3, "sng_add_to_cart"

    .line 212
    .line 213
    move-object/from16 v19, v0

    .line 214
    .line 215
    const-string v0, "sngAddToCart"

    .line 216
    .line 217
    invoke-direct {v1, v0, v2, v3}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sput-object v1, Lcom/singular/sdk/Events;->sngAddToCart:Lcom/singular/sdk/Events;

    .line 221
    .line 222
    new-instance v0, Lcom/singular/sdk/Events;

    .line 223
    .line 224
    const/16 v2, 0x11

    .line 225
    .line 226
    const-string v3, "sng_add_to_wishlist"

    .line 227
    .line 228
    move-object/from16 v20, v1

    .line 229
    .line 230
    const-string v1, "sngAddToWishlist"

    .line 231
    .line 232
    invoke-direct {v0, v1, v2, v3}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sput-object v0, Lcom/singular/sdk/Events;->sngAddToWishlist:Lcom/singular/sdk/Events;

    .line 236
    .line 237
    new-instance v1, Lcom/singular/sdk/Events;

    .line 238
    .line 239
    const/16 v2, 0x12

    .line 240
    .line 241
    const-string v3, "sng_checkout_initiated"

    .line 242
    .line 243
    move-object/from16 v21, v0

    .line 244
    .line 245
    const-string v0, "sngCheckoutInitiated"

    .line 246
    .line 247
    invoke-direct {v1, v0, v2, v3}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sput-object v1, Lcom/singular/sdk/Events;->sngCheckoutInitiated:Lcom/singular/sdk/Events;

    .line 251
    .line 252
    new-instance v0, Lcom/singular/sdk/Events;

    .line 253
    .line 254
    const/16 v2, 0x13

    .line 255
    .line 256
    const-string v3, "sng_complete_registration"

    .line 257
    .line 258
    move-object/from16 v22, v1

    .line 259
    .line 260
    const-string v1, "sngCompleteRegistration"

    .line 261
    .line 262
    invoke-direct {v0, v1, v2, v3}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sput-object v0, Lcom/singular/sdk/Events;->sngCompleteRegistration:Lcom/singular/sdk/Events;

    .line 266
    .line 267
    new-instance v1, Lcom/singular/sdk/Events;

    .line 268
    .line 269
    const/16 v2, 0x14

    .line 270
    .line 271
    const-string v3, "sng_content_view"

    .line 272
    .line 273
    move-object/from16 v23, v0

    .line 274
    .line 275
    const-string v0, "sngContentView"

    .line 276
    .line 277
    invoke-direct {v1, v0, v2, v3}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sput-object v1, Lcom/singular/sdk/Events;->sngContentView:Lcom/singular/sdk/Events;

    .line 281
    .line 282
    new-instance v0, Lcom/singular/sdk/Events;

    .line 283
    .line 284
    const/16 v2, 0x15

    .line 285
    .line 286
    const-string v3, "sng_level_achieved"

    .line 287
    .line 288
    move-object/from16 v24, v1

    .line 289
    .line 290
    const-string v1, "sngLevelAchieved"

    .line 291
    .line 292
    invoke-direct {v0, v1, v2, v3}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sput-object v0, Lcom/singular/sdk/Events;->sngLevelAchieved:Lcom/singular/sdk/Events;

    .line 296
    .line 297
    new-instance v1, Lcom/singular/sdk/Events;

    .line 298
    .line 299
    const/16 v2, 0x16

    .line 300
    .line 301
    const-string v3, "sng_search"

    .line 302
    .line 303
    move-object/from16 v25, v0

    .line 304
    .line 305
    const-string v0, "sngSearch"

    .line 306
    .line 307
    invoke-direct {v1, v0, v2, v3}, Lcom/singular/sdk/Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sput-object v1, Lcom/singular/sdk/Events;->sngSearch:Lcom/singular/sdk/Events;

    .line 311
    .line 312
    move-object/from16 v2, v17

    .line 313
    .line 314
    move-object/from16 v3, v18

    .line 315
    .line 316
    move-object/from16 v17, v20

    .line 317
    .line 318
    move-object/from16 v18, v21

    .line 319
    .line 320
    move-object/from16 v20, v23

    .line 321
    .line 322
    move-object/from16 v21, v24

    .line 323
    .line 324
    move-object/from16 v23, v1

    .line 325
    .line 326
    move-object/from16 v1, v16

    .line 327
    .line 328
    move-object/from16 v16, v19

    .line 329
    .line 330
    move-object/from16 v19, v22

    .line 331
    .line 332
    move-object/from16 v22, v25

    .line 333
    .line 334
    filled-new-array/range {v1 .. v23}, [Lcom/singular/sdk/Events;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sput-object v0, Lcom/singular/sdk/Events;->$VALUES:[Lcom/singular/sdk/Events;

    .line 339
    .line 340
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/singular/sdk/Events;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/singular/sdk/Events;
    .locals 1

    .line 1
    const-class v0, Lcom/singular/sdk/Events;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/singular/sdk/Events;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/singular/sdk/Events;
    .locals 1

    .line 1
    sget-object v0, Lcom/singular/sdk/Events;->$VALUES:[Lcom/singular/sdk/Events;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/singular/sdk/Events;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/singular/sdk/Events;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public equalsName(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/singular/sdk/Events;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/singular/sdk/Events;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
