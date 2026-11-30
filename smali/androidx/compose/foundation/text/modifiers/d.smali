.class public final synthetic Landroidx/compose/foundation/text/modifiers/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/text/modifiers/d;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/d;->c:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, v0, Landroidx/compose/foundation/text/modifiers/d;->c:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    .line 6
    .line 7
    iget v4, v0, Landroidx/compose/foundation/text/modifiers/d;->b:I

    .line 8
    .line 9
    packed-switch v4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    check-cast v4, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-object v5, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-boolean v4, v5, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->c:Z

    .line 27
    .line 28
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->X()V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->V()V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    return-object v1

    .line 50
    :pswitch_0
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 53
    .line 54
    iget-object v5, v1, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v2, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iput-object v5, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->b:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->d:Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object v2, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->q:Landroidx/compose/ui/text/TextStyle;

    .line 76
    .line 77
    iget-object v4, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->r:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 78
    .line 79
    iget v6, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->s:I

    .line 80
    .line 81
    iget-boolean v7, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->t:Z

    .line 82
    .line 83
    iget v8, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->u:I

    .line 84
    .line 85
    iget v9, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->v:I

    .line 86
    .line 87
    iput-object v5, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->a:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v2, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->b:Landroidx/compose/ui/text/TextStyle;

    .line 90
    .line 91
    iput-object v4, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 92
    .line 93
    iput v6, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->d:I

    .line 94
    .line 95
    iput-boolean v7, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->e:Z

    .line 96
    .line 97
    iput v8, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->f:I

    .line 98
    .line 99
    iput v9, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->g:I

    .line 100
    .line 101
    sget-object v2, Landroidx/compose/foundation/text/modifiers/LayoutCacheOperation;->a:Landroidx/compose/foundation/text/modifiers/LayoutCacheOperation$Companion;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-wide v4, Landroidx/compose/foundation/text/modifiers/LayoutCacheOperation;->c:J

    .line 107
    .line 108
    iget-wide v6, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->s:J

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    shl-long/2addr v6, v2

    .line 112
    or-long/2addr v4, v6

    .line 113
    iput-wide v4, v1, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->s:J

    .line 114
    .line 115
    invoke-virtual {v1}, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->c()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    new-instance v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 120
    .line 121
    iget-object v2, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->p:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v1, v2, v5}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;

    .line 127
    .line 128
    iget-object v6, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->q:Landroidx/compose/ui/text/TextStyle;

    .line 129
    .line 130
    iget-object v7, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->r:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 131
    .line 132
    iget v8, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->s:I

    .line 133
    .line 134
    iget-boolean v9, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->t:Z

    .line 135
    .line 136
    iget v10, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->u:I

    .line 137
    .line 138
    iget v11, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->v:I

    .line 139
    .line 140
    invoke-direct/range {v4 .. v11}, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;IZII)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->s2()Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v2, v2, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->i:Landroidx/compose/ui/layout/IntrinsicMeasureScope;

    .line 148
    .line 149
    invoke-virtual {v4, v2}, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->d(Landroidx/compose/ui/layout/IntrinsicMeasureScope;)V

    .line 150
    .line 151
    .line 152
    iput-object v4, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->d:Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;

    .line 153
    .line 154
    iput-object v1, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->A:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 155
    .line 156
    :cond_3
    :goto_1
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->X()V

    .line 161
    .line 162
    .line 163
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->V()V

    .line 168
    .line 169
    .line 170
    invoke-static {v3}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    return-object v1

    .line 176
    :pswitch_1
    move-object/from16 v4, p1

    .line 177
    .line 178
    check-cast v4, Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {v3}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->s2()Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iget-object v6, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->q:Landroidx/compose/ui/text/TextStyle;

    .line 185
    .line 186
    iget-object v3, v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->w:Landroidx/compose/ui/graphics/ColorProducer;

    .line 187
    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    invoke-interface {v3}, Landroidx/compose/ui/graphics/ColorProducer;->a()J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    goto :goto_2

    .line 195
    :cond_4
    sget-object v3, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->j:J

    .line 201
    .line 202
    :goto_2
    const/16 v23, 0x0

    .line 203
    .line 204
    const-wide/16 v24, 0x0

    .line 205
    .line 206
    const-wide/16 v9, 0x0

    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v13, 0x0

    .line 211
    const/4 v14, 0x0

    .line 212
    const-wide/16 v15, 0x0

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const-wide/16 v18, 0x0

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const v26, 0xfffffe

    .line 225
    .line 226
    .line 227
    invoke-static/range {v6 .. v26}, Landroidx/compose/ui/text/TextStyle;->e(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/BaselineShift;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJI)Landroidx/compose/ui/text/TextStyle;

    .line 228
    .line 229
    .line 230
    move-result-object v29

    .line 231
    iget-object v3, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->o:Landroidx/compose/ui/unit/LayoutDirection;

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    if-nez v3, :cond_5

    .line 235
    .line 236
    :goto_3
    move-object v9, v6

    .line 237
    goto :goto_4

    .line 238
    :cond_5
    iget-object v7, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->i:Landroidx/compose/ui/layout/IntrinsicMeasureScope;

    .line 239
    .line 240
    if-nez v7, :cond_6

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    new-instance v8, Landroidx/compose/ui/text/AnnotatedString;

    .line 244
    .line 245
    iget-object v9, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-direct {v8, v9}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v9, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->j:Landroidx/compose/ui/text/AndroidParagraph;

    .line 251
    .line 252
    if-nez v9, :cond_7

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    iget-object v9, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->n:Landroidx/compose/ui/text/ParagraphIntrinsics;

    .line 256
    .line 257
    if-nez v9, :cond_8

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_8
    iget-wide v9, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->p:J

    .line 261
    .line 262
    const-wide v11, -0x1fffffffdL

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    and-long v15, v9, v11

    .line 268
    .line 269
    sget-object v9, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 270
    .line 271
    new-instance v9, Landroidx/compose/ui/text/TextLayoutResult;

    .line 272
    .line 273
    new-instance v27, Landroidx/compose/ui/text/TextLayoutInput;

    .line 274
    .line 275
    sget-object v30, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 276
    .line 277
    iget v10, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->f:I

    .line 278
    .line 279
    iget-boolean v11, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->e:Z

    .line 280
    .line 281
    iget v12, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->d:I

    .line 282
    .line 283
    iget-object v13, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 284
    .line 285
    move-object/from16 v35, v3

    .line 286
    .line 287
    move-object/from16 v34, v7

    .line 288
    .line 289
    move-object/from16 v28, v8

    .line 290
    .line 291
    move/from16 v31, v10

    .line 292
    .line 293
    move/from16 v32, v11

    .line 294
    .line 295
    move/from16 v33, v12

    .line 296
    .line 297
    move-object/from16 v36, v13

    .line 298
    .line 299
    move-wide/from16 v37, v15

    .line 300
    .line 301
    invoke-direct/range {v27 .. v38}, Landroidx/compose/ui/text/TextLayoutInput;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamily$Resolver;J)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v3, v27

    .line 305
    .line 306
    move-object/from16 v31, v34

    .line 307
    .line 308
    move-object/from16 v32, v36

    .line 309
    .line 310
    new-instance v13, Landroidx/compose/ui/text/MultiParagraph;

    .line 311
    .line 312
    new-instance v14, Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    .line 313
    .line 314
    move-object/from16 v27, v14

    .line 315
    .line 316
    invoke-direct/range {v27 .. v32}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v14, v27

    .line 320
    .line 321
    iget v7, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->f:I

    .line 322
    .line 323
    iget v8, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->d:I

    .line 324
    .line 325
    move/from16 v17, v7

    .line 326
    .line 327
    move/from16 v18, v8

    .line 328
    .line 329
    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/text/MultiParagraph;-><init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;JII)V

    .line 330
    .line 331
    .line 332
    iget-wide v7, v5, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->l:J

    .line 333
    .line 334
    invoke-direct {v9, v3, v13, v7, v8}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    .line 335
    .line 336
    .line 337
    :goto_4
    if-eqz v9, :cond_9

    .line 338
    .line 339
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-object v6, v9

    .line 343
    :cond_9
    if-eqz v6, :cond_a

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_a
    move v1, v2

    .line 347
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    return-object v1

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
