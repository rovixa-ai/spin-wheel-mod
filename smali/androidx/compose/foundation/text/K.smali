.class public final synthetic Landroidx/compose/foundation/text/K;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/text/K;->b:I

    iput-object p1, p0, Landroidx/compose/foundation/text/K;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/K;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/K;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/SpanStyle;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Landroidx/compose/foundation/text/K;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/K;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/K;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/K;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, v0, Landroidx/compose/foundation/text/K;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, v0, Landroidx/compose/foundation/text/K;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Landroidx/compose/foundation/text/K;->e:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    iget v8, v0, Landroidx/compose/foundation/text/K;->b:I

    .line 14
    .line 15
    packed-switch v8, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 21
    .line 22
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 23
    .line 24
    iget-boolean v2, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 25
    .line 26
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 31
    .line 32
    instance-of v2, v2, Landroidx/compose/ui/text/SpanStyle;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget v2, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 37
    .line 38
    iget v3, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 39
    .line 40
    if-ne v3, v2, :cond_1

    .line 41
    .line 42
    iget v2, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 43
    .line 44
    iget v7, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 45
    .line 46
    if-ne v7, v2, :cond_1

    .line 47
    .line 48
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 49
    .line 50
    check-cast v4, Landroidx/compose/ui/text/SpanStyle;

    .line 51
    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    new-instance v8, Landroidx/compose/ui/text/SpanStyle;

    .line 55
    .line 56
    const/16 v25, 0x0

    .line 57
    .line 58
    const/16 v26, 0x0

    .line 59
    .line 60
    const-wide/16 v9, 0x0

    .line 61
    .line 62
    const-wide/16 v11, 0x0

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const-wide/16 v18, 0x0

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    const-wide/16 v23, 0x0

    .line 80
    .line 81
    const v27, 0xffff

    .line 82
    .line 83
    .line 84
    invoke-direct/range {v8 .. v27}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 85
    .line 86
    .line 87
    move-object v4, v8

    .line 88
    :cond_0
    invoke-direct {v2, v3, v7, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v2, v1

    .line 93
    :goto_0
    invoke-virtual {v5, v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 98
    .line 99
    return-object v2

    .line 100
    :pswitch_0
    move-object/from16 v8, p1

    .line 101
    .line 102
    check-cast v8, Landroidx/compose/foundation/text/TextAnnotatorScope;

    .line 103
    .line 104
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 105
    .line 106
    iget-object v9, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v10, v9

    .line 109
    check-cast v10, Landroidx/compose/ui/text/LinkAnnotation;

    .line 110
    .line 111
    invoke-virtual {v10}, Landroidx/compose/ui/text/LinkAnnotation;->b()Landroidx/compose/ui/text/TextLinkStyles;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    if-eqz v10, :cond_2

    .line 116
    .line 117
    iget-object v10, v10, Landroidx/compose/ui/text/TextLinkStyles;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move-object v10, v7

    .line 121
    :goto_1
    check-cast v6, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;

    .line 122
    .line 123
    iget-object v6, v6, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->b:Landroidx/compose/runtime/MutableIntState;

    .line 124
    .line 125
    move-object v11, v6

    .line 126
    check-cast v11, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 127
    .line 128
    invoke-virtual {v11}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    and-int/2addr v11, v3

    .line 133
    if-eqz v11, :cond_3

    .line 134
    .line 135
    move v2, v3

    .line 136
    :cond_3
    if-eqz v2, :cond_4

    .line 137
    .line 138
    move-object v2, v9

    .line 139
    check-cast v2, Landroidx/compose/ui/text/LinkAnnotation;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroidx/compose/ui/text/LinkAnnotation;->b()Landroidx/compose/ui/text/TextLinkStyles;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    iget-object v2, v2, Landroidx/compose/ui/text/TextLinkStyles;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object v2, v7

    .line 151
    :goto_2
    check-cast v5, Landroidx/compose/foundation/text/TextLinkScope;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    if-eqz v10, :cond_5

    .line 157
    .line 158
    invoke-virtual {v10, v2}, Landroidx/compose/ui/text/SpanStyle;->c(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_5
    move-object v3, v6

    .line 163
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 164
    .line 165
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    and-int/lit8 v3, v3, 0x2

    .line 170
    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    move-object v3, v9

    .line 174
    check-cast v3, Landroidx/compose/ui/text/LinkAnnotation;

    .line 175
    .line 176
    invoke-virtual {v3}, Landroidx/compose/ui/text/LinkAnnotation;->b()Landroidx/compose/ui/text/TextLinkStyles;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    iget-object v3, v3, Landroidx/compose/ui/text/TextLinkStyles;->c:Landroidx/compose/ui/text/SpanStyle;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    move-object v3, v7

    .line 186
    :goto_3
    if-eqz v2, :cond_7

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/SpanStyle;->c(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_7
    check-cast v6, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 193
    .line 194
    invoke-virtual {v6}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    and-int/2addr v1, v2

    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    check-cast v9, Landroidx/compose/ui/text/LinkAnnotation;

    .line 202
    .line 203
    invoke-virtual {v9}, Landroidx/compose/ui/text/LinkAnnotation;->b()Landroidx/compose/ui/text/TextLinkStyles;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    iget-object v7, v1, Landroidx/compose/ui/text/TextLinkStyles;->d:Landroidx/compose/ui/text/SpanStyle;

    .line 210
    .line 211
    :cond_8
    if-eqz v3, :cond_9

    .line 212
    .line 213
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/SpanStyle;->c(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 221
    .line 222
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v2, Landroidx/compose/foundation/text/K;

    .line 226
    .line 227
    invoke-direct {v2, v1, v4, v7}, Landroidx/compose/foundation/text/K;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/SpanStyle;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v8, Landroidx/compose/foundation/text/TextAnnotatorScope;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString;->c(Landroidx/compose/foundation/text/K;)Landroidx/compose/ui/text/AnnotatedString;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, v8, Landroidx/compose/foundation/text/TextAnnotatorScope;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 237
    .line 238
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v1

    .line 241
    :pswitch_1
    move-object/from16 v8, p1

    .line 242
    .line 243
    check-cast v8, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 244
    .line 245
    check-cast v5, Landroidx/compose/foundation/text/KeyCommand;

    .line 246
    .line 247
    sget-object v9, Landroidx/compose/foundation/text/TextFieldKeyInput$WhenMappings;->a:[I

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    aget v5, v9, v5

    .line 254
    .line 255
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 256
    .line 257
    const/4 v9, -0x1

    .line 258
    check-cast v4, Landroidx/compose/foundation/text/TextFieldKeyInput;

    .line 259
    .line 260
    packed-switch v5, :pswitch_data_1

    .line 261
    .line 262
    .line 263
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 264
    .line 265
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 266
    .line 267
    .line 268
    throw v1

    .line 269
    :pswitch_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    goto/16 :goto_11

    .line 272
    .line 273
    :pswitch_3
    iget-object v1, v4, Landroidx/compose/foundation/text/TextFieldKeyInput;->h:Landroidx/compose/foundation/text/UndoManager;

    .line 274
    .line 275
    if-eqz v1, :cond_2f

    .line 276
    .line 277
    iget-object v2, v1, Landroidx/compose/foundation/text/UndoManager;->c:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 278
    .line 279
    if-eqz v2, :cond_a

    .line 280
    .line 281
    iget-object v3, v2, Landroidx/compose/foundation/text/UndoManager$Entry;->a:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 282
    .line 283
    iput-object v3, v1, Landroidx/compose/foundation/text/UndoManager;->c:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 284
    .line 285
    iget-object v3, v2, Landroidx/compose/foundation/text/UndoManager$Entry;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 286
    .line 287
    iget-object v4, v1, Landroidx/compose/foundation/text/UndoManager;->b:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 288
    .line 289
    new-instance v5, Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 290
    .line 291
    invoke-direct {v5, v4, v3}, Landroidx/compose/foundation/text/UndoManager$Entry;-><init>(Landroidx/compose/foundation/text/UndoManager$Entry;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 292
    .line 293
    .line 294
    iput-object v5, v1, Landroidx/compose/foundation/text/UndoManager;->b:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 295
    .line 296
    iget v4, v1, Landroidx/compose/foundation/text/UndoManager;->d:I

    .line 297
    .line 298
    iget-object v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 299
    .line 300
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    add-int/2addr v3, v4

    .line 307
    iput v3, v1, Landroidx/compose/foundation/text/UndoManager;->d:I

    .line 308
    .line 309
    iget-object v1, v2, Landroidx/compose/foundation/text/UndoManager$Entry;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_a
    move-object v1, v7

    .line 313
    :goto_4
    if-nez v1, :cond_b

    .line 314
    .line 315
    goto/16 :goto_11

    .line 316
    .line 317
    :cond_b
    throw v7

    .line 318
    :pswitch_4
    iget-object v2, v4, Landroidx/compose/foundation/text/TextFieldKeyInput;->h:Landroidx/compose/foundation/text/UndoManager;

    .line 319
    .line 320
    if-eqz v2, :cond_14

    .line 321
    .line 322
    iget-wide v5, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 323
    .line 324
    iget-object v3, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 325
    .line 326
    iget-object v8, v8, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->h:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 327
    .line 328
    invoke-static {v8, v3, v5, v6, v1}, Landroidx/compose/ui/text/input/TextFieldValue;->a(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-object v3, v2, Landroidx/compose/foundation/text/UndoManager;->b:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 333
    .line 334
    if-eqz v3, :cond_c

    .line 335
    .line 336
    iget-object v3, v3, Landroidx/compose/foundation/text/UndoManager$Entry;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_c
    move-object v3, v7

    .line 340
    :goto_5
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/input/TextFieldValue;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_d

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_d
    iget-object v3, v1, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 348
    .line 349
    iget-object v5, v3, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v6, v2, Landroidx/compose/foundation/text/UndoManager;->b:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 352
    .line 353
    if-eqz v6, :cond_e

    .line 354
    .line 355
    iget-object v6, v6, Landroidx/compose/foundation/text/UndoManager$Entry;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 356
    .line 357
    iget-object v6, v6, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 358
    .line 359
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_e
    move-object v6, v7

    .line 363
    :goto_6
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_f

    .line 368
    .line 369
    iget-object v2, v2, Landroidx/compose/foundation/text/UndoManager;->b:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 370
    .line 371
    if-eqz v2, :cond_14

    .line 372
    .line 373
    iput-object v1, v2, Landroidx/compose/foundation/text/UndoManager$Entry;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_f
    iget-object v5, v2, Landroidx/compose/foundation/text/UndoManager;->b:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 377
    .line 378
    new-instance v6, Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 379
    .line 380
    invoke-direct {v6, v5, v1}, Landroidx/compose/foundation/text/UndoManager$Entry;-><init>(Landroidx/compose/foundation/text/UndoManager$Entry;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 381
    .line 382
    .line 383
    iput-object v6, v2, Landroidx/compose/foundation/text/UndoManager;->b:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 384
    .line 385
    iput-object v7, v2, Landroidx/compose/foundation/text/UndoManager;->c:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 386
    .line 387
    iget v1, v2, Landroidx/compose/foundation/text/UndoManager;->d:I

    .line 388
    .line 389
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    add-int/2addr v3, v1

    .line 396
    iput v3, v2, Landroidx/compose/foundation/text/UndoManager;->d:I

    .line 397
    .line 398
    iget v1, v2, Landroidx/compose/foundation/text/UndoManager;->a:I

    .line 399
    .line 400
    if-le v3, v1, :cond_14

    .line 401
    .line 402
    iget-object v1, v2, Landroidx/compose/foundation/text/UndoManager;->b:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 403
    .line 404
    if-eqz v1, :cond_10

    .line 405
    .line 406
    iget-object v2, v1, Landroidx/compose/foundation/text/UndoManager$Entry;->a:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_10
    move-object v2, v7

    .line 410
    :goto_7
    if-nez v2, :cond_11

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_11
    :goto_8
    if-eqz v1, :cond_12

    .line 414
    .line 415
    iget-object v2, v1, Landroidx/compose/foundation/text/UndoManager$Entry;->a:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 416
    .line 417
    if-eqz v2, :cond_12

    .line 418
    .line 419
    iget-object v2, v2, Landroidx/compose/foundation/text/UndoManager$Entry;->a:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_12
    move-object v2, v7

    .line 423
    :goto_9
    if-eqz v2, :cond_13

    .line 424
    .line 425
    iget-object v1, v1, Landroidx/compose/foundation/text/UndoManager$Entry;->a:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_13
    if-eqz v1, :cond_14

    .line 429
    .line 430
    iput-object v7, v1, Landroidx/compose/foundation/text/UndoManager$Entry;->a:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 431
    .line 432
    :cond_14
    :goto_a
    iget-object v1, v4, Landroidx/compose/foundation/text/TextFieldKeyInput;->h:Landroidx/compose/foundation/text/UndoManager;

    .line 433
    .line 434
    if-eqz v1, :cond_2f

    .line 435
    .line 436
    iget-object v2, v1, Landroidx/compose/foundation/text/UndoManager;->b:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 437
    .line 438
    if-eqz v2, :cond_15

    .line 439
    .line 440
    iget-object v3, v2, Landroidx/compose/foundation/text/UndoManager$Entry;->a:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 441
    .line 442
    if-eqz v3, :cond_15

    .line 443
    .line 444
    iput-object v3, v1, Landroidx/compose/foundation/text/UndoManager;->b:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 445
    .line 446
    iget v4, v1, Landroidx/compose/foundation/text/UndoManager;->d:I

    .line 447
    .line 448
    iget-object v5, v2, Landroidx/compose/foundation/text/UndoManager$Entry;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 449
    .line 450
    iget-object v5, v5, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 451
    .line 452
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    sub-int/2addr v4, v5

    .line 459
    iput v4, v1, Landroidx/compose/foundation/text/UndoManager;->d:I

    .line 460
    .line 461
    iget-object v2, v2, Landroidx/compose/foundation/text/UndoManager$Entry;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 462
    .line 463
    iget-object v4, v1, Landroidx/compose/foundation/text/UndoManager;->c:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 464
    .line 465
    new-instance v5, Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 466
    .line 467
    invoke-direct {v5, v4, v2}, Landroidx/compose/foundation/text/UndoManager$Entry;-><init>(Landroidx/compose/foundation/text/UndoManager$Entry;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 468
    .line 469
    .line 470
    iput-object v5, v1, Landroidx/compose/foundation/text/UndoManager;->c:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 471
    .line 472
    iget-object v1, v3, Landroidx/compose/foundation/text/UndoManager$Entry;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_15
    move-object v1, v7

    .line 476
    :goto_b
    if-nez v1, :cond_16

    .line 477
    .line 478
    goto/16 :goto_11

    .line 479
    .line 480
    :cond_16
    throw v7

    .line 481
    :pswitch_5
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 482
    .line 483
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 484
    .line 485
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 486
    .line 487
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-lez v1, :cond_2f

    .line 494
    .line 495
    iget-wide v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 496
    .line 497
    sget-object v3, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 498
    .line 499
    const-wide v3, 0xffffffffL

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    and-long/2addr v1, v3

    .line 505
    long-to-int v1, v1

    .line 506
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_11

    .line 510
    .line 511
    :pswitch_6
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 512
    .line 513
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 514
    .line 515
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 516
    .line 517
    iget-object v2, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-lez v2, :cond_17

    .line 524
    .line 525
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 532
    .line 533
    .line 534
    :cond_17
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_11

    .line 538
    .line 539
    :pswitch_7
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 540
    .line 541
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 542
    .line 543
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 544
    .line 545
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-lez v1, :cond_18

    .line 552
    .line 553
    invoke-virtual {v8, v2, v2}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 554
    .line 555
    .line 556
    :cond_18
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_11

    .line 560
    .line 561
    :pswitch_8
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 562
    .line 563
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-lez v1, :cond_19

    .line 570
    .line 571
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->i:Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 572
    .line 573
    if-eqz v1, :cond_19

    .line 574
    .line 575
    invoke-virtual {v8, v1, v3}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->r(Landroidx/compose/foundation/text/TextLayoutResultProxy;I)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 580
    .line 581
    .line 582
    :cond_19
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_11

    .line 586
    .line 587
    :pswitch_9
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 588
    .line 589
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-lez v1, :cond_1a

    .line 596
    .line 597
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->i:Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 598
    .line 599
    if-eqz v1, :cond_1a

    .line 600
    .line 601
    invoke-virtual {v8, v1, v9}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->r(Landroidx/compose/foundation/text/TextLayoutResultProxy;I)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 606
    .line 607
    .line 608
    :cond_1a
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_11

    .line 612
    .line 613
    :pswitch_a
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 614
    .line 615
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-lez v1, :cond_1b

    .line 622
    .line 623
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->c:Landroidx/compose/ui/text/TextLayoutResult;

    .line 624
    .line 625
    if-eqz v1, :cond_1b

    .line 626
    .line 627
    invoke-virtual {v8, v1, v3}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f(Landroidx/compose/ui/text/TextLayoutResult;I)I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 632
    .line 633
    .line 634
    :cond_1b
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_11

    .line 638
    .line 639
    :pswitch_b
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 640
    .line 641
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-lez v1, :cond_1c

    .line 648
    .line 649
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->c:Landroidx/compose/ui/text/TextLayoutResult;

    .line 650
    .line 651
    if-eqz v1, :cond_1c

    .line 652
    .line 653
    invoke-virtual {v8, v1, v9}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f(Landroidx/compose/ui/text/TextLayoutResult;I)I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 658
    .line 659
    .line 660
    :cond_1c
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_11

    .line 664
    .line 665
    :pswitch_c
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 666
    .line 667
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 668
    .line 669
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 670
    .line 671
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-lez v1, :cond_1e

    .line 678
    .line 679
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-eqz v1, :cond_1d

    .line 684
    .line 685
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->l()V

    .line 686
    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_1d
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->m()V

    .line 690
    .line 691
    .line 692
    :cond_1e
    :goto_c
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_11

    .line 696
    .line 697
    :pswitch_d
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 698
    .line 699
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 700
    .line 701
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 702
    .line 703
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-lez v1, :cond_20

    .line 710
    .line 711
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_1f

    .line 716
    .line 717
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->m()V

    .line 718
    .line 719
    .line 720
    goto :goto_d

    .line 721
    :cond_1f
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->l()V

    .line 722
    .line 723
    .line 724
    :cond_20
    :goto_d
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_11

    .line 728
    .line 729
    :pswitch_e
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->l()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_11

    .line 736
    .line 737
    :pswitch_f
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->m()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_11

    .line 744
    .line 745
    :pswitch_10
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->h()V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_11

    .line 752
    .line 753
    :pswitch_11
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->j()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_11

    .line 760
    .line 761
    :pswitch_12
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 762
    .line 763
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 764
    .line 765
    iget-object v2, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 766
    .line 767
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-lez v2, :cond_22

    .line 774
    .line 775
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-eqz v2, :cond_21

    .line 780
    .line 781
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 782
    .line 783
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 784
    .line 785
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-lez v1, :cond_22

    .line 792
    .line 793
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->c()Ljava/lang/Integer;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    if-eqz v1, :cond_22

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 804
    .line 805
    .line 806
    goto :goto_e

    .line 807
    :cond_21
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 808
    .line 809
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 810
    .line 811
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-lez v1, :cond_22

    .line 818
    .line 819
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->d()Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    if-eqz v1, :cond_22

    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 830
    .line 831
    .line 832
    :cond_22
    :goto_e
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_11

    .line 836
    .line 837
    :pswitch_13
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 838
    .line 839
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 840
    .line 841
    iget-object v2, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 842
    .line 843
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-lez v2, :cond_24

    .line 850
    .line 851
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_23

    .line 856
    .line 857
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 858
    .line 859
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 860
    .line 861
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    if-lez v1, :cond_24

    .line 868
    .line 869
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->d()Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    if-eqz v1, :cond_24

    .line 874
    .line 875
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 880
    .line 881
    .line 882
    goto :goto_f

    .line 883
    :cond_23
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 884
    .line 885
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 886
    .line 887
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    if-lez v1, :cond_24

    .line 894
    .line 895
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->c()Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    if-eqz v1, :cond_24

    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 906
    .line 907
    .line 908
    :cond_24
    :goto_f
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 909
    .line 910
    .line 911
    goto/16 :goto_11

    .line 912
    .line 913
    :pswitch_14
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->k()V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 917
    .line 918
    .line 919
    goto/16 :goto_11

    .line 920
    .line 921
    :pswitch_15
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g()V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_11

    .line 928
    .line 929
    :pswitch_16
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 930
    .line 931
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 932
    .line 933
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 934
    .line 935
    iget-object v3, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 936
    .line 937
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    if-lez v3, :cond_2f

    .line 942
    .line 943
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    invoke-virtual {v8, v2, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_11

    .line 953
    .line 954
    :pswitch_17
    iget-boolean v1, v4, Landroidx/compose/foundation/text/TextFieldKeyInput;->e:Z

    .line 955
    .line 956
    if-nez v1, :cond_25

    .line 957
    .line 958
    new-instance v1, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 959
    .line 960
    const-string v2, "\t"

    .line 961
    .line 962
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/text/input/CommitTextCommand;-><init>(Ljava/lang/String;I)V

    .line 963
    .line 964
    .line 965
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-virtual {v4, v1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 970
    .line 971
    .line 972
    goto :goto_10

    .line 973
    :cond_25
    iput-boolean v2, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->b:Z

    .line 974
    .line 975
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 976
    .line 977
    goto/16 :goto_11

    .line 978
    .line 979
    :pswitch_18
    iget-boolean v1, v4, Landroidx/compose/foundation/text/TextFieldKeyInput;->e:Z

    .line 980
    .line 981
    if-nez v1, :cond_26

    .line 982
    .line 983
    new-instance v1, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 984
    .line 985
    const-string v2, "\n"

    .line 986
    .line 987
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/text/input/CommitTextCommand;-><init>(Ljava/lang/String;I)V

    .line 988
    .line 989
    .line 990
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-virtual {v4, v1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 995
    .line 996
    .line 997
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 998
    .line 999
    goto/16 :goto_11

    .line 1000
    .line 1001
    :cond_26
    iget-object v1, v4, Landroidx/compose/foundation/text/TextFieldKeyInput;->a:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    new-instance v1, Landroidx/compose/ui/text/input/ImeAction;

    .line 1007
    .line 1008
    iget v2, v4, Landroidx/compose/foundation/text/TextFieldKeyInput;->k:I

    .line 1009
    .line 1010
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    .line 1011
    .line 1012
    .line 1013
    throw v7

    .line 1014
    :pswitch_19
    new-instance v1, Landroidx/compose/foundation/text/F;

    .line 1015
    .line 1016
    const/16 v2, 0xa

    .line 1017
    .line 1018
    invoke-direct {v1, v2}, Landroidx/compose/foundation/text/F;-><init>(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v8, v1}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->q(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    if-eqz v1, :cond_2f

    .line 1026
    .line 1027
    invoke-virtual {v4, v1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1031
    .line 1032
    goto/16 :goto_11

    .line 1033
    .line 1034
    :pswitch_1a
    new-instance v1, Landroidx/compose/foundation/text/F;

    .line 1035
    .line 1036
    const/16 v2, 0x9

    .line 1037
    .line 1038
    invoke-direct {v1, v2}, Landroidx/compose/foundation/text/F;-><init>(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v8, v1}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->q(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    if-eqz v1, :cond_2f

    .line 1046
    .line 1047
    invoke-virtual {v4, v1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1051
    .line 1052
    goto/16 :goto_11

    .line 1053
    .line 1054
    :pswitch_1b
    new-instance v1, Landroidx/compose/foundation/text/F;

    .line 1055
    .line 1056
    const/16 v2, 0x8

    .line 1057
    .line 1058
    invoke-direct {v1, v2}, Landroidx/compose/foundation/text/F;-><init>(I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v8, v1}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->q(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    if-eqz v1, :cond_2f

    .line 1066
    .line 1067
    invoke-virtual {v4, v1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 1068
    .line 1069
    .line 1070
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1071
    .line 1072
    goto/16 :goto_11

    .line 1073
    .line 1074
    :pswitch_1c
    new-instance v1, Landroidx/compose/foundation/text/F;

    .line 1075
    .line 1076
    const/4 v2, 0x7

    .line 1077
    invoke-direct {v1, v2}, Landroidx/compose/foundation/text/F;-><init>(I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v8, v1}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->q(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    if-eqz v1, :cond_2f

    .line 1085
    .line 1086
    invoke-virtual {v4, v1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 1087
    .line 1088
    .line 1089
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1090
    .line 1091
    goto/16 :goto_11

    .line 1092
    .line 1093
    :pswitch_1d
    new-instance v1, Landroidx/compose/foundation/text/F;

    .line 1094
    .line 1095
    const/4 v2, 0x6

    .line 1096
    invoke-direct {v1, v2}, Landroidx/compose/foundation/text/F;-><init>(I)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v8, v1}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->q(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    if-eqz v1, :cond_2f

    .line 1104
    .line 1105
    invoke-virtual {v4, v1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 1106
    .line 1107
    .line 1108
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1109
    .line 1110
    goto/16 :goto_11

    .line 1111
    .line 1112
    :pswitch_1e
    new-instance v1, Landroidx/compose/foundation/text/F;

    .line 1113
    .line 1114
    const/4 v2, 0x5

    .line 1115
    invoke-direct {v1, v2}, Landroidx/compose/foundation/text/F;-><init>(I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v8, v1}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->q(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    if-eqz v1, :cond_2f

    .line 1123
    .line 1124
    invoke-virtual {v4, v1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 1125
    .line 1126
    .line 1127
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1128
    .line 1129
    goto/16 :goto_11

    .line 1130
    .line 1131
    :pswitch_1f
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 1132
    .line 1133
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 1134
    .line 1135
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1136
    .line 1137
    iget-object v2, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    if-lez v2, :cond_2f

    .line 1144
    .line 1145
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 1146
    .line 1147
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_11

    .line 1155
    .line 1156
    :pswitch_20
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 1157
    .line 1158
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 1159
    .line 1160
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1161
    .line 1162
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 1163
    .line 1164
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    if-lez v1, :cond_2f

    .line 1169
    .line 1170
    invoke-virtual {v8, v2, v2}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1171
    .line 1172
    .line 1173
    goto/16 :goto_11

    .line 1174
    .line 1175
    :pswitch_21
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 1176
    .line 1177
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 1178
    .line 1179
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1180
    .line 1181
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    if-lez v1, :cond_2f

    .line 1188
    .line 1189
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    if-eqz v1, :cond_27

    .line 1194
    .line 1195
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->l()V

    .line 1196
    .line 1197
    .line 1198
    goto/16 :goto_11

    .line 1199
    .line 1200
    :cond_27
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->m()V

    .line 1201
    .line 1202
    .line 1203
    goto/16 :goto_11

    .line 1204
    .line 1205
    :pswitch_22
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 1206
    .line 1207
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 1208
    .line 1209
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1210
    .line 1211
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1214
    .line 1215
    .line 1216
    move-result v1

    .line 1217
    if-lez v1, :cond_2f

    .line 1218
    .line 1219
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    if-eqz v1, :cond_28

    .line 1224
    .line 1225
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->m()V

    .line 1226
    .line 1227
    .line 1228
    goto/16 :goto_11

    .line 1229
    .line 1230
    :cond_28
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->l()V

    .line 1231
    .line 1232
    .line 1233
    goto/16 :goto_11

    .line 1234
    .line 1235
    :pswitch_23
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->l()V

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_11

    .line 1239
    .line 1240
    :pswitch_24
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->m()V

    .line 1241
    .line 1242
    .line 1243
    goto/16 :goto_11

    .line 1244
    .line 1245
    :pswitch_25
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1246
    .line 1247
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 1248
    .line 1249
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1250
    .line 1251
    .line 1252
    move-result v1

    .line 1253
    if-lez v1, :cond_2f

    .line 1254
    .line 1255
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->i:Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 1256
    .line 1257
    if-eqz v1, :cond_2f

    .line 1258
    .line 1259
    invoke-virtual {v8, v1, v3}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->r(Landroidx/compose/foundation/text/TextLayoutResultProxy;I)I

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_11

    .line 1267
    .line 1268
    :pswitch_26
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1269
    .line 1270
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 1271
    .line 1272
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    if-lez v1, :cond_2f

    .line 1277
    .line 1278
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->i:Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 1279
    .line 1280
    if-eqz v1, :cond_2f

    .line 1281
    .line 1282
    invoke-virtual {v8, v1, v9}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->r(Landroidx/compose/foundation/text/TextLayoutResultProxy;I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v1

    .line 1286
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1287
    .line 1288
    .line 1289
    goto/16 :goto_11

    .line 1290
    .line 1291
    :pswitch_27
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1292
    .line 1293
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 1294
    .line 1295
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    if-lez v1, :cond_2f

    .line 1300
    .line 1301
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->c:Landroidx/compose/ui/text/TextLayoutResult;

    .line 1302
    .line 1303
    if-eqz v1, :cond_2f

    .line 1304
    .line 1305
    invoke-virtual {v8, v1, v3}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f(Landroidx/compose/ui/text/TextLayoutResult;I)I

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1310
    .line 1311
    .line 1312
    goto/16 :goto_11

    .line 1313
    .line 1314
    :pswitch_28
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1315
    .line 1316
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 1317
    .line 1318
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    if-lez v1, :cond_2f

    .line 1323
    .line 1324
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->c:Landroidx/compose/ui/text/TextLayoutResult;

    .line 1325
    .line 1326
    if-eqz v1, :cond_2f

    .line 1327
    .line 1328
    invoke-virtual {v8, v1, v9}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f(Landroidx/compose/ui/text/TextLayoutResult;I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v1

    .line 1332
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1333
    .line 1334
    .line 1335
    goto/16 :goto_11

    .line 1336
    .line 1337
    :pswitch_29
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->h()V

    .line 1338
    .line 1339
    .line 1340
    goto/16 :goto_11

    .line 1341
    .line 1342
    :pswitch_2a
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->j()V

    .line 1343
    .line 1344
    .line 1345
    goto/16 :goto_11

    .line 1346
    .line 1347
    :pswitch_2b
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 1348
    .line 1349
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 1350
    .line 1351
    iget-object v2, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1352
    .line 1353
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 1354
    .line 1355
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    if-lez v2, :cond_2f

    .line 1360
    .line 1361
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    if-eqz v2, :cond_29

    .line 1366
    .line 1367
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 1368
    .line 1369
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1370
    .line 1371
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 1372
    .line 1373
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1374
    .line 1375
    .line 1376
    move-result v1

    .line 1377
    if-lez v1, :cond_2f

    .line 1378
    .line 1379
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->c()Ljava/lang/Integer;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    if-eqz v1, :cond_2f

    .line 1384
    .line 1385
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1390
    .line 1391
    .line 1392
    goto/16 :goto_11

    .line 1393
    .line 1394
    :cond_29
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 1395
    .line 1396
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1397
    .line 1398
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 1399
    .line 1400
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    if-lez v1, :cond_2f

    .line 1405
    .line 1406
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->d()Ljava/lang/Integer;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    if-eqz v1, :cond_2f

    .line 1411
    .line 1412
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1417
    .line 1418
    .line 1419
    goto/16 :goto_11

    .line 1420
    .line 1421
    :pswitch_2c
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 1422
    .line 1423
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 1424
    .line 1425
    iget-object v2, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1426
    .line 1427
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 1428
    .line 1429
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1430
    .line 1431
    .line 1432
    move-result v2

    .line 1433
    if-lez v2, :cond_2f

    .line 1434
    .line 1435
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    if-eqz v2, :cond_2a

    .line 1440
    .line 1441
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 1442
    .line 1443
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1444
    .line 1445
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 1446
    .line 1447
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1448
    .line 1449
    .line 1450
    move-result v1

    .line 1451
    if-lez v1, :cond_2f

    .line 1452
    .line 1453
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->d()Ljava/lang/Integer;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    if-eqz v1, :cond_2f

    .line 1458
    .line 1459
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1460
    .line 1461
    .line 1462
    move-result v1

    .line 1463
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1464
    .line 1465
    .line 1466
    goto/16 :goto_11

    .line 1467
    .line 1468
    :cond_2a
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 1469
    .line 1470
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1471
    .line 1472
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 1473
    .line 1474
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    if-lez v1, :cond_2f

    .line 1479
    .line 1480
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->c()Ljava/lang/Integer;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    if-eqz v1, :cond_2f

    .line 1485
    .line 1486
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1487
    .line 1488
    .line 1489
    move-result v1

    .line 1490
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1491
    .line 1492
    .line 1493
    goto/16 :goto_11

    .line 1494
    .line 1495
    :pswitch_2d
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 1496
    .line 1497
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 1498
    .line 1499
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1500
    .line 1501
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 1502
    .line 1503
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1504
    .line 1505
    .line 1506
    move-result v1

    .line 1507
    if-lez v1, :cond_2f

    .line 1508
    .line 1509
    iget-wide v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 1510
    .line 1511
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    if-eqz v1, :cond_2b

    .line 1516
    .line 1517
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->k()V

    .line 1518
    .line 1519
    .line 1520
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1521
    .line 1522
    goto :goto_11

    .line 1523
    :cond_2b
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v1

    .line 1527
    if-eqz v1, :cond_2c

    .line 1528
    .line 1529
    iget-wide v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 1530
    .line 1531
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 1532
    .line 1533
    .line 1534
    move-result v1

    .line 1535
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1536
    .line 1537
    .line 1538
    goto :goto_11

    .line 1539
    :cond_2c
    iget-wide v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 1540
    .line 1541
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 1542
    .line 1543
    .line 1544
    move-result v1

    .line 1545
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_11

    .line 1549
    :pswitch_2e
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 1550
    .line 1551
    iput-object v7, v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 1552
    .line 1553
    iget-object v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1554
    .line 1555
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 1556
    .line 1557
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1558
    .line 1559
    .line 1560
    move-result v1

    .line 1561
    if-lez v1, :cond_2f

    .line 1562
    .line 1563
    iget-wide v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 1564
    .line 1565
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v1

    .line 1569
    if-eqz v1, :cond_2d

    .line 1570
    .line 1571
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g()V

    .line 1572
    .line 1573
    .line 1574
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1575
    .line 1576
    goto :goto_11

    .line 1577
    :cond_2d
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v1

    .line 1581
    if-eqz v1, :cond_2e

    .line 1582
    .line 1583
    iget-wide v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 1584
    .line 1585
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_11

    .line 1593
    :cond_2e
    iget-wide v1, v8, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 1594
    .line 1595
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 1596
    .line 1597
    .line 1598
    move-result v1

    .line 1599
    invoke-virtual {v8, v1, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_11

    .line 1603
    :pswitch_2f
    iget-object v1, v4, Landroidx/compose/foundation/text/TextFieldKeyInput;->b:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1604
    .line 1605
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->l()V

    .line 1606
    .line 1607
    .line 1608
    goto :goto_11

    .line 1609
    :pswitch_30
    iget-object v1, v4, Landroidx/compose/foundation/text/TextFieldKeyInput;->b:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1610
    .line 1611
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->v()V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_11

    .line 1615
    :pswitch_31
    iget-object v1, v4, Landroidx/compose/foundation/text/TextFieldKeyInput;->b:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1616
    .line 1617
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->j(Z)Lkotlinx/coroutines/Job;

    .line 1618
    .line 1619
    .line 1620
    :cond_2f
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1621
    .line 1622
    return-object v1

    .line 1623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_2
    .end packed-switch
.end method
