.class public final enum Lyads/ab3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lyads/za3;

.field public static final enum d:Lyads/ab3;

.field public static final enum e:Lyads/ab3;

.field public static final enum f:Lyads/ab3;

.field public static final enum g:Lyads/ab3;

.field public static final synthetic h:[Lyads/ab3;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v1, Lyads/ab3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "SMS_SCHEME"

    .line 5
    .line 6
    const-string v3, "sms:"

    .line 7
    .line 8
    invoke-direct {v1, v0, v2, v3}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lyads/ab3;

    .line 12
    .line 13
    const-string v0, "MAIL_SCHEME"

    .line 14
    .line 15
    const-string v4, "mailto:"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v2, v5, v0, v4}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lyads/ab3;

    .line 22
    .line 23
    const-string v4, "VOICE_MAIL_SCHEME"

    .line 24
    .line 25
    const-string v5, "voicemail:"

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-direct {v0, v6, v4, v5}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lyads/ab3;

    .line 32
    .line 33
    const-string v5, "TEL_SCHEME"

    .line 34
    .line 35
    const-string v6, "tel:"

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    invoke-direct {v4, v7, v5, v6}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lyads/ab3;

    .line 42
    .line 43
    const-string v6, "CALLTO"

    .line 44
    .line 45
    const-string v7, "callto:"

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    invoke-direct {v5, v8, v6, v7}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lyads/ab3;

    .line 52
    .line 53
    const-string v7, "FAX"

    .line 54
    .line 55
    const-string v8, "fax:"

    .line 56
    .line 57
    const/4 v9, 0x5

    .line 58
    invoke-direct {v6, v9, v7, v8}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lyads/ab3;

    .line 62
    .line 63
    const-string v8, "GEO_SCHEME"

    .line 64
    .line 65
    const-string v9, "geo:"

    .line 66
    .line 67
    const/4 v10, 0x6

    .line 68
    invoke-direct {v7, v10, v8, v9}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lyads/ab3;

    .line 72
    .line 73
    const-string v9, "MAP_SCHEME"

    .line 74
    .line 75
    const-string v10, "map:"

    .line 76
    .line 77
    const/4 v11, 0x7

    .line 78
    invoke-direct {v8, v11, v9, v10}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Lyads/ab3;

    .line 82
    .line 83
    const-string v10, "MAPS_SCHEME"

    .line 84
    .line 85
    const-string v11, "maps:"

    .line 86
    .line 87
    const/16 v12, 0x8

    .line 88
    .line 89
    invoke-direct {v9, v12, v10, v11}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v10, Lyads/ab3;

    .line 93
    .line 94
    const-string v11, "GOOGLE_MARKET_SCHEME"

    .line 95
    .line 96
    const-string v12, "market:"

    .line 97
    .line 98
    const/16 v13, 0x9

    .line 99
    .line 100
    invoke-direct {v10, v13, v11, v12}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sput-object v10, Lyads/ab3;->d:Lyads/ab3;

    .line 104
    .line 105
    new-instance v11, Lyads/ab3;

    .line 106
    .line 107
    const-string v12, "GOOGLE_PLAY_SCHEME"

    .line 108
    .line 109
    const-string v13, "play:"

    .line 110
    .line 111
    const/16 v14, 0xa

    .line 112
    .line 113
    invoke-direct {v11, v14, v12, v13}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v11, Lyads/ab3;->e:Lyads/ab3;

    .line 117
    .line 118
    new-instance v12, Lyads/ab3;

    .line 119
    .line 120
    const-string v13, "GOOGLE_STREET_VIEW_SCHEME"

    .line 121
    .line 122
    const-string v14, "google.streetview:"

    .line 123
    .line 124
    const/16 v15, 0xb

    .line 125
    .line 126
    invoke-direct {v12, v15, v13, v14}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v13, Lyads/ab3;

    .line 130
    .line 131
    const-string v14, "GOOGLE_MARKET_HOST"

    .line 132
    .line 133
    const-string v15, "market.android"

    .line 134
    .line 135
    move-object/from16 v16, v0

    .line 136
    .line 137
    const/16 v0, 0xc

    .line 138
    .line 139
    invoke-direct {v13, v0, v14, v15}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sput-object v13, Lyads/ab3;->f:Lyads/ab3;

    .line 143
    .line 144
    new-instance v14, Lyads/ab3;

    .line 145
    .line 146
    const-string v0, "GOOGLE_PLAY_HOST"

    .line 147
    .line 148
    const-string v15, "play.google"

    .line 149
    .line 150
    move-object/from16 v17, v1

    .line 151
    .line 152
    const/16 v1, 0xd

    .line 153
    .line 154
    invoke-direct {v14, v1, v0, v15}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sput-object v14, Lyads/ab3;->g:Lyads/ab3;

    .line 158
    .line 159
    new-instance v15, Lyads/ab3;

    .line 160
    .line 161
    const-string v0, "MAP_HOST"

    .line 162
    .line 163
    const-string v1, "map"

    .line 164
    .line 165
    move-object/from16 v18, v2

    .line 166
    .line 167
    const/16 v2, 0xe

    .line 168
    .line 169
    invoke-direct {v15, v2, v0, v1}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lyads/ab3;

    .line 173
    .line 174
    const-string v1, "MAPS_HOST"

    .line 175
    .line 176
    const-string v2, "maps"

    .line 177
    .line 178
    move-object/from16 v19, v4

    .line 179
    .line 180
    const/16 v4, 0xf

    .line 181
    .line 182
    invoke-direct {v0, v4, v1, v2}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lyads/ab3;

    .line 186
    .line 187
    const-string v2, "MOBMAPS"

    .line 188
    .line 189
    const-string v4, "mobile.maps"

    .line 190
    .line 191
    move-object/from16 v20, v0

    .line 192
    .line 193
    const/16 v0, 0x10

    .line 194
    .line 195
    invoke-direct {v1, v0, v2, v4}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lyads/ab3;

    .line 199
    .line 200
    const-string v2, "SHORTMOBMAPS"

    .line 201
    .line 202
    const-string v4, "m.maps"

    .line 203
    .line 204
    move-object/from16 v21, v1

    .line 205
    .line 206
    const/16 v1, 0x11

    .line 207
    .line 208
    invoke-direct {v0, v1, v2, v4}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lyads/ab3;

    .line 212
    .line 213
    const-string v2, "MESSAGE"

    .line 214
    .line 215
    const-string v4, "message:"

    .line 216
    .line 217
    move-object/from16 v22, v0

    .line 218
    .line 219
    const/16 v0, 0x12

    .line 220
    .line 221
    invoke-direct {v1, v0, v2, v4}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lyads/ab3;

    .line 225
    .line 226
    const-string v2, "SIP"

    .line 227
    .line 228
    const-string v4, "sip:"

    .line 229
    .line 230
    move-object/from16 v23, v1

    .line 231
    .line 232
    const/16 v1, 0x13

    .line 233
    .line 234
    invoke-direct {v0, v1, v2, v4}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Lyads/ab3;

    .line 238
    .line 239
    const-string v2, "SKYPE"

    .line 240
    .line 241
    const-string v4, "skype:"

    .line 242
    .line 243
    move-object/from16 v24, v0

    .line 244
    .line 245
    const/16 v0, 0x14

    .line 246
    .line 247
    invoke-direct {v1, v0, v2, v4}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lyads/ab3;

    .line 251
    .line 252
    const/16 v2, 0x15

    .line 253
    .line 254
    const-string v4, "SMS"

    .line 255
    .line 256
    invoke-direct {v0, v2, v4, v3}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v2, Lyads/ab3;

    .line 260
    .line 261
    const-string v3, "GTALK"

    .line 262
    .line 263
    const-string v4, "gtalk:"

    .line 264
    .line 265
    move-object/from16 v25, v0

    .line 266
    .line 267
    const/16 v0, 0x16

    .line 268
    .line 269
    invoke-direct {v2, v0, v3, v4}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Lyads/ab3;

    .line 273
    .line 274
    const-string v3, "SPOTIFY"

    .line 275
    .line 276
    const-string v4, "spotify:"

    .line 277
    .line 278
    move-object/from16 v26, v1

    .line 279
    .line 280
    const/16 v1, 0x17

    .line 281
    .line 282
    invoke-direct {v0, v1, v3, v4}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Lyads/ab3;

    .line 286
    .line 287
    const-string v3, "LASTFM"

    .line 288
    .line 289
    const-string v4, "lastfm:"

    .line 290
    .line 291
    move-object/from16 v27, v0

    .line 292
    .line 293
    const/16 v0, 0x18

    .line 294
    .line 295
    invoke-direct {v1, v0, v3, v4}, Lyads/ab3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v3, v16

    .line 299
    .line 300
    move-object/from16 v4, v19

    .line 301
    .line 302
    move-object/from16 v16, v20

    .line 303
    .line 304
    move-object/from16 v19, v23

    .line 305
    .line 306
    move-object/from16 v20, v24

    .line 307
    .line 308
    move-object/from16 v24, v27

    .line 309
    .line 310
    move-object/from16 v23, v2

    .line 311
    .line 312
    move-object/from16 v2, v18

    .line 313
    .line 314
    move-object/from16 v18, v22

    .line 315
    .line 316
    move-object/from16 v22, v25

    .line 317
    .line 318
    move-object/from16 v25, v1

    .line 319
    .line 320
    move-object/from16 v1, v17

    .line 321
    .line 322
    move-object/from16 v17, v21

    .line 323
    .line 324
    move-object/from16 v21, v26

    .line 325
    .line 326
    filled-new-array/range {v1 .. v25}, [Lyads/ab3;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sput-object v0, Lyads/ab3;->h:[Lyads/ab3;

    .line 331
    .line 332
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 333
    .line 334
    .line 335
    new-instance v0, Lyads/za3;

    .line 336
    .line 337
    invoke-direct {v0}, Lyads/za3;-><init>()V

    .line 338
    .line 339
    .line 340
    sput-object v0, Lyads/ab3;->c:Lyads/za3;

    .line 341
    .line 342
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyads/ab3;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/ab3;
    .locals 1

    .line 1
    const-class v0, Lyads/ab3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyads/ab3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyads/ab3;
    .locals 1

    .line 1
    sget-object v0, Lyads/ab3;->h:[Lyads/ab3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyads/ab3;

    .line 8
    .line 9
    return-object v0
.end method
