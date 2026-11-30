.class public final Landroidx/compose/foundation/text/TextLinkScope;
.super Ljava/lang/Object;
.source "TextLinkScope.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/foundation/text/TextLinkScope;",
        "",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/MutableState;

.field public b:Landroidx/compose/ui/text/AnnotatedString;

.field public final c:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/foundation/text/TextAnnotatorScope;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/compose/foundation/text/TextLinkScope;->a:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    new-instance v0, Landroidx/compose/foundation/text/F;

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/F;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/AnnotatedString;->a(Landroidx/compose/foundation/text/F;)Landroidx/compose/ui/text/AnnotatedString;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Landroidx/compose/foundation/text/TextLinkScope;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 23
    .line 24
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 25
    .line 26
    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/compose/foundation/text/TextLinkScope;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 30
    .line 31
    return-void
.end method

.method public static c(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/TextLayoutResult;)Landroidx/compose/ui/text/AnnotatedString$Range;
    .locals 3

    .line 1
    iget-object p1, p1, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 2
    .line 3
    iget v0, p1, Landroidx/compose/ui/text/MultiParagraph;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/text/MultiParagraph;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget v2, p0, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 14
    .line 15
    if-ge v2, p1, :cond_0

    .line 16
    .line 17
    iget v2, p0, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 18
    .line 19
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    invoke-static {p0, v0, v1, p1, v2}, Landroidx/compose/ui/text/AnnotatedString$Range;->a(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/ParagraphStyle;III)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x44d294da

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v5

    .line 24
    :goto_0
    or-int/2addr v3, v1

    .line 25
    and-int/lit8 v6, v3, 0x3

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eq v6, v5, :cond_1

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v6, v8

    .line 33
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 34
    .line 35
    invoke-virtual {v2, v9, v6}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_14

    .line 40
    .line 41
    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->r:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 42
    .line 43
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Landroidx/compose/ui/platform/UriHandler;

    .line 48
    .line 49
    iget-object v9, v0, Landroidx/compose/foundation/text/TextLinkScope;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 50
    .line 51
    iget-object v10, v9, Landroidx/compose/ui/text/AnnotatedString;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-virtual {v9, v10}, Landroidx/compose/ui/text/AnnotatedString;->b(I)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    move-object v10, v9

    .line 62
    check-cast v10, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    move v11, v8

    .line 69
    :goto_2
    if-ge v11, v10, :cond_15

    .line 70
    .line 71
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    check-cast v12, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 76
    .line 77
    iget v13, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 78
    .line 79
    iget v14, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 80
    .line 81
    if-eq v13, v14, :cond_13

    .line 82
    .line 83
    const v13, 0x2b3dee17

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sget-object v14, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 94
    .line 95
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 99
    .line 100
    if-ne v13, v14, :cond_2

    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    check-cast v13, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 110
    .line 111
    sget-object v15, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 112
    .line 113
    const/16 p1, 0x4

    .line 114
    .line 115
    new-instance v4, Landroidx/compose/foundation/text/H;

    .line 116
    .line 117
    move/from16 v21, v5

    .line 118
    .line 119
    const/4 v5, 0x3

    .line 120
    invoke-direct {v4, v5, v0, v12}, Landroidx/compose/foundation/text/H;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v15, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-ne v5, v14, :cond_3

    .line 132
    .line 133
    new-instance v5, Landroidx/compose/foundation/text/F;

    .line 134
    .line 135
    const/16 v15, 0xd

    .line 136
    .line 137
    invoke-direct {v5, v15}, Landroidx/compose/foundation/text/F;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    invoke-static {v4, v8, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-instance v5, Landroidx/compose/foundation/text/TextRangeLayoutModifier;

    .line 150
    .line 151
    new-instance v15, Landroidx/compose/foundation/text/P;

    .line 152
    .line 153
    invoke-direct {v15, v0, v12}, Landroidx/compose/foundation/text/P;-><init>(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString$Range;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v5, v15}, Landroidx/compose/foundation/text/TextRangeLayoutModifier;-><init>(Landroidx/compose/foundation/text/P;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4, v13}, Landroidx/compose/foundation/HoverableKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerIcon;->a:Landroidx/compose/ui/input/pointer/PointerIcon$Companion;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerIcon$Companion;->d:Landroidx/compose/ui/input/pointer/AndroidPointerIconType;

    .line 173
    .line 174
    invoke-static {v4, v5}, Landroidx/compose/ui/input/pointer/PointerIconKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/pointer/AndroidPointerIconType;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    or-int/2addr v4, v5

    .line 187
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    or-int/2addr v4, v5

    .line 192
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-nez v4, :cond_4

    .line 197
    .line 198
    if-ne v5, v14, :cond_5

    .line 199
    .line 200
    :cond_4
    new-instance v5, Landroidx/compose/foundation/text/C;

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    invoke-direct {v5, v0, v12, v4, v6}, Landroidx/compose/foundation/text/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    move-object/from16 v20, v5

    .line 210
    .line 211
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/16 v18, 0x1

    .line 216
    .line 217
    const/16 v19, 0x1

    .line 218
    .line 219
    move-object/from16 v16, v13

    .line 220
    .line 221
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/ClickableKt;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v4, v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 226
    .line 227
    .line 228
    iget-object v4, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Landroidx/compose/ui/text/LinkAnnotation;

    .line 231
    .line 232
    invoke-virtual {v4}, Landroidx/compose/ui/text/LinkAnnotation;->b()Landroidx/compose/ui/text/TextLinkStyles;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-eqz v5, :cond_6

    .line 237
    .line 238
    iget-object v15, v5, Landroidx/compose/ui/text/TextLinkStyles;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 239
    .line 240
    if-nez v15, :cond_7

    .line 241
    .line 242
    iget-object v15, v5, Landroidx/compose/ui/text/TextLinkStyles;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 243
    .line 244
    if-nez v15, :cond_7

    .line 245
    .line 246
    iget-object v15, v5, Landroidx/compose/ui/text/TextLinkStyles;->c:Landroidx/compose/ui/text/SpanStyle;

    .line 247
    .line 248
    if-nez v15, :cond_7

    .line 249
    .line 250
    iget-object v5, v5, Landroidx/compose/ui/text/TextLinkStyles;->d:Landroidx/compose/ui/text/SpanStyle;

    .line 251
    .line 252
    if-nez v5, :cond_7

    .line 253
    .line 254
    :cond_6
    const/16 v16, 0x1

    .line 255
    .line 256
    goto/16 :goto_9

    .line 257
    .line 258
    :cond_7
    const v5, 0x2b4a813f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-ne v5, v14, :cond_8

    .line 269
    .line 270
    new-instance v5, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;

    .line 271
    .line 272
    invoke-direct {v5, v13}, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    check-cast v5, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;

    .line 279
    .line 280
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    const/16 v16, 0x1

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    if-ne v15, v14, :cond_9

    .line 290
    .line 291
    new-instance v15, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$3$1;

    .line 292
    .line 293
    invoke-direct {v15, v5, v7}, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$3$1;-><init>(Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;Lkotlin/coroutines/Continuation;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 300
    .line 301
    invoke-static {v2, v13, v15}, Landroidx/compose/runtime/EffectsKt;->d(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    iget-object v13, v5, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->b:Landroidx/compose/runtime/MutableIntState;

    .line 305
    .line 306
    check-cast v13, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 307
    .line 308
    invoke-virtual {v13}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    and-int/lit8 v13, v13, 0x2

    .line 313
    .line 314
    if-eqz v13, :cond_a

    .line 315
    .line 316
    move/from16 v13, v16

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_a
    move v13, v8

    .line 320
    :goto_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v22

    .line 324
    iget-object v13, v5, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->b:Landroidx/compose/runtime/MutableIntState;

    .line 325
    .line 326
    move-object v15, v13

    .line 327
    check-cast v15, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 328
    .line 329
    invoke-virtual {v15}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    and-int/lit8 v15, v15, 0x1

    .line 334
    .line 335
    if-eqz v15, :cond_b

    .line 336
    .line 337
    move/from16 v15, v16

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_b
    move v15, v8

    .line 341
    :goto_4
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v23

    .line 345
    check-cast v13, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 346
    .line 347
    invoke-virtual {v13}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    and-int/lit8 v13, v13, 0x4

    .line 352
    .line 353
    if-eqz v13, :cond_c

    .line 354
    .line 355
    move/from16 v13, v16

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_c
    move v13, v8

    .line 359
    :goto_5
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v24

    .line 363
    invoke-virtual {v4}, Landroidx/compose/ui/text/LinkAnnotation;->b()Landroidx/compose/ui/text/TextLinkStyles;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    if-eqz v13, :cond_d

    .line 368
    .line 369
    iget-object v13, v13, Landroidx/compose/ui/text/TextLinkStyles;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 370
    .line 371
    move-object/from16 v25, v13

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_d
    move-object/from16 v25, v7

    .line 375
    .line 376
    :goto_6
    invoke-virtual {v4}, Landroidx/compose/ui/text/LinkAnnotation;->b()Landroidx/compose/ui/text/TextLinkStyles;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    if-eqz v13, :cond_e

    .line 381
    .line 382
    iget-object v13, v13, Landroidx/compose/ui/text/TextLinkStyles;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 383
    .line 384
    move-object/from16 v26, v13

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_e
    move-object/from16 v26, v7

    .line 388
    .line 389
    :goto_7
    invoke-virtual {v4}, Landroidx/compose/ui/text/LinkAnnotation;->b()Landroidx/compose/ui/text/TextLinkStyles;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    if-eqz v13, :cond_f

    .line 394
    .line 395
    iget-object v13, v13, Landroidx/compose/ui/text/TextLinkStyles;->c:Landroidx/compose/ui/text/SpanStyle;

    .line 396
    .line 397
    move-object/from16 v27, v13

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_f
    move-object/from16 v27, v7

    .line 401
    .line 402
    :goto_8
    invoke-virtual {v4}, Landroidx/compose/ui/text/LinkAnnotation;->b()Landroidx/compose/ui/text/TextLinkStyles;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-eqz v4, :cond_10

    .line 407
    .line 408
    iget-object v7, v4, Landroidx/compose/ui/text/TextLinkStyles;->d:Landroidx/compose/ui/text/SpanStyle;

    .line 409
    .line 410
    :cond_10
    move-object/from16 v28, v7

    .line 411
    .line 412
    filled-new-array/range {v22 .. v28}, [Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    or-int/2addr v7, v13

    .line 425
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    if-nez v7, :cond_11

    .line 430
    .line 431
    if-ne v13, v14, :cond_12

    .line 432
    .line 433
    :cond_11
    new-instance v13, Landroidx/compose/foundation/text/K;

    .line 434
    .line 435
    const/4 v7, 0x1

    .line 436
    invoke-direct {v13, v0, v12, v7, v5}, Landroidx/compose/foundation/text/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_12
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 443
    .line 444
    shl-int/lit8 v5, v3, 0x6

    .line 445
    .line 446
    and-int/lit16 v5, v5, 0x380

    .line 447
    .line 448
    invoke-virtual {v0, v4, v13, v2, v5}, Landroidx/compose/foundation/text/TextLinkScope;->b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :goto_9
    const v4, 0x2b6975be

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 462
    .line 463
    .line 464
    :goto_a
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_13
    move/from16 v21, v5

    .line 469
    .line 470
    const/16 p1, 0x4

    .line 471
    .line 472
    const/16 v16, 0x1

    .line 473
    .line 474
    const v4, 0x2b69abfe

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 481
    .line 482
    .line 483
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 484
    .line 485
    move/from16 v5, v21

    .line 486
    .line 487
    goto/16 :goto_2

    .line 488
    .line 489
    :cond_14
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 490
    .line 491
    .line 492
    :cond_15
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-eqz v2, :cond_16

    .line 497
    .line 498
    new-instance v3, Landroidx/compose/foundation/text/B;

    .line 499
    .line 500
    const/4 v4, 0x5

    .line 501
    invoke-direct {v3, v1, v4, v0}, Landroidx/compose/foundation/text/B;-><init>(IILjava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 505
    .line 506
    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/text/TextAnnotatorScope;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x7c28da43

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x30

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int/2addr v0, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p4

    .line 27
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v2, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v2

    .line 43
    :cond_3
    array-length v2, p1

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, -0x155b4ff2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->C(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    array-length v2, p1

    .line 55
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x4

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    move v2, v4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v2, v3

    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    array-length v2, p1

    .line 68
    move v5, v3

    .line 69
    :goto_4
    if-ge v5, v2, :cond_6

    .line 70
    .line 71
    aget-object v6, p1, v5

    .line 72
    .line 73
    invoke-virtual {p3, v6}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    move v6, v4

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move v6, v3

    .line 82
    :goto_5
    or-int/2addr v0, v6

    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v2, v0, 0xe

    .line 90
    .line 91
    if-nez v2, :cond_7

    .line 92
    .line 93
    or-int/lit8 v0, v0, 0x2

    .line 94
    .line 95
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 96
    .line 97
    const/16 v4, 0x92

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    if-eq v2, v4, :cond_8

    .line 101
    .line 102
    move v2, v5

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move v2, v3

    .line 105
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 106
    .line 107
    invoke-virtual {p3, v4, v2}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_c

    .line 112
    .line 113
    new-instance v2, Lkotlin/jvm/internal/SpreadBuilder;

    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    invoke-direct {v2, v4}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p2}, Lkotlin/jvm/internal/SpreadBuilder;->a(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/SpreadBuilder;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v2, Lkotlin/jvm/internal/SpreadBuilder;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    new-array v4, v4, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    and-int/lit8 v0, v0, 0x70

    .line 142
    .line 143
    if-ne v0, v1, :cond_9

    .line 144
    .line 145
    move v3, v5

    .line 146
    :cond_9
    or-int v0, v4, v3

    .line 147
    .line 148
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-nez v0, :cond_a

    .line 153
    .line 154
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 160
    .line 161
    if-ne v1, v0, :cond_b

    .line 162
    .line 163
    :cond_a
    new-instance v1, Landroidx/compose/foundation/text/o;

    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    invoke-direct {v1, p0, p2, v0}, Landroidx/compose/foundation/text/o;-><init>(Landroidx/compose/foundation/text/TextLinkScope;Lkotlin/jvm/functions/Function1;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    invoke-static {v2, v1, p3}, Landroidx/compose/runtime/EffectsKt;->c([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_c
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 179
    .line 180
    .line 181
    :goto_7
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    if-eqz p3, :cond_d

    .line 186
    .line 187
    new-instance v0, Landroidx/compose/foundation/text/O;

    .line 188
    .line 189
    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/foundation/text/O;-><init>(Landroidx/compose/foundation/text/TextLinkScope;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    :cond_d
    return-void
.end method
