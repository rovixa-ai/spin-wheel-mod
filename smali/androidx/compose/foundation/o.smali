.class public final synthetic Landroidx/compose/foundation/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/foundation/o;->b:I

    iput-object p1, p0, Landroidx/compose/foundation/o;->d:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/o;->c:I

    iput-object p3, p0, Landroidx/compose/foundation/o;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/compose/foundation/o;->b:I

    iput-object p1, p0, Landroidx/compose/foundation/o;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/o;->e:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/o;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v3, v0, Landroidx/compose/foundation/o;->c:I

    .line 4
    .line 5
    iget-object v4, v0, Landroidx/compose/foundation/o;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v5, v0, Landroidx/compose/foundation/o;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget v6, v0, Landroidx/compose/foundation/o;->b:I

    .line 10
    .line 11
    packed-switch v6, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Landroidx/core/graphics/Insets;

    .line 17
    .line 18
    check-cast v5, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;

    .line 19
    .line 20
    check-cast v4, Landroid/view/View;

    .line 21
    .line 22
    invoke-static {v5, v4, v3, v1}, Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;->k(Lcom/zipoapps/premiumhelper/support/ContactSupportActivity;Landroid/view/View;ILandroidx/core/graphics/Insets;)Lkotlin/Unit;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object/from16 v6, p1

    .line 28
    .line 29
    check-cast v6, Landroidx/compose/runtime/Composition;

    .line 30
    .line 31
    check-cast v5, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 32
    .line 33
    iget v7, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->e:I

    .line 34
    .line 35
    if-ne v7, v3, :cond_9

    .line 36
    .line 37
    iget-object v7, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->f:Landroidx/collection/MutableObjectIntMap;

    .line 38
    .line 39
    check-cast v4, Landroidx/collection/MutableObjectIntMap;

    .line 40
    .line 41
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_9

    .line 46
    .line 47
    instance-of v7, v6, Landroidx/compose/runtime/CompositionImpl;

    .line 48
    .line 49
    if-eqz v7, :cond_9

    .line 50
    .line 51
    iget-object v7, v4, Landroidx/collection/ObjectIntMap;->a:[J

    .line 52
    .line 53
    array-length v8, v7

    .line 54
    add-int/lit8 v8, v8, -0x2

    .line 55
    .line 56
    if-ltz v8, :cond_9

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    :goto_0
    aget-wide v10, v7, v9

    .line 60
    .line 61
    not-long v12, v10

    .line 62
    const/4 v14, 0x7

    .line 63
    shl-long/2addr v12, v14

    .line 64
    and-long/2addr v12, v10

    .line 65
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v12, v14

    .line 71
    cmp-long v12, v12, v14

    .line 72
    .line 73
    if-eqz v12, :cond_8

    .line 74
    .line 75
    sub-int v12, v9, v8

    .line 76
    .line 77
    not-int v12, v12

    .line 78
    ushr-int/lit8 v12, v12, 0x1f

    .line 79
    .line 80
    const/16 v13, 0x8

    .line 81
    .line 82
    rsub-int/lit8 v12, v12, 0x8

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    :goto_1
    if-ge v14, v12, :cond_7

    .line 86
    .line 87
    const-wide/16 v15, 0xff

    .line 88
    .line 89
    and-long/2addr v15, v10

    .line 90
    const-wide/16 v17, 0x80

    .line 91
    .line 92
    cmp-long v15, v15, v17

    .line 93
    .line 94
    if-gez v15, :cond_5

    .line 95
    .line 96
    shl-int/lit8 v15, v9, 0x3

    .line 97
    .line 98
    add-int/2addr v15, v14

    .line 99
    iget-object v1, v4, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    .line 100
    .line 101
    aget-object v1, v1, v15

    .line 102
    .line 103
    const/16 v17, 0x1

    .line 104
    .line 105
    iget-object v2, v4, Landroidx/collection/ObjectIntMap;->c:[I

    .line 106
    .line 107
    aget v2, v2, v15

    .line 108
    .line 109
    if-eq v2, v3, :cond_0

    .line 110
    .line 111
    move/from16 v2, v17

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_0
    const/4 v2, 0x0

    .line 115
    :goto_2
    if-eqz v2, :cond_3

    .line 116
    .line 117
    move/from16 p1, v13

    .line 118
    .line 119
    move-object v13, v6

    .line 120
    check-cast v13, Landroidx/compose/runtime/CompositionImpl;

    .line 121
    .line 122
    iget-object v0, v13, Landroidx/compose/runtime/CompositionImpl;->h:Landroidx/collection/MutableScatterMap;

    .line 123
    .line 124
    invoke-static {v0, v1, v5}, Landroidx/compose/runtime/collection/ScopeMap;->b(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    instance-of v0, v1, Landroidx/compose/runtime/DerivedState;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    move-object v0, v1

    .line 132
    check-cast v0, Landroidx/compose/runtime/DerivedState;

    .line 133
    .line 134
    move/from16 v18, v2

    .line 135
    .line 136
    iget-object v2, v13, Landroidx/compose/runtime/CompositionImpl;->h:Landroidx/collection/MutableScatterMap;

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_1

    .line 143
    .line 144
    iget-object v2, v13, Landroidx/compose/runtime/CompositionImpl;->k:Landroidx/collection/MutableScatterMap;

    .line 145
    .line 146
    invoke-static {v2, v0}, Landroidx/compose/runtime/collection/ScopeMap;->c(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    iget-object v0, v5, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterMap;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_2
    move/from16 v18, v2

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move/from16 v18, v2

    .line 161
    .line 162
    move/from16 p1, v13

    .line 163
    .line 164
    :cond_4
    :goto_3
    if-eqz v18, :cond_6

    .line 165
    .line 166
    invoke-virtual {v4, v15}, Landroidx/collection/MutableObjectIntMap;->g(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    move/from16 p1, v13

    .line 171
    .line 172
    const/16 v17, 0x1

    .line 173
    .line 174
    :cond_6
    :goto_4
    shr-long v10, v10, p1

    .line 175
    .line 176
    add-int/lit8 v14, v14, 0x1

    .line 177
    .line 178
    move-object/from16 v0, p0

    .line 179
    .line 180
    move/from16 v13, p1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    move v0, v13

    .line 184
    const/16 v17, 0x1

    .line 185
    .line 186
    if-ne v12, v0, :cond_9

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    const/16 v17, 0x1

    .line 190
    .line 191
    :goto_5
    if-eq v9, v8, :cond_9

    .line 192
    .line 193
    add-int/lit8 v9, v9, 0x1

    .line 194
    .line 195
    move-object/from16 v0, p0

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_1
    move-object/from16 v0, p1

    .line 203
    .line 204
    check-cast v0, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 205
    .line 206
    iget-object v1, v0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/ui/text/TextRange;

    .line 207
    .line 208
    check-cast v5, Ljava/lang/String;

    .line 209
    .line 210
    check-cast v4, Ljava/util/ArrayList;

    .line 211
    .line 212
    const-wide v6, 0xffffffffL

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    const/16 v2, 0x20

    .line 218
    .line 219
    if-eqz v1, :cond_a

    .line 220
    .line 221
    iget-wide v8, v1, Landroidx/compose/ui/text/TextRange;->a:J

    .line 222
    .line 223
    shr-long v1, v8, v2

    .line 224
    .line 225
    long-to-int v1, v1

    .line 226
    and-long/2addr v6, v8

    .line 227
    long-to-int v2, v6

    .line 228
    invoke-static {v0, v1, v2, v5}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->b(Landroidx/compose/foundation/text/input/TextFieldBuffer;IILjava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-lez v2, :cond_b

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    add-int/2addr v2, v1

    .line 242
    invoke-virtual {v0, v4, v1, v2}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->b(Ljava/util/ArrayList;II)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    iget-wide v8, v0, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:J

    .line 247
    .line 248
    sget-object v1, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 249
    .line 250
    shr-long v1, v8, v2

    .line 251
    .line 252
    long-to-int v1, v1

    .line 253
    and-long/2addr v6, v8

    .line 254
    long-to-int v2, v6

    .line 255
    invoke-static {v0, v1, v2, v5}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->b(Landroidx/compose/foundation/text/input/TextFieldBuffer;IILjava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-lez v2, :cond_b

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    add-int/2addr v2, v1

    .line 269
    invoke-virtual {v0, v4, v1, v2}, Landroidx/compose/foundation/text/input/TextFieldBuffer;->b(Ljava/util/ArrayList;II)V

    .line 270
    .line 271
    .line 272
    :cond_b
    :goto_6
    sget-object v0, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 273
    .line 274
    if-lez v3, :cond_c

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    :goto_7
    const/4 v0, 0x0

    .line 281
    throw v0

    .line 282
    :pswitch_2
    const/16 v17, 0x1

    .line 283
    .line 284
    move-object/from16 v0, p1

    .line 285
    .line 286
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 287
    .line 288
    check-cast v5, Landroidx/compose/foundation/ScrollNode;

    .line 289
    .line 290
    iget-object v1, v5, Landroidx/compose/foundation/ScrollNode;->p:Landroidx/compose/foundation/ScrollState;

    .line 291
    .line 292
    iget-object v1, v1, Landroidx/compose/foundation/ScrollState;->a:Landroidx/compose/runtime/MutableIntState;

    .line 293
    .line 294
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 295
    .line 296
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-gez v1, :cond_d

    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    :cond_d
    if-le v1, v3, :cond_e

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_e
    move v3, v1

    .line 307
    :goto_8
    neg-int v1, v3

    .line 308
    iget-boolean v2, v5, Landroidx/compose/foundation/ScrollNode;->q:Z

    .line 309
    .line 310
    if-eqz v2, :cond_f

    .line 311
    .line 312
    const/4 v3, 0x0

    .line 313
    goto :goto_9

    .line 314
    :cond_f
    move v3, v1

    .line 315
    :goto_9
    if-eqz v2, :cond_10

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_10
    const/4 v1, 0x0

    .line 319
    :goto_a
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 320
    .line 321
    move/from16 v2, v17

    .line 322
    .line 323
    iput-boolean v2, v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;->b:Z

    .line 324
    .line 325
    invoke-static {v0, v4, v3, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->o(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 326
    .line 327
    .line 328
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    const/4 v1, 0x0

    .line 331
    iput-boolean v1, v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;->b:Z

    .line 332
    .line 333
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
