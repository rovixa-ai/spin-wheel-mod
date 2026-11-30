.class public final synthetic Landroidx/compose/ui/text/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/text/b;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object/from16 v4, p0

    .line 10
    .line 11
    iget v5, v4, Landroidx/compose/ui/text/b;->b:I

    .line 12
    .line 13
    packed-switch v5, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 19
    .line 20
    move-object/from16 v0, p2

    .line 21
    .line 22
    check-cast v0, Landroidx/compose/ui/text/style/TextMotion;

    .line 23
    .line 24
    iget v1, v0, Landroidx/compose/ui/text/style/TextMotion;->a:I

    .line 25
    .line 26
    new-instance v2, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/TextMotion$Linearity;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 32
    .line 33
    iget-boolean v0, v0, Landroidx/compose/ui/text/style/TextMotion;->b:Z

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_0
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 51
    .line 52
    move-object/from16 v0, p2

    .line 53
    .line 54
    check-cast v0, Landroidx/compose/ui/text/style/LineBreak;

    .line 55
    .line 56
    iget v0, v0, Landroidx/compose/ui/text/style/LineBreak;->a:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_1
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 66
    .line 67
    move-object/from16 v0, p2

    .line 68
    .line 69
    check-cast v0, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 70
    .line 71
    iget-boolean v0, v0, Landroidx/compose/ui/text/PlatformParagraphStyle;->a:Z

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 78
    .line 79
    new-instance v1, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_2
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Landroidx/compose/ui/text/TextLinkStyles;

    .line 100
    .line 101
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 102
    .line 103
    iget-object v2, v1, Landroidx/compose/ui/text/TextLinkStyles;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 104
    .line 105
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->i:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 106
    .line 107
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v5, v1, Landroidx/compose/ui/text/TextLinkStyles;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 112
    .line 113
    invoke-static {v5, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v6, v1, Landroidx/compose/ui/text/TextLinkStyles;->c:Landroidx/compose/ui/text/SpanStyle;

    .line 118
    .line 119
    invoke-static {v6, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-object v1, v1, Landroidx/compose/ui/text/TextLinkStyles;->d:Landroidx/compose/ui/text/SpanStyle;

    .line 124
    .line 125
    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    filled-new-array {v2, v5, v6, v0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_3
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 141
    .line 142
    move-object/from16 v1, p2

    .line 143
    .line 144
    check-cast v1, Landroidx/compose/ui/text/SpanStyle;

    .line 145
    .line 146
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 147
    .line 148
    iget-object v2, v1, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 149
    .line 150
    invoke-interface {v2}, Landroidx/compose/ui/text/style/TextForegroundStyle;->d()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 155
    .line 156
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->q:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 160
    .line 161
    invoke-static {v5, v2, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    new-instance v3, Landroidx/compose/ui/unit/TextUnit;

    .line 166
    .line 167
    iget-wide v7, v1, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 168
    .line 169
    invoke-direct {v3, v7, v8}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->r:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 173
    .line 174
    invoke-static {v3, v5, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 179
    .line 180
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->n:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 181
    .line 182
    iget-object v8, v1, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 183
    .line 184
    invoke-static {v8, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const/4 v3, -0x1

    .line 189
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    new-instance v3, Landroidx/compose/ui/unit/TextUnit;

    .line 194
    .line 195
    iget-wide v9, v1, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 196
    .line 197
    invoke-direct {v3, v9, v10}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v5, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    sget-object v3, Landroidx/compose/ui/text/style/BaselineShift;->b:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 205
    .line 206
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->o:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 207
    .line 208
    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 209
    .line 210
    invoke-static {v5, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    sget-object v3, Landroidx/compose/ui/text/style/TextGeometricTransform;->c:Landroidx/compose/ui/text/style/TextGeometricTransform$Companion;

    .line 215
    .line 216
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->l:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 217
    .line 218
    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 219
    .line 220
    invoke-static {v5, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    sget-object v3, Landroidx/compose/ui/text/intl/LocaleList;->d:Landroidx/compose/ui/text/intl/LocaleList$Companion;

    .line 225
    .line 226
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->t:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 227
    .line 228
    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 229
    .line 230
    invoke-static {v5, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 235
    .line 236
    iget-wide v9, v1, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 237
    .line 238
    invoke-direct {v3, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    sget-object v2, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 246
    .line 247
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->k:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 248
    .line 249
    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 250
    .line 251
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v18

    .line 255
    sget-object v2, Landroidx/compose/ui/graphics/Shadow;->d:Landroidx/compose/ui/graphics/Shadow$Companion;

    .line 256
    .line 257
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->p:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 258
    .line 259
    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 260
    .line 261
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    iget-object v9, v1, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 266
    .line 267
    iget-object v10, v1, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 268
    .line 269
    iget-object v12, v1, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 270
    .line 271
    filled-new-array/range {v6 .. v19}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_4
    move-object/from16 v0, p1

    .line 281
    .line 282
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 283
    .line 284
    move-object/from16 v1, p2

    .line 285
    .line 286
    check-cast v1, Landroidx/compose/ui/text/ParagraphStyle;

    .line 287
    .line 288
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 289
    .line 290
    iget v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 291
    .line 292
    new-instance v5, Landroidx/compose/ui/text/style/TextAlign;

    .line 293
    .line 294
    invoke-direct {v5, v2}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 295
    .line 296
    .line 297
    new-instance v6, Landroidx/compose/ui/text/style/TextDirection;

    .line 298
    .line 299
    iget v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 300
    .line 301
    invoke-direct {v6, v2}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    .line 302
    .line 303
    .line 304
    new-instance v2, Landroidx/compose/ui/unit/TextUnit;

    .line 305
    .line 306
    iget-wide v7, v1, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 307
    .line 308
    invoke-direct {v2, v7, v8}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 309
    .line 310
    .line 311
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->r:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 312
    .line 313
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    sget-object v2, Landroidx/compose/ui/text/style/TextIndent;->c:Landroidx/compose/ui/text/style/TextIndent$Companion;

    .line 318
    .line 319
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->m:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 320
    .line 321
    iget-object v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 322
    .line 323
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    sget-object v2, Landroidx/compose/ui/text/PlatformParagraphStyle;->b:Landroidx/compose/ui/text/PlatformParagraphStyle$Companion;

    .line 328
    .line 329
    sget-object v2, Landroidx/compose/ui/text/Savers_androidKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 330
    .line 331
    iget-object v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 332
    .line 333
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    sget-object v2, Landroidx/compose/ui/text/style/LineHeightStyle;->c:Landroidx/compose/ui/text/style/LineHeightStyle$Companion;

    .line 338
    .line 339
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->v:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 340
    .line 341
    iget-object v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 342
    .line 343
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    new-instance v2, Landroidx/compose/ui/text/style/LineBreak;

    .line 348
    .line 349
    iget v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    .line 350
    .line 351
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/style/LineBreak;-><init>(I)V

    .line 352
    .line 353
    .line 354
    sget-object v3, Landroidx/compose/ui/text/Savers_androidKt;->b:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 355
    .line 356
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    new-instance v12, Landroidx/compose/ui/text/style/Hyphens;

    .line 361
    .line 362
    iget v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    .line 363
    .line 364
    invoke-direct {v12, v2}, Landroidx/compose/ui/text/style/Hyphens;-><init>(I)V

    .line 365
    .line 366
    .line 367
    sget-object v2, Landroidx/compose/ui/text/style/TextMotion;->c:Landroidx/compose/ui/text/style/TextMotion$Companion;

    .line 368
    .line 369
    sget-object v2, Landroidx/compose/ui/text/Savers_androidKt;->c:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 370
    .line 371
    iget-object v1, v1, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    .line 372
    .line 373
    invoke-static {v1, v2, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    filled-new-array/range {v5 .. v13}, [Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_5
    move-object/from16 v0, p1

    .line 387
    .line 388
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 389
    .line 390
    move-object/from16 v0, p2

    .line 391
    .line 392
    check-cast v0, Landroidx/compose/ui/text/UrlAnnotation;

    .line 393
    .line 394
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 395
    .line 396
    iget-object v0, v0, Landroidx/compose/ui/text/UrlAnnotation;->a:Ljava/lang/String;

    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_6
    move-object/from16 v0, p1

    .line 400
    .line 401
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 402
    .line 403
    move-object/from16 v0, p2

    .line 404
    .line 405
    check-cast v0, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 406
    .line 407
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 408
    .line 409
    iget-object v0, v0, Landroidx/compose/ui/text/VerbatimTtsAnnotation;->a:Ljava/lang/String;

    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_7
    move-object/from16 v0, p1

    .line 413
    .line 414
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 415
    .line 416
    move-object/from16 v1, p2

    .line 417
    .line 418
    check-cast v1, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 419
    .line 420
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 421
    .line 422
    iget-object v2, v1, Landroidx/compose/ui/text/LinkAnnotation$Clickable;->a:Ljava/lang/String;

    .line 423
    .line 424
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->j:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 425
    .line 426
    iget-object v1, v1, Landroidx/compose/ui/text/LinkAnnotation$Clickable;->b:Landroidx/compose/ui/text/TextLinkStyles;

    .line 427
    .line 428
    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    return-object v0

    .line 441
    :pswitch_8
    move-object/from16 v0, p1

    .line 442
    .line 443
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 444
    .line 445
    move-object/from16 v0, p2

    .line 446
    .line 447
    check-cast v0, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 448
    .line 449
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 450
    .line 451
    iget v1, v0, Landroidx/compose/ui/text/style/LineHeightStyle;->a:F

    .line 452
    .line 453
    new-instance v2, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 454
    .line 455
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;-><init>(F)V

    .line 456
    .line 457
    .line 458
    new-instance v1, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 459
    .line 460
    iget v0, v0, Landroidx/compose/ui/text/style/LineHeightStyle;->b:I

    .line 461
    .line 462
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;-><init>(I)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 466
    .line 467
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :pswitch_9
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 482
    .line 483
    move-object/from16 v0, p2

    .line 484
    .line 485
    check-cast v0, Landroidx/compose/ui/text/intl/Locale;

    .line 486
    .line 487
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 488
    .line 489
    iget-object v0, v0, Landroidx/compose/ui/text/intl/Locale;->a:Ljava/util/Locale;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    return-object v0

    .line 496
    :pswitch_a
    move-object/from16 v0, p1

    .line 497
    .line 498
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 499
    .line 500
    move-object/from16 v1, p2

    .line 501
    .line 502
    check-cast v1, Landroidx/compose/ui/text/intl/LocaleList;

    .line 503
    .line 504
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 505
    .line 506
    iget-object v1, v1, Landroidx/compose/ui/text/intl/LocaleList;->b:Ljava/util/List;

    .line 507
    .line 508
    new-instance v2, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 515
    .line 516
    .line 517
    move-object v5, v1

    .line 518
    check-cast v5, Ljava/util/Collection;

    .line 519
    .line 520
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    :goto_0
    if-ge v3, v5, :cond_0

    .line 525
    .line 526
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    check-cast v6, Landroidx/compose/ui/text/intl/Locale;

    .line 531
    .line 532
    sget-object v7, Landroidx/compose/ui/text/intl/Locale;->b:Landroidx/compose/ui/text/intl/Locale$Companion;

    .line 533
    .line 534
    sget-object v7, Landroidx/compose/ui/text/SaversKt;->u:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 535
    .line 536
    invoke-static {v6, v7, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    add-int/lit8 v3, v3, 0x1

    .line 544
    .line 545
    goto :goto_0

    .line 546
    :cond_0
    return-object v2

    .line 547
    :pswitch_b
    move-object/from16 v5, p1

    .line 548
    .line 549
    check-cast v5, Landroidx/compose/runtime/saveable/SaverScope;

    .line 550
    .line 551
    move-object/from16 v5, p2

    .line 552
    .line 553
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 554
    .line 555
    sget-object v6, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 556
    .line 557
    sget-object v6, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 558
    .line 559
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    sget-wide v6, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 563
    .line 564
    if-nez v5, :cond_1

    .line 565
    .line 566
    goto :goto_1

    .line 567
    :cond_1
    iget-wide v8, v5, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 568
    .line 569
    invoke-static {v8, v9, v6, v7}, Landroidx/compose/ui/geometry/Offset;->c(JJ)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    :goto_1
    if-eqz v3, :cond_2

    .line 574
    .line 575
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 576
    .line 577
    goto :goto_2

    .line 578
    :cond_2
    iget-wide v6, v5, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 579
    .line 580
    shr-long v2, v6, v2

    .line 581
    .line 582
    long-to-int v2, v2

    .line 583
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iget-wide v5, v5, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 592
    .line 593
    and-long/2addr v0, v5

    .line 594
    long-to-int v0, v0

    .line 595
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    filled-new-array {v2, v0}, [Ljava/lang/Float;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    :goto_2
    return-object v0

    .line 612
    :pswitch_c
    move-object/from16 v0, p1

    .line 613
    .line 614
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 615
    .line 616
    move-object/from16 v0, p2

    .line 617
    .line 618
    check-cast v0, Landroidx/compose/ui/unit/TextUnit;

    .line 619
    .line 620
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 621
    .line 622
    sget-object v1, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    sget-wide v1, Landroidx/compose/ui/unit/TextUnit;->d:J

    .line 628
    .line 629
    if-nez v0, :cond_3

    .line 630
    .line 631
    goto :goto_3

    .line 632
    :cond_3
    iget-wide v5, v0, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 633
    .line 634
    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    :goto_3
    if-eqz v3, :cond_4

    .line 639
    .line 640
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 641
    .line 642
    goto :goto_4

    .line 643
    :cond_4
    iget-wide v1, v0, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 644
    .line 645
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    iget-wide v2, v0, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 654
    .line 655
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    .line 656
    .line 657
    .line 658
    move-result-wide v2

    .line 659
    new-instance v0, Landroidx/compose/ui/unit/TextUnitType;

    .line 660
    .line 661
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;-><init>(J)V

    .line 662
    .line 663
    .line 664
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    :goto_4
    return-object v0

    .line 673
    :pswitch_d
    move-object/from16 v0, p1

    .line 674
    .line 675
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 676
    .line 677
    move-object/from16 v1, p2

    .line 678
    .line 679
    check-cast v1, Landroidx/compose/ui/graphics/Shadow;

    .line 680
    .line 681
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 682
    .line 683
    iget-wide v2, v1, Landroidx/compose/ui/graphics/Shadow;->a:J

    .line 684
    .line 685
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 686
    .line 687
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 688
    .line 689
    .line 690
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->q:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 691
    .line 692
    invoke-static {v5, v2, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 697
    .line 698
    iget-wide v5, v1, Landroidx/compose/ui/graphics/Shadow;->b:J

    .line 699
    .line 700
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 701
    .line 702
    .line 703
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->s:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 704
    .line 705
    invoke-static {v3, v5, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    iget v1, v1, Landroidx/compose/ui/graphics/Shadow;->c:F

    .line 710
    .line 711
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    return-object v0

    .line 724
    :pswitch_e
    move-object/from16 v3, p1

    .line 725
    .line 726
    check-cast v3, Landroidx/compose/runtime/saveable/SaverScope;

    .line 727
    .line 728
    move-object/from16 v3, p2

    .line 729
    .line 730
    check-cast v3, Landroidx/compose/ui/text/TextRange;

    .line 731
    .line 732
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 733
    .line 734
    iget-wide v5, v3, Landroidx/compose/ui/text/TextRange;->a:J

    .line 735
    .line 736
    shr-long/2addr v5, v2

    .line 737
    long-to-int v2, v5

    .line 738
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    iget-wide v5, v3, Landroidx/compose/ui/text/TextRange;->a:J

    .line 743
    .line 744
    and-long/2addr v0, v5

    .line 745
    long-to-int v0, v0

    .line 746
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    filled-new-array {v2, v0}, [Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    return-object v0

    .line 759
    :pswitch_f
    move-object/from16 v0, p1

    .line 760
    .line 761
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 762
    .line 763
    move-object/from16 v1, p2

    .line 764
    .line 765
    check-cast v1, Ljava/util/List;

    .line 766
    .line 767
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 768
    .line 769
    new-instance v2, Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    .line 777
    .line 778
    move-object v5, v1

    .line 779
    check-cast v5, Ljava/util/Collection;

    .line 780
    .line 781
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    :goto_5
    if-ge v3, v5, :cond_5

    .line 786
    .line 787
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 792
    .line 793
    sget-object v7, Landroidx/compose/ui/text/SaversKt;->c:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 794
    .line 795
    invoke-static {v6, v7, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    add-int/lit8 v3, v3, 0x1

    .line 803
    .line 804
    goto :goto_5

    .line 805
    :cond_5
    return-object v2

    .line 806
    :pswitch_10
    move-object/from16 v0, p1

    .line 807
    .line 808
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 809
    .line 810
    move-object/from16 v0, p2

    .line 811
    .line 812
    check-cast v0, Landroidx/compose/ui/text/style/BaselineShift;

    .line 813
    .line 814
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 815
    .line 816
    iget v0, v0, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    .line 817
    .line 818
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    return-object v0

    .line 823
    :pswitch_11
    move-object/from16 v0, p1

    .line 824
    .line 825
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 826
    .line 827
    move-object/from16 v1, p2

    .line 828
    .line 829
    check-cast v1, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 830
    .line 831
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 832
    .line 833
    iget-object v2, v1, Landroidx/compose/ui/text/LinkAnnotation$Url;->a:Ljava/lang/String;

    .line 834
    .line 835
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->j:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 836
    .line 837
    iget-object v1, v1, Landroidx/compose/ui/text/LinkAnnotation$Url;->b:Landroidx/compose/ui/text/TextLinkStyles;

    .line 838
    .line 839
    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    return-object v0

    .line 852
    :pswitch_12
    move-object/from16 v0, p1

    .line 853
    .line 854
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 855
    .line 856
    move-object/from16 v0, p2

    .line 857
    .line 858
    check-cast v0, Landroidx/compose/ui/text/font/FontWeight;

    .line 859
    .line 860
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 861
    .line 862
    iget v0, v0, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 863
    .line 864
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    return-object v0

    .line 869
    :pswitch_13
    move-object/from16 v0, p1

    .line 870
    .line 871
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 872
    .line 873
    move-object/from16 v1, p2

    .line 874
    .line 875
    check-cast v1, Landroidx/compose/ui/text/style/TextIndent;

    .line 876
    .line 877
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 878
    .line 879
    iget-wide v2, v1, Landroidx/compose/ui/text/style/TextIndent;->a:J

    .line 880
    .line 881
    new-instance v5, Landroidx/compose/ui/unit/TextUnit;

    .line 882
    .line 883
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 884
    .line 885
    .line 886
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->r:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 887
    .line 888
    invoke-static {v5, v2, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    new-instance v5, Landroidx/compose/ui/unit/TextUnit;

    .line 893
    .line 894
    iget-wide v6, v1, Landroidx/compose/ui/text/style/TextIndent;->b:J

    .line 895
    .line 896
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 897
    .line 898
    .line 899
    invoke-static {v5, v2, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    return-object v0

    .line 912
    :pswitch_14
    move-object/from16 v0, p1

    .line 913
    .line 914
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 915
    .line 916
    move-object/from16 v0, p2

    .line 917
    .line 918
    check-cast v0, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 919
    .line 920
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 921
    .line 922
    iget v1, v0, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    .line 923
    .line 924
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    iget v0, v0, Landroidx/compose/ui/text/style/TextGeometricTransform;->b:F

    .line 929
    .line 930
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    return-object v0

    .line 943
    :pswitch_15
    move-object/from16 v0, p1

    .line 944
    .line 945
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 946
    .line 947
    move-object/from16 v0, p2

    .line 948
    .line 949
    check-cast v0, Landroidx/compose/ui/text/style/TextDecoration;

    .line 950
    .line 951
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 952
    .line 953
    iget v0, v0, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    .line 954
    .line 955
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    return-object v0

    .line 960
    :pswitch_16
    move-object/from16 v0, p1

    .line 961
    .line 962
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 963
    .line 964
    move-object/from16 v1, p2

    .line 965
    .line 966
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 967
    .line 968
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 969
    .line 970
    iget-object v2, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 971
    .line 972
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->b:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 973
    .line 974
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/util/List;

    .line 975
    .line 976
    invoke-static {v1, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    return-object v0

    .line 989
    :pswitch_17
    move-object/from16 v0, p1

    .line 990
    .line 991
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 992
    .line 993
    move-object/from16 v1, p2

    .line 994
    .line 995
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 996
    .line 997
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 998
    .line 999
    iget-object v2, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 1000
    .line 1001
    instance-of v3, v2, Landroidx/compose/ui/text/ParagraphStyle;

    .line 1002
    .line 1003
    if-eqz v3, :cond_6

    .line 1004
    .line 1005
    sget-object v2, Landroidx/compose/ui/text/AnnotationType;->Paragraph:Landroidx/compose/ui/text/AnnotationType;

    .line 1006
    .line 1007
    goto :goto_6

    .line 1008
    :cond_6
    instance-of v3, v2, Landroidx/compose/ui/text/SpanStyle;

    .line 1009
    .line 1010
    if-eqz v3, :cond_7

    .line 1011
    .line 1012
    sget-object v2, Landroidx/compose/ui/text/AnnotationType;->Span:Landroidx/compose/ui/text/AnnotationType;

    .line 1013
    .line 1014
    goto :goto_6

    .line 1015
    :cond_7
    instance-of v3, v2, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 1016
    .line 1017
    if-eqz v3, :cond_8

    .line 1018
    .line 1019
    sget-object v2, Landroidx/compose/ui/text/AnnotationType;->VerbatimTts:Landroidx/compose/ui/text/AnnotationType;

    .line 1020
    .line 1021
    goto :goto_6

    .line 1022
    :cond_8
    instance-of v3, v2, Landroidx/compose/ui/text/UrlAnnotation;

    .line 1023
    .line 1024
    if-eqz v3, :cond_9

    .line 1025
    .line 1026
    sget-object v2, Landroidx/compose/ui/text/AnnotationType;->Url:Landroidx/compose/ui/text/AnnotationType;

    .line 1027
    .line 1028
    goto :goto_6

    .line 1029
    :cond_9
    instance-of v3, v2, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1030
    .line 1031
    if-eqz v3, :cond_a

    .line 1032
    .line 1033
    sget-object v2, Landroidx/compose/ui/text/AnnotationType;->Link:Landroidx/compose/ui/text/AnnotationType;

    .line 1034
    .line 1035
    goto :goto_6

    .line 1036
    :cond_a
    instance-of v3, v2, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 1037
    .line 1038
    if-eqz v3, :cond_b

    .line 1039
    .line 1040
    sget-object v2, Landroidx/compose/ui/text/AnnotationType;->Clickable:Landroidx/compose/ui/text/AnnotationType;

    .line 1041
    .line 1042
    goto :goto_6

    .line 1043
    :cond_b
    instance-of v2, v2, Landroidx/compose/ui/text/StringAnnotation;

    .line 1044
    .line 1045
    if-eqz v2, :cond_c

    .line 1046
    .line 1047
    sget-object v2, Landroidx/compose/ui/text/AnnotationType;->String:Landroidx/compose/ui/text/AnnotationType;

    .line 1048
    .line 1049
    :goto_6
    sget-object v3, Landroidx/compose/ui/text/SaversKt$WhenMappings;->a:[I

    .line 1050
    .line 1051
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1052
    .line 1053
    .line 1054
    move-result v5

    .line 1055
    aget v3, v3, v5

    .line 1056
    .line 1057
    iget-object v5, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 1058
    .line 1059
    packed-switch v3, :pswitch_data_1

    .line 1060
    .line 1061
    .line 1062
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1063
    .line 1064
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    throw v0

    .line 1068
    :pswitch_18
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    .line 1069
    .line 1070
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    check-cast v5, Landroidx/compose/ui/text/StringAnnotation;

    .line 1074
    .line 1075
    iget-object v0, v5, Landroidx/compose/ui/text/StringAnnotation;->a:Ljava/lang/String;

    .line 1076
    .line 1077
    goto :goto_7

    .line 1078
    :pswitch_19
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    .line 1079
    .line 1080
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    check-cast v5, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 1084
    .line 1085
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->g:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1086
    .line 1087
    invoke-static {v5, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    goto :goto_7

    .line 1092
    :pswitch_1a
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    .line 1093
    .line 1094
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    check-cast v5, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 1098
    .line 1099
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->f:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1100
    .line 1101
    invoke-static {v5, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    goto :goto_7

    .line 1106
    :pswitch_1b
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    .line 1107
    .line 1108
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    check-cast v5, Landroidx/compose/ui/text/UrlAnnotation;

    .line 1112
    .line 1113
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->e:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1114
    .line 1115
    invoke-static {v5, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    goto :goto_7

    .line 1120
    :pswitch_1c
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    .line 1121
    .line 1122
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    check-cast v5, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 1126
    .line 1127
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->d:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1128
    .line 1129
    invoke-static {v5, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    goto :goto_7

    .line 1134
    :pswitch_1d
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    .line 1135
    .line 1136
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    check-cast v5, Landroidx/compose/ui/text/SpanStyle;

    .line 1140
    .line 1141
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->i:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1142
    .line 1143
    invoke-static {v5, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    goto :goto_7

    .line 1148
    :pswitch_1e
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    .line 1149
    .line 1150
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    check-cast v5, Landroidx/compose/ui/text/ParagraphStyle;

    .line 1154
    .line 1155
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->h:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1156
    .line 1157
    invoke-static {v5, v3, v0}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Landroidx/compose/runtime/saveable/SaverScope;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    :goto_7
    iget v3, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 1162
    .line 1163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    iget v5, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 1168
    .line 1169
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->d:Ljava/lang/String;

    .line 1174
    .line 1175
    filled-new-array {v2, v0, v3, v5, v1}, [Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    return-object v0

    .line 1184
    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1185
    .line 1186
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    throw v0

    .line 1190
    nop

    .line 1191
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method
