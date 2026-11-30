.class public final synthetic Lcom/yandex/div/internal/parser/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/internal/parser/ListValidator;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/div/internal/parser/a;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final isValid(Ljava/util/List;)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget v3, p0, Lcom/yandex/div/internal/parser/a;->b:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/yandex/div2/DivTabsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lt p1, v2, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_0
    return v1

    .line 19
    :pswitch_0
    sget-object v0, Lcom/yandex/div2/DivTabsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lt p1, v2, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_1
    return v1

    .line 29
    :pswitch_1
    sget-object v0, Lcom/yandex/div2/DivSwitchJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lt p1, v2, :cond_2

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_2
    return v1

    .line 39
    :pswitch_2
    sget-object v0, Lcom/yandex/div2/DivStateJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lt p1, v2, :cond_3

    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_3
    return v1

    .line 49
    :pswitch_3
    sget-object v0, Lcom/yandex/div2/DivStateJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-lt p1, v2, :cond_4

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_4
    return v1

    .line 59
    :pswitch_4
    sget-object v0, Lcom/yandex/div2/DivSliderJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-lt p1, v2, :cond_5

    .line 66
    .line 67
    move v1, v2

    .line 68
    :cond_5
    return v1

    .line 69
    :pswitch_5
    sget-object v0, Lcom/yandex/div2/DivSeparatorJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-lt p1, v2, :cond_6

    .line 76
    .line 77
    move v1, v2

    .line 78
    :cond_6
    return v1

    .line 79
    :pswitch_6
    sget-object v0, Lcom/yandex/div2/DivSelectJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-lt p1, v2, :cond_7

    .line 86
    .line 87
    move v1, v2

    .line 88
    :cond_7
    return v1

    .line 89
    :pswitch_7
    sget-object v0, Lcom/yandex/div2/DivSelectJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-lt p1, v2, :cond_8

    .line 96
    .line 97
    move v1, v2

    .line 98
    :cond_8
    return v1

    .line 99
    :pswitch_8
    sget-object v3, Lcom/yandex/div2/DivRadialGradientJsonParser;->a:Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-lt p1, v0, :cond_9

    .line 106
    .line 107
    move v1, v2

    .line 108
    :cond_9
    return v1

    .line 109
    :pswitch_9
    sget-object v3, Lcom/yandex/div2/DivRadialGradientJsonParser;->a:Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-lt p1, v0, :cond_a

    .line 116
    .line 117
    move v1, v2

    .line 118
    :cond_a
    return v1

    .line 119
    :pswitch_a
    sget-object v0, Lcom/yandex/div2/DivPatchJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-lt p1, v2, :cond_b

    .line 126
    .line 127
    move v1, v2

    .line 128
    :cond_b
    return v1

    .line 129
    :pswitch_b
    sget-object v0, Lcom/yandex/div2/DivPagerJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-lt p1, v2, :cond_c

    .line 136
    .line 137
    move v1, v2

    .line 138
    :cond_c
    return v1

    .line 139
    :pswitch_c
    sget-object v3, Lcom/yandex/div2/DivLinearGradientJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-lt p1, v0, :cond_d

    .line 146
    .line 147
    move v1, v2

    .line 148
    :cond_d
    return v1

    .line 149
    :pswitch_d
    sget-object v3, Lcom/yandex/div2/DivLinearGradientJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-lt p1, v0, :cond_e

    .line 156
    .line 157
    move v1, v2

    .line 158
    :cond_e
    return v1

    .line 159
    :pswitch_e
    sget-object v0, Lcom/yandex/div2/DivInputJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-lt p1, v2, :cond_f

    .line 166
    .line 167
    move v1, v2

    .line 168
    :cond_f
    return v1

    .line 169
    :pswitch_f
    sget-object v0, Lcom/yandex/div2/DivIndicatorJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-lt p1, v2, :cond_10

    .line 176
    .line 177
    move v1, v2

    .line 178
    :cond_10
    return v1

    .line 179
    :pswitch_10
    sget-object v0, Lcom/yandex/div2/DivImageJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-lt p1, v2, :cond_11

    .line 186
    .line 187
    move v1, v2

    .line 188
    :cond_11
    return v1

    .line 189
    :pswitch_11
    sget-object v0, Lcom/yandex/div2/DivGridJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-lt p1, v2, :cond_12

    .line 196
    .line 197
    move v1, v2

    .line 198
    :cond_12
    return v1

    .line 199
    :pswitch_12
    sget-object v0, Lcom/yandex/div2/DivGifImageJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-lt p1, v2, :cond_13

    .line 206
    .line 207
    move v1, v2

    .line 208
    :cond_13
    return v1

    .line 209
    :pswitch_13
    sget-object v0, Lcom/yandex/div2/DivGalleryJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-lt p1, v2, :cond_14

    .line 216
    .line 217
    move v1, v2

    .line 218
    :cond_14
    return v1

    .line 219
    :pswitch_14
    sget-object v0, Lcom/yandex/div2/DivFixedLengthInputMaskJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-lt p1, v2, :cond_15

    .line 226
    .line 227
    move v1, v2

    .line 228
    :cond_15
    return v1

    .line 229
    :pswitch_15
    sget-object v0, Lcom/yandex/div2/DivDataJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 230
    .line 231
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-lt p1, v2, :cond_16

    .line 236
    .line 237
    move v1, v2

    .line 238
    :cond_16
    return v1

    .line 239
    :pswitch_16
    sget-object v0, Lcom/yandex/div2/DivCustomJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 240
    .line 241
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-lt p1, v2, :cond_17

    .line 246
    .line 247
    move v1, v2

    .line 248
    :cond_17
    return v1

    .line 249
    :pswitch_17
    sget-object v0, Lcom/yandex/div2/DivContainerJsonParser;->a:Lcom/yandex/div2/DivAnimation;

    .line 250
    .line 251
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-lt p1, v2, :cond_18

    .line 256
    .line 257
    move v1, v2

    .line 258
    :cond_18
    return v1

    .line 259
    :pswitch_18
    sget-object v0, Lcom/yandex/div2/DivCollectionItemBuilderJsonParser;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-lt p1, v2, :cond_19

    .line 266
    .line 267
    move v1, v2

    .line 268
    :cond_19
    return v1

    .line 269
    :pswitch_19
    sget-object v0, Lcom/yandex/div2/DivChangeSetTransitionJsonParser;->a:Lcom/yandex/div/internal/parser/a;

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-lt p1, v2, :cond_1a

    .line 276
    .line 277
    move v1, v2

    .line 278
    :cond_1a
    return v1

    .line 279
    :pswitch_1a
    sget-object v0, Lcom/yandex/div2/DivAppearanceSetTransitionJsonParser;->a:Lcom/yandex/div/internal/parser/a;

    .line 280
    .line 281
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-lt p1, v2, :cond_1b

    .line 286
    .line 287
    move v1, v2

    .line 288
    :cond_1b
    return v1

    .line 289
    :pswitch_1b
    invoke-static {p1}, Lcom/yandex/div/internal/parser/JsonParsers;->c(Ljava/util/List;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    return p1

    .line 294
    :pswitch_1c
    invoke-static {p1}, Lcom/yandex/div/internal/parser/JsonParser;->c(Ljava/util/List;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    return p1

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
