.class public final synthetic Lcom/yandex/div/core/util/DivUtilKt$WhenMappings;
.super Ljava/lang/Object;
.source "DivUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/util/DivUtilKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I

.field public static final synthetic $EnumSwitchMapping$4:[I

.field public static final synthetic $EnumSwitchMapping$5:[I

.field public static final synthetic $EnumSwitchMapping$6:[I

.field public static final synthetic $EnumSwitchMapping$7:[I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/yandex/div2/DivAnimationInterpolator;->values()[Lcom/yandex/div2/DivAnimationInterpolator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/yandex/div2/DivAnimationInterpolator;->LINEAR:Lcom/yandex/div2/DivAnimationInterpolator;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/4 v2, 0x2

    .line 18
    :try_start_1
    sget-object v3, Lcom/yandex/div2/DivAnimationInterpolator;->EASE:Lcom/yandex/div2/DivAnimationInterpolator;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    const/4 v3, 0x3

    .line 27
    :try_start_2
    sget-object v4, Lcom/yandex/div2/DivAnimationInterpolator;->EASE_IN:Lcom/yandex/div2/DivAnimationInterpolator;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    :catch_2
    const/4 v4, 0x4

    .line 36
    :try_start_3
    sget-object v5, Lcom/yandex/div2/DivAnimationInterpolator;->EASE_OUT:Lcom/yandex/div2/DivAnimationInterpolator;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 43
    .line 44
    :catch_3
    const/4 v5, 0x5

    .line 45
    :try_start_4
    sget-object v6, Lcom/yandex/div2/DivAnimationInterpolator;->EASE_IN_OUT:Lcom/yandex/div2/DivAnimationInterpolator;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    aput v5, v0, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 52
    .line 53
    :catch_4
    const/4 v6, 0x6

    .line 54
    :try_start_5
    sget-object v7, Lcom/yandex/div2/DivAnimationInterpolator;->SPRING:Lcom/yandex/div2/DivAnimationInterpolator;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    aput v6, v0, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 61
    .line 62
    :catch_5
    sput-object v0, Lcom/yandex/div/core/util/DivUtilKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 63
    .line 64
    invoke-static {}, Lcom/yandex/div2/DivAnimationDirection;->values()[Lcom/yandex/div2/DivAnimationDirection;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    array-length v0, v0

    .line 69
    new-array v0, v0, [I

    .line 70
    .line 71
    :try_start_6
    sget-object v7, Lcom/yandex/div2/DivAnimationDirection;->REVERSE:Lcom/yandex/div2/DivAnimationDirection;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    aput v1, v0, v7
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 78
    .line 79
    :catch_6
    :try_start_7
    sget-object v7, Lcom/yandex/div2/DivAnimationDirection;->ALTERNATE_REVERSE:Lcom/yandex/div2/DivAnimationDirection;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    aput v2, v0, v7
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 86
    .line 87
    :catch_7
    :try_start_8
    sget-object v7, Lcom/yandex/div2/DivAnimationDirection;->ALTERNATE:Lcom/yandex/div2/DivAnimationDirection;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    aput v3, v0, v7
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 94
    .line 95
    :catch_8
    sput-object v0, Lcom/yandex/div/core/util/DivUtilKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 96
    .line 97
    invoke-static {}, Lcom/yandex/div2/DivAlignmentHorizontal;->values()[Lcom/yandex/div2/DivAlignmentHorizontal;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    array-length v0, v0

    .line 102
    new-array v0, v0, [I

    .line 103
    .line 104
    :try_start_9
    sget-object v7, Lcom/yandex/div2/DivAlignmentHorizontal;->LEFT:Lcom/yandex/div2/DivAlignmentHorizontal;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    aput v1, v0, v7
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 111
    .line 112
    :catch_9
    :try_start_a
    sget-object v7, Lcom/yandex/div2/DivAlignmentHorizontal;->CENTER:Lcom/yandex/div2/DivAlignmentHorizontal;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    aput v2, v0, v7
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 119
    .line 120
    :catch_a
    :try_start_b
    sget-object v7, Lcom/yandex/div2/DivAlignmentHorizontal;->RIGHT:Lcom/yandex/div2/DivAlignmentHorizontal;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    aput v3, v0, v7
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 127
    .line 128
    :catch_b
    :try_start_c
    sget-object v7, Lcom/yandex/div2/DivAlignmentHorizontal;->START:Lcom/yandex/div2/DivAlignmentHorizontal;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    aput v4, v0, v7
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 135
    .line 136
    :catch_c
    :try_start_d
    sget-object v7, Lcom/yandex/div2/DivAlignmentHorizontal;->END:Lcom/yandex/div2/DivAlignmentHorizontal;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    aput v5, v0, v7
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 143
    .line 144
    :catch_d
    sput-object v0, Lcom/yandex/div/core/util/DivUtilKt$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 145
    .line 146
    invoke-static {}, Lcom/yandex/div2/DivAlignmentVertical;->values()[Lcom/yandex/div2/DivAlignmentVertical;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    array-length v0, v0

    .line 151
    new-array v0, v0, [I

    .line 152
    .line 153
    :try_start_e
    sget-object v7, Lcom/yandex/div2/DivAlignmentVertical;->TOP:Lcom/yandex/div2/DivAlignmentVertical;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    aput v1, v0, v7
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 160
    .line 161
    :catch_e
    :try_start_f
    sget-object v7, Lcom/yandex/div2/DivAlignmentVertical;->CENTER:Lcom/yandex/div2/DivAlignmentVertical;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    aput v2, v0, v7
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 168
    .line 169
    :catch_f
    :try_start_10
    sget-object v7, Lcom/yandex/div2/DivAlignmentVertical;->BOTTOM:Lcom/yandex/div2/DivAlignmentVertical;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    aput v3, v0, v7
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 176
    .line 177
    :catch_10
    sput-object v0, Lcom/yandex/div/core/util/DivUtilKt$WhenMappings;->$EnumSwitchMapping$3:[I

    .line 178
    .line 179
    invoke-static {}, Lcom/yandex/div2/DivContentAlignmentHorizontal;->values()[Lcom/yandex/div2/DivContentAlignmentHorizontal;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    array-length v0, v0

    .line 184
    new-array v0, v0, [I

    .line 185
    .line 186
    :try_start_11
    sget-object v7, Lcom/yandex/div2/DivContentAlignmentHorizontal;->LEFT:Lcom/yandex/div2/DivContentAlignmentHorizontal;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    aput v1, v0, v7
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 193
    .line 194
    :catch_11
    :try_start_12
    sget-object v7, Lcom/yandex/div2/DivContentAlignmentHorizontal;->CENTER:Lcom/yandex/div2/DivContentAlignmentHorizontal;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    aput v2, v0, v7
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 201
    .line 202
    :catch_12
    :try_start_13
    sget-object v7, Lcom/yandex/div2/DivContentAlignmentHorizontal;->RIGHT:Lcom/yandex/div2/DivContentAlignmentHorizontal;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    aput v3, v0, v7
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 209
    .line 210
    :catch_13
    :try_start_14
    sget-object v7, Lcom/yandex/div2/DivContentAlignmentHorizontal;->START:Lcom/yandex/div2/DivContentAlignmentHorizontal;

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    aput v4, v0, v7
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 217
    .line 218
    :catch_14
    :try_start_15
    sget-object v7, Lcom/yandex/div2/DivContentAlignmentHorizontal;->END:Lcom/yandex/div2/DivContentAlignmentHorizontal;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    aput v5, v0, v7
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 225
    .line 226
    :catch_15
    :try_start_16
    sget-object v7, Lcom/yandex/div2/DivContentAlignmentHorizontal;->SPACE_AROUND:Lcom/yandex/div2/DivContentAlignmentHorizontal;

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    aput v6, v0, v7
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 233
    .line 234
    :catch_16
    const/4 v7, 0x7

    .line 235
    :try_start_17
    sget-object v8, Lcom/yandex/div2/DivContentAlignmentHorizontal;->SPACE_BETWEEN:Lcom/yandex/div2/DivContentAlignmentHorizontal;

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    aput v7, v0, v8
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 242
    .line 243
    :catch_17
    :try_start_18
    sget-object v8, Lcom/yandex/div2/DivContentAlignmentHorizontal;->SPACE_EVENLY:Lcom/yandex/div2/DivContentAlignmentHorizontal;

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    const/16 v9, 0x8

    .line 250
    .line 251
    aput v9, v0, v8
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 252
    .line 253
    :catch_18
    sput-object v0, Lcom/yandex/div/core/util/DivUtilKt$WhenMappings;->$EnumSwitchMapping$4:[I

    .line 254
    .line 255
    invoke-static {}, Lcom/yandex/div2/DivContentAlignmentVertical;->values()[Lcom/yandex/div2/DivContentAlignmentVertical;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    array-length v0, v0

    .line 260
    new-array v0, v0, [I

    .line 261
    .line 262
    :try_start_19
    sget-object v8, Lcom/yandex/div2/DivContentAlignmentVertical;->TOP:Lcom/yandex/div2/DivContentAlignmentVertical;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    aput v1, v0, v8
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 269
    .line 270
    :catch_19
    :try_start_1a
    sget-object v8, Lcom/yandex/div2/DivContentAlignmentVertical;->CENTER:Lcom/yandex/div2/DivContentAlignmentVertical;

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    aput v2, v0, v8
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 277
    .line 278
    :catch_1a
    :try_start_1b
    sget-object v8, Lcom/yandex/div2/DivContentAlignmentVertical;->BOTTOM:Lcom/yandex/div2/DivContentAlignmentVertical;

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    aput v3, v0, v8
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 285
    .line 286
    :catch_1b
    :try_start_1c
    sget-object v8, Lcom/yandex/div2/DivContentAlignmentVertical;->SPACE_AROUND:Lcom/yandex/div2/DivContentAlignmentVertical;

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    aput v4, v0, v8
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 293
    .line 294
    :catch_1c
    :try_start_1d
    sget-object v8, Lcom/yandex/div2/DivContentAlignmentVertical;->SPACE_BETWEEN:Lcom/yandex/div2/DivContentAlignmentVertical;

    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    aput v5, v0, v8
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 301
    .line 302
    :catch_1d
    :try_start_1e
    sget-object v8, Lcom/yandex/div2/DivContentAlignmentVertical;->SPACE_EVENLY:Lcom/yandex/div2/DivContentAlignmentVertical;

    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    aput v6, v0, v8
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 309
    .line 310
    :catch_1e
    :try_start_1f
    sget-object v8, Lcom/yandex/div2/DivContentAlignmentVertical;->BASELINE:Lcom/yandex/div2/DivContentAlignmentVertical;

    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    aput v7, v0, v8
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 317
    .line 318
    :catch_1f
    sput-object v0, Lcom/yandex/div/core/util/DivUtilKt$WhenMappings;->$EnumSwitchMapping$5:[I

    .line 319
    .line 320
    invoke-static {}, Lcom/yandex/div2/DivBlendMode;->values()[Lcom/yandex/div2/DivBlendMode;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    array-length v0, v0

    .line 325
    new-array v0, v0, [I

    .line 326
    .line 327
    :try_start_20
    sget-object v7, Lcom/yandex/div2/DivBlendMode;->SOURCE_IN:Lcom/yandex/div2/DivBlendMode;

    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    aput v1, v0, v7
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 334
    .line 335
    :catch_20
    :try_start_21
    sget-object v7, Lcom/yandex/div2/DivBlendMode;->SOURCE_ATOP:Lcom/yandex/div2/DivBlendMode;

    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    aput v2, v0, v7
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 342
    .line 343
    :catch_21
    :try_start_22
    sget-object v7, Lcom/yandex/div2/DivBlendMode;->DARKEN:Lcom/yandex/div2/DivBlendMode;

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    aput v3, v0, v7
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 350
    .line 351
    :catch_22
    :try_start_23
    sget-object v7, Lcom/yandex/div2/DivBlendMode;->LIGHTEN:Lcom/yandex/div2/DivBlendMode;

    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    aput v4, v0, v7
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 358
    .line 359
    :catch_23
    :try_start_24
    sget-object v7, Lcom/yandex/div2/DivBlendMode;->MULTIPLY:Lcom/yandex/div2/DivBlendMode;

    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    aput v5, v0, v7
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 366
    .line 367
    :catch_24
    :try_start_25
    sget-object v5, Lcom/yandex/div2/DivBlendMode;->SCREEN:Lcom/yandex/div2/DivBlendMode;

    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    aput v6, v0, v5
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 374
    .line 375
    :catch_25
    sput-object v0, Lcom/yandex/div/core/util/DivUtilKt$WhenMappings;->$EnumSwitchMapping$6:[I

    .line 376
    .line 377
    invoke-static {}, Lcom/yandex/div2/DivImageScale;->values()[Lcom/yandex/div2/DivImageScale;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    array-length v0, v0

    .line 382
    new-array v0, v0, [I

    .line 383
    .line 384
    :try_start_26
    sget-object v5, Lcom/yandex/div2/DivImageScale;->NO_SCALE:Lcom/yandex/div2/DivImageScale;

    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    aput v1, v0, v5
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    .line 391
    .line 392
    :catch_26
    :try_start_27
    sget-object v1, Lcom/yandex/div2/DivImageScale;->FIT:Lcom/yandex/div2/DivImageScale;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    aput v2, v0, v1
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    .line 399
    .line 400
    :catch_27
    :try_start_28
    sget-object v1, Lcom/yandex/div2/DivImageScale;->FILL:Lcom/yandex/div2/DivImageScale;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    aput v3, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    .line 407
    .line 408
    :catch_28
    :try_start_29
    sget-object v1, Lcom/yandex/div2/DivImageScale;->STRETCH:Lcom/yandex/div2/DivImageScale;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    aput v4, v0, v1
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    .line 415
    .line 416
    :catch_29
    sput-object v0, Lcom/yandex/div/core/util/DivUtilKt$WhenMappings;->$EnumSwitchMapping$7:[I

    .line 417
    .line 418
    return-void
.end method
