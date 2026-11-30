.class public final synthetic Landroidx/compose/foundation/text/input/internal/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/w;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/w;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/w;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/w;->b:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/w;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 11
    .line 12
    iget-boolean v1, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->e:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/w;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;

    .line 19
    .line 20
    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->A:Landroidx/compose/foundation/FocusableNode;

    .line 21
    .line 22
    iget-boolean v2, v1, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, Landroidx/compose/foundation/FocusableNode;->w:Landroidx/compose/ui/focus/FocusTargetModifierNode;

    .line 27
    .line 28
    invoke-static {v1}, Landroidx/compose/ui/focus/FocusTargetModifierNode;->u0(Landroidx/compose/ui/focus/FocusTargetModifierNode;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/w;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;

    .line 37
    .line 38
    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifierNode;->u:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 41
    .line 42
    .line 43
    iget-boolean v2, v1, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 48
    .line 49
    invoke-static {v1, v2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroidx/compose/ui/platform/WindowInfo;

    .line 54
    .line 55
    invoke-interface {v1}, Landroidx/compose/ui/platform/WindowInfo;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v1, 0x2

    .line 64
    :goto_0
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/w;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 67
    .line 68
    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 69
    .line 70
    mul-int/2addr v1, v3

    .line 71
    mul-int/lit8 v3, v3, -0x1

    .line 72
    .line 73
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    return-object v1

    .line 80
    :pswitch_1
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/w;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 83
    .line 84
    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->b:Landroidx/compose/runtime/State;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    if-eqz v2, :cond_b

    .line 88
    .line 89
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;

    .line 94
    .line 95
    if-eqz v2, :cond_b

    .line 96
    .line 97
    iget-object v2, v2, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;->a:Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->c()Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v4, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->e:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$Companion;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v4, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;

    .line 109
    .line 110
    invoke-direct {v4}, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v5, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    move v7, v6

    .line 120
    :goto_1
    iget-object v8, v2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->d:Ljava/lang/CharSequence;

    .line 121
    .line 122
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-ge v6, v8, :cond_7

    .line 127
    .line 128
    invoke-static {v2, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    iget-object v9, v0, Landroidx/compose/foundation/text/input/internal/w;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v9, Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 135
    .line 136
    invoke-interface {v9, v8}, Landroidx/compose/foundation/text/input/internal/CodepointTransformation;->a(I)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eq v9, v8, :cond_6

    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    add-int/2addr v11, v10

    .line 159
    const/4 v12, 0x1

    .line 160
    if-ltz v7, :cond_2

    .line 161
    .line 162
    move v13, v12

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    const/4 v13, 0x0

    .line 165
    :goto_2
    if-nez v13, :cond_3

    .line 166
    .line 167
    new-instance v13, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v14, "Expected newLen to be \u2265 0, was "

    .line 170
    .line 171
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-static {v13}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    sub-int/2addr v11, v8

    .line 193
    const/4 v13, 0x2

    .line 194
    if-ge v11, v13, :cond_4

    .line 195
    .line 196
    if-ne v11, v7, :cond_4

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    iget v14, v4, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->b:I

    .line 200
    .line 201
    add-int/2addr v14, v12

    .line 202
    iget-object v12, v4, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->a:[I

    .line 203
    .line 204
    array-length v15, v12

    .line 205
    div-int/lit8 v15, v15, 0x3

    .line 206
    .line 207
    if-le v14, v15, :cond_5

    .line 208
    .line 209
    mul-int/lit8 v15, v14, 0x2

    .line 210
    .line 211
    array-length v12, v12

    .line 212
    div-int/lit8 v12, v12, 0x3

    .line 213
    .line 214
    mul-int/2addr v12, v13

    .line 215
    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    iget-object v15, v4, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->a:[I

    .line 220
    .line 221
    mul-int/lit8 v12, v12, 0x3

    .line 222
    .line 223
    invoke-static {v15, v12}, Ljava/util/Arrays;->copyOf([II)[I

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    const-string v15, "copyOf(...)"

    .line 228
    .line 229
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iput-object v12, v4, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->a:[I

    .line 233
    .line 234
    :cond_5
    iget-object v12, v4, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->a:[I

    .line 235
    .line 236
    iget v15, v4, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->b:I

    .line 237
    .line 238
    mul-int/lit8 v15, v15, 0x3

    .line 239
    .line 240
    aput v8, v12, v15

    .line 241
    .line 242
    add-int/lit8 v8, v15, 0x1

    .line 243
    .line 244
    aput v11, v12, v8

    .line 245
    .line 246
    add-int/2addr v15, v13

    .line 247
    aput v7, v12, v15

    .line 248
    .line 249
    iput v14, v4, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->b:I

    .line 250
    .line 251
    :goto_3
    const/4 v7, 0x1

    .line 252
    :cond_6
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    add-int/2addr v6, v10

    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const-string v6, "toString(...)"

    .line 263
    .line 264
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    if-eqz v7, :cond_8

    .line 268
    .line 269
    move-object v9, v5

    .line 270
    goto :goto_4

    .line 271
    :cond_8
    move-object v9, v2

    .line 272
    :goto_4
    if-ne v9, v2, :cond_9

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_9
    iget-wide v5, v2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 276
    .line 277
    invoke-static {v5, v6, v4, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$Companion;->b(JLandroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v10

    .line 281
    iget-object v2, v2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->f:Landroidx/compose/ui/text/TextRange;

    .line 282
    .line 283
    if-eqz v2, :cond_a

    .line 284
    .line 285
    iget-wide v2, v2, Landroidx/compose/ui/text/TextRange;->a:J

    .line 286
    .line 287
    invoke-static {v2, v3, v4, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$Companion;->b(JLandroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v1

    .line 291
    new-instance v3, Landroidx/compose/ui/text/TextRange;

    .line 292
    .line 293
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 294
    .line 295
    .line 296
    :cond_a
    move-object v12, v3

    .line 297
    new-instance v8, Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const/16 v16, 0x38

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    invoke-direct/range {v8 .. v16}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;I)V

    .line 305
    .line 306
    .line 307
    new-instance v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;

    .line 308
    .line 309
    invoke-direct {v3, v8, v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;-><init>(Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;)V

    .line 310
    .line 311
    .line 312
    :goto_5
    return-object v3

    .line 313
    :cond_b
    throw v3

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
