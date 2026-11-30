.class public final Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;
.super Ljava/lang/Object;
.source "AndroidSelectionHandles.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "foundation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, -0x40fab302

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p3, p4, 0x6

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-nez p3, :cond_2

    .line 12
    .line 13
    and-int/lit8 p3, p4, 0x8

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    :goto_0
    if-eqz p3, :cond_1

    .line 27
    .line 28
    move p3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p3, 0x2

    .line 31
    :goto_1
    or-int/2addr p3, p4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move p3, p4

    .line 34
    :goto_2
    and-int/lit8 v2, p4, 0x30

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    move v2, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr p3, v2

    .line 51
    :cond_4
    and-int/lit16 v2, p4, 0x180

    .line 52
    .line 53
    if-nez v2, :cond_6

    .line 54
    .line 55
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_4
    or-int/2addr p3, v2

    .line 67
    :cond_6
    and-int/lit16 v2, p3, 0x93

    .line 68
    .line 69
    const/16 v4, 0x92

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    const/4 v7, 0x0

    .line 73
    if-eq v2, v4, :cond_7

    .line 74
    .line 75
    move v2, v5

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move v2, v7

    .line 78
    :goto_5
    and-int/lit8 v4, p3, 0x1

    .line 79
    .line 80
    invoke-virtual {v6, v4, v2}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_d

    .line 85
    .line 86
    and-int/lit8 v2, p3, 0x70

    .line 87
    .line 88
    if-ne v2, v3, :cond_8

    .line 89
    .line 90
    move v2, v5

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    move v2, v7

    .line 93
    :goto_6
    and-int/lit8 v3, p3, 0xe

    .line 94
    .line 95
    if-eq v3, v0, :cond_a

    .line 96
    .line 97
    and-int/lit8 v0, p3, 0x8

    .line 98
    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move v0, v7

    .line 109
    goto :goto_8

    .line 110
    :cond_a
    :goto_7
    move v0, v5

    .line 111
    :goto_8
    or-int/2addr v0, v2

    .line 112
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v0, :cond_b

    .line 117
    .line 118
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 124
    .line 125
    if-ne v2, v0, :cond_c

    .line 126
    .line 127
    :cond_b
    new-instance v2, Landroidx/compose/foundation/text/selection/HandlePositionProvider;

    .line 128
    .line 129
    invoke-direct {v2, p1, p0}, Landroidx/compose/foundation/text/selection/HandlePositionProvider;-><init>(Landroidx/compose/ui/Alignment;Landroidx/compose/foundation/text/selection/OffsetProvider;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_c
    check-cast v2, Landroidx/compose/foundation/text/selection/HandlePositionProvider;

    .line 136
    .line 137
    new-instance v4, Landroidx/compose/ui/window/PopupProperties;

    .line 138
    .line 139
    sget-object v0, Landroidx/compose/ui/window/SecureFlagPolicy;->Inherit:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 140
    .line 141
    invoke-direct {v4, v7, v0, v5, v7}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZLandroidx/compose/ui/window/SecureFlagPolicy;ZZ)V

    .line 142
    .line 143
    .line 144
    shl-int/lit8 p3, p3, 0x3

    .line 145
    .line 146
    and-int/lit16 p3, p3, 0x1c00

    .line 147
    .line 148
    or-int/lit16 v7, p3, 0x180

    .line 149
    .line 150
    const/4 v8, 0x2

    .line 151
    const/4 v3, 0x0

    .line 152
    move-object v5, p2

    .line 153
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_d
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 158
    .line 159
    .line 160
    :goto_9
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    if-eqz p3, :cond_e

    .line 165
    .line 166
    new-instance v0, Landroidx/compose/foundation/contextmenu/e;

    .line 167
    .line 168
    const/4 v2, 0x4

    .line 169
    move-object v3, p0

    .line 170
    move-object v4, p1

    .line 171
    move-object v5, p2

    .line 172
    move v1, p4

    .line 173
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/contextmenu/e;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    :cond_e
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/text/selection/OffsetProvider;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    move/from16 v11, p9

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    const v2, -0x1bcadee8

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p8

    .line 19
    .line 20
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    and-int/lit8 v2, v11, 0x6

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    and-int/lit8 v2, v11, 0x8

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v2, 0x2

    .line 47
    :goto_1
    or-int/2addr v2, v11

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v11

    .line 50
    :goto_2
    and-int/lit8 v4, v11, 0x30

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    move v4, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v4, v1

    .line 65
    :goto_3
    or-int/2addr v2, v4

    .line 66
    :cond_4
    and-int/lit16 v4, v11, 0x180

    .line 67
    .line 68
    if-nez v4, :cond_6

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    const/16 v4, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v4, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v4

    .line 86
    :cond_6
    and-int/lit16 v4, v11, 0xc00

    .line 87
    .line 88
    if-nez v4, :cond_8

    .line 89
    .line 90
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    const/16 v4, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v4, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v2, v4

    .line 102
    :cond_8
    and-int/lit16 v4, v11, 0x6000

    .line 103
    .line 104
    if-nez v4, :cond_a

    .line 105
    .line 106
    and-int/lit8 v4, p10, 0x10

    .line 107
    .line 108
    move-wide/from16 v13, p4

    .line 109
    .line 110
    if-nez v4, :cond_9

    .line 111
    .line 112
    invoke-virtual {v12, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_9

    .line 117
    .line 118
    const/16 v4, 0x4000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    const/16 v4, 0x2000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v2, v4

    .line 124
    goto :goto_7

    .line 125
    :cond_a
    move-wide/from16 v13, p4

    .line 126
    .line 127
    :goto_7
    const/high16 v4, 0x180000

    .line 128
    .line 129
    and-int/2addr v4, v11

    .line 130
    if-nez v4, :cond_c

    .line 131
    .line 132
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_b

    .line 137
    .line 138
    const/high16 v4, 0x100000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_b
    const/high16 v4, 0x80000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v2, v4

    .line 144
    :cond_c
    const v4, 0x82493

    .line 145
    .line 146
    .line 147
    and-int/2addr v4, v2

    .line 148
    const v15, 0x82492

    .line 149
    .line 150
    .line 151
    const/16 v16, 0x1

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    if-eq v4, v15, :cond_d

    .line 155
    .line 156
    move/from16 v4, v16

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_d
    move v4, v0

    .line 160
    :goto_9
    and-int/lit8 v15, v2, 0x1

    .line 161
    .line 162
    invoke-virtual {v12, v15, v4}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_1f

    .line 167
    .line 168
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 169
    .line 170
    .line 171
    and-int/lit8 v4, v11, 0x1

    .line 172
    .line 173
    const v15, -0xe001

    .line 174
    .line 175
    .line 176
    if-eqz v4, :cond_f

    .line 177
    .line 178
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_e

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v1, p10, 0x10

    .line 189
    .line 190
    if-eqz v1, :cond_10

    .line 191
    .line 192
    :goto_a
    and-int/2addr v2, v15

    .line 193
    goto :goto_c

    .line 194
    :cond_f
    :goto_b
    and-int/lit8 v1, p10, 0x10

    .line 195
    .line 196
    if-eqz v1, :cond_10

    .line 197
    .line 198
    sget-object v1, Landroidx/compose/ui/unit/DpSize;->b:Landroidx/compose/ui/unit/DpSize$Companion;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-wide v13, Landroidx/compose/ui/unit/DpSize;->c:J

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_10
    :goto_c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 207
    .line 208
    .line 209
    if-eqz v7, :cond_14

    .line 210
    .line 211
    sget v1, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->a:F

    .line 212
    .line 213
    sget-object v1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 214
    .line 215
    if-ne v8, v1, :cond_11

    .line 216
    .line 217
    if-eqz v9, :cond_12

    .line 218
    .line 219
    :cond_11
    sget-object v1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 220
    .line 221
    if-ne v8, v1, :cond_13

    .line 222
    .line 223
    if-eqz v9, :cond_13

    .line 224
    .line 225
    :cond_12
    move/from16 v1, v16

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_13
    move v1, v0

    .line 229
    :goto_d
    move v4, v1

    .line 230
    goto :goto_f

    .line 231
    :cond_14
    sget v1, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->a:F

    .line 232
    .line 233
    sget-object v1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 234
    .line 235
    if-ne v8, v1, :cond_15

    .line 236
    .line 237
    if-eqz v9, :cond_16

    .line 238
    .line 239
    :cond_15
    sget-object v1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 240
    .line 241
    if-ne v8, v1, :cond_17

    .line 242
    .line 243
    if-eqz v9, :cond_17

    .line 244
    .line 245
    :cond_16
    move/from16 v1, v16

    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_17
    move v1, v0

    .line 249
    :goto_e
    if-nez v1, :cond_18

    .line 250
    .line 251
    move/from16 v4, v16

    .line 252
    .line 253
    goto :goto_f

    .line 254
    :cond_18
    move v4, v0

    .line 255
    :goto_f
    sget-object v1, Landroidx/compose/ui/AbsoluteAlignment;->a:Landroidx/compose/ui/AbsoluteAlignment;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    if-eqz v4, :cond_19

    .line 261
    .line 262
    sget-object v1, Landroidx/compose/ui/AbsoluteAlignment;->c:Landroidx/compose/ui/BiasAbsoluteAlignment;

    .line 263
    .line 264
    :goto_10
    move-object v15, v1

    .line 265
    goto :goto_11

    .line 266
    :cond_19
    sget-object v1, Landroidx/compose/ui/AbsoluteAlignment;->b:Landroidx/compose/ui/BiasAbsoluteAlignment;

    .line 267
    .line 268
    goto :goto_10

    .line 269
    :goto_11
    and-int/lit8 v1, v2, 0xe

    .line 270
    .line 271
    if-eq v1, v3, :cond_1b

    .line 272
    .line 273
    and-int/lit8 v3, v2, 0x8

    .line 274
    .line 275
    if-eqz v3, :cond_1a

    .line 276
    .line 277
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_1a

    .line 282
    .line 283
    goto :goto_12

    .line 284
    :cond_1a
    move v3, v0

    .line 285
    goto :goto_13

    .line 286
    :cond_1b
    :goto_12
    move/from16 v3, v16

    .line 287
    .line 288
    :goto_13
    and-int/lit8 v2, v2, 0x70

    .line 289
    .line 290
    if-ne v2, v5, :cond_1c

    .line 291
    .line 292
    goto :goto_14

    .line 293
    :cond_1c
    move/from16 v16, v0

    .line 294
    .line 295
    :goto_14
    or-int v2, v3, v16

    .line 296
    .line 297
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    or-int/2addr v2, v3

    .line 302
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-nez v2, :cond_1d

    .line 307
    .line 308
    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 314
    .line 315
    if-ne v3, v2, :cond_1e

    .line 316
    .line 317
    :cond_1d
    new-instance v3, Landroidx/compose/foundation/text/selection/a;

    .line 318
    .line 319
    invoke-direct {v3, v6, v7, v4}, Landroidx/compose/foundation/text/selection/a;-><init>(Landroidx/compose/foundation/text/selection/OffsetProvider;ZZ)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 326
    .line 327
    invoke-static {v10, v0, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->s:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 332
    .line 333
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 338
    .line 339
    move v2, v1

    .line 340
    move-object v1, v0

    .line 341
    new-instance v0, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$SelectionHandle$1;

    .line 342
    .line 343
    move-wide/from16 v17, v13

    .line 344
    .line 345
    move v13, v2

    .line 346
    move-wide/from16 v2, v17

    .line 347
    .line 348
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$SelectionHandle$1;-><init>(Landroidx/compose/ui/platform/ViewConfiguration;JZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/OffsetProvider;)V

    .line 349
    .line 350
    .line 351
    const v1, 0x515e2041

    .line 352
    .line 353
    .line 354
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    or-int/lit16 v1, v13, 0x180

    .line 359
    .line 360
    invoke-static {v6, v15, v0, v12, v1}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->a(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 361
    .line 362
    .line 363
    move-wide v13, v2

    .line 364
    goto :goto_15

    .line 365
    :cond_1f
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 366
    .line 367
    .line 368
    :goto_15
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    if-eqz v12, :cond_20

    .line 373
    .line 374
    new-instance v0, Landroidx/compose/foundation/text/selection/b;

    .line 375
    .line 376
    move-object v1, v6

    .line 377
    move v2, v7

    .line 378
    move-object v3, v8

    .line 379
    move v4, v9

    .line 380
    move-object v8, v10

    .line 381
    move v9, v11

    .line 382
    move-wide v5, v13

    .line 383
    move/from16 v7, p6

    .line 384
    .line 385
    move/from16 v10, p10

    .line 386
    .line 387
    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/text/selection/b;-><init>(Landroidx/compose/foundation/text/selection/OffsetProvider;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;II)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    :cond_20
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x7ddd909a

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_2
    or-int/2addr v0, v1

    .line 36
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_3
    or-int/2addr v0, v1

    .line 48
    and-int/lit16 v1, v0, 0x93

    .line 49
    .line 50
    const/16 v2, 0x92

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-eq v1, v2, :cond_4

    .line 54
    .line 55
    move v1, v3

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    const/4 v1, 0x0

    .line 58
    :goto_4
    and-int/2addr v0, v3

    .line 59
    invoke-virtual {p3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    sget v0, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->a:F

    .line 66
    .line 67
    sget v1, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->b:F

    .line 68
    .line 69
    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$drawSelectionHandle$1;

    .line 74
    .line 75
    invoke-direct {v1, p2, p1}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt$drawSelectionHandle$1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Landroidx/compose/ui/platform/InspectableValueKt;->a:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    invoke-static {v0, v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 89
    .line 90
    .line 91
    :goto_5
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-eqz p3, :cond_6

    .line 96
    .line 97
    new-instance v0, Landroidx/compose/foundation/text/D;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/foundation/text/D;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZI)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    :cond_6
    return-void
.end method

.method public static final d(Landroidx/compose/ui/draw/CacheDrawScope;F)Landroidx/compose/ui/graphics/ImageBitmap;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    float-to-double v1, v3

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    double-to-float v1, v1

    .line 11
    float-to-int v1, v1

    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    sget-object v2, Landroidx/compose/foundation/text/selection/HandleImageCache;->a:Landroidx/compose/foundation/text/selection/HandleImageCache;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v2, Landroidx/compose/foundation/text/selection/HandleImageCache;->b:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 20
    .line 21
    sget-object v4, Landroidx/compose/foundation/text/selection/HandleImageCache;->c:Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 22
    .line 23
    sget-object v5, Landroidx/compose/foundation/text/selection/HandleImageCache;->d:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v6, v2, Landroidx/compose/ui/graphics/AndroidImageBitmap;->b:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-gt v1, v7, :cond_1

    .line 36
    .line 37
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-le v1, v6, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    move-object v8, v2

    .line 45
    move-object v9, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    :goto_1
    sget-object v2, Landroidx/compose/ui/graphics/ImageBitmapConfig;->b:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget v2, Landroidx/compose/ui/graphics/ImageBitmapConfig;->c:I

    .line 53
    .line 54
    const/16 v4, 0x18

    .line 55
    .line 56
    invoke-static {v1, v1, v2, v4}, Landroidx/compose/ui/graphics/ImageBitmapKt;->a(IIII)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sput-object v2, Landroidx/compose/foundation/text/selection/HandleImageCache;->b:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 61
    .line 62
    invoke-static {v2}, Landroidx/compose/ui/graphics/CanvasKt;->a(Landroidx/compose/ui/graphics/AndroidImageBitmap;)Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sput-object v4, Landroidx/compose/foundation/text/selection/HandleImageCache;->c:Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_2
    if-nez v5, :cond_2

    .line 70
    .line 71
    new-instance v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 72
    .line 73
    invoke-direct {v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v5, Landroidx/compose/foundation/text/selection/HandleImageCache;->d:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 77
    .line 78
    :cond_2
    move-object v10, v5

    .line 79
    iget-object v1, v0, Landroidx/compose/ui/draw/CacheDrawScope;->b:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 80
    .line 81
    invoke-interface {v1}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, v8, Landroidx/compose/ui/graphics/AndroidImageBitmap;->b:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    int-to-float v4, v4

    .line 92
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    int-to-long v4, v4

    .line 102
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-long v6, v2

    .line 107
    const/16 v2, 0x20

    .line 108
    .line 109
    shl-long/2addr v4, v2

    .line 110
    const-wide v18, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long v6, v6, v18

    .line 116
    .line 117
    or-long/2addr v4, v6

    .line 118
    sget-object v6, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 119
    .line 120
    iget-object v6, v10, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 121
    .line 122
    iget-object v7, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->a:Landroidx/compose/ui/unit/Density;

    .line 123
    .line 124
    iget-object v11, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 125
    .line 126
    iget-object v12, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    .line 127
    .line 128
    iget-wide v13, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->d:J

    .line 129
    .line 130
    iput-object v0, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->a:Landroidx/compose/ui/unit/Density;

    .line 131
    .line 132
    iput-object v1, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 133
    .line 134
    iput-object v9, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    .line 135
    .line 136
    iput-wide v4, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->d:J

    .line 137
    .line 138
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/AndroidCanvas;->q()V

    .line 139
    .line 140
    .line 141
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-object v0, v11

    .line 147
    move-object v1, v12

    .line 148
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->c:J

    .line 149
    .line 150
    move-wide v4, v13

    .line 151
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    sget-object v15, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0x3a

    .line 164
    .line 165
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L1(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJFLandroidx/compose/ui/graphics/ColorFilter;I)V

    .line 166
    .line 167
    .line 168
    const-wide v20, 0xff000000L

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    sget-object v13, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    int-to-long v13, v13

    .line 187
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    move/from16 v22, v2

    .line 192
    .line 193
    int-to-long v2, v15

    .line 194
    shl-long v13, v13, v22

    .line 195
    .line 196
    and-long v2, v2, v18

    .line 197
    .line 198
    or-long/2addr v13, v2

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x78

    .line 203
    .line 204
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->L1(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJFLandroidx/compose/ui/graphics/ColorFilter;I)V

    .line 205
    .line 206
    .line 207
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    int-to-long v11, v11

    .line 216
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    int-to-long v13, v13

    .line 221
    shl-long v11, v11, v22

    .line 222
    .line 223
    and-long v13, v13, v18

    .line 224
    .line 225
    or-long/2addr v11, v13

    .line 226
    move-object v13, v7

    .line 227
    const/16 v7, 0x78

    .line 228
    .line 229
    move-object v14, v6

    .line 230
    const/4 v6, 0x0

    .line 231
    move-object v15, v10

    .line 232
    move-object v10, v0

    .line 233
    move-object v0, v15

    .line 234
    move-object v15, v9

    .line 235
    move-wide/from16 v23, v2

    .line 236
    .line 237
    move/from16 v3, p1

    .line 238
    .line 239
    move-wide/from16 v25, v11

    .line 240
    .line 241
    move-object v11, v1

    .line 242
    move-wide/from16 v1, v23

    .line 243
    .line 244
    move-object v12, v8

    .line 245
    move-wide v8, v4

    .line 246
    move-wide/from16 v4, v25

    .line 247
    .line 248
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->s0(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/AndroidCanvas;->j()V

    .line 252
    .line 253
    .line 254
    iput-object v13, v14, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->a:Landroidx/compose/ui/unit/Density;

    .line 255
    .line 256
    iput-object v10, v14, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 257
    .line 258
    iput-object v11, v14, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->c:Landroidx/compose/ui/graphics/Canvas;

    .line 259
    .line 260
    iput-wide v8, v14, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->d:J

    .line 261
    .line 262
    return-object v12
.end method
