.class public final Landroidx/compose/foundation/contextmenu/ContextMenuArea_androidKt;
.super Ljava/lang/Object;
.source "ContextMenuArea.android.kt"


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
.method public static final a(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, 0x267ea035

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v0, p5, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p5

    .line 24
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 41
    .line 42
    and-int/lit16 v1, p5, 0xc00

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p4, p3}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x800

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v1, 0x400

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    :cond_5
    and-int/lit16 v1, v0, 0x493

    .line 59
    .line 60
    const/16 v2, 0x492

    .line 61
    .line 62
    if-eq v1, v2, :cond_6

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    const/4 v1, 0x0

    .line 67
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {p4, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_a

    .line 74
    .line 75
    sget-object p2, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 76
    .line 77
    iget-object v1, p0, Landroidx/compose/foundation/contextmenu/ContextMenuState;->a:Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuState$Status;

    .line 86
    .line 87
    instance-of v2, v1, Landroidx/compose/foundation/contextmenu/ContextMenuState$Status$Open;

    .line 88
    .line 89
    if-nez v2, :cond_7

    .line 90
    .line 91
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    if-eqz p4, :cond_b

    .line 96
    .line 97
    new-instance v2, Landroidx/compose/foundation/contextmenu/b;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    move-object v3, p0

    .line 101
    move-object v4, p1

    .line 102
    move-object v5, p2

    .line 103
    move-object v6, p3

    .line 104
    move v7, p5

    .line 105
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/contextmenu/b;-><init>(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;II)V

    .line 106
    .line 107
    .line 108
    iput-object v2, p4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    move-object v3, p0

    .line 112
    move v7, p5

    .line 113
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuState$Status$Open;

    .line 114
    .line 115
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p5

    .line 123
    if-nez p0, :cond_8

    .line 124
    .line 125
    sget-object p0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object p0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 131
    .line 132
    if-ne p5, p0, :cond_9

    .line 133
    .line 134
    :cond_8
    new-instance p5, Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;

    .line 135
    .line 136
    iget-wide v1, v1, Landroidx/compose/foundation/contextmenu/ContextMenuState$Status$Open;->a:J

    .line 137
    .line 138
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffsetKt;->b(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    new-instance p0, Landroidx/compose/foundation/contextmenu/c;

    .line 143
    .line 144
    invoke-direct {p0, v1, v2}, Landroidx/compose/foundation/contextmenu/c;-><init>(J)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p5, p0}, Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p4, p5}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    move-object p0, p5

    .line 154
    check-cast p0, Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;

    .line 155
    .line 156
    and-int/lit16 p5, v0, 0x1ff0

    .line 157
    .line 158
    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt;->e(Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    :goto_5
    move-object v6, p2

    .line 162
    goto :goto_6

    .line 163
    :cond_a
    move-object v3, p0

    .line 164
    move v7, p5

    .line 165
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :goto_6
    invoke-virtual {p4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_b

    .line 174
    .line 175
    move-object v4, v3

    .line 176
    new-instance v3, Landroidx/compose/foundation/contextmenu/b;

    .line 177
    .line 178
    const/4 v9, 0x1

    .line 179
    move-object v5, p1

    .line 180
    move v8, v7

    .line 181
    move-object v7, p3

    .line 182
    invoke-direct/range {v3 .. v9}, Landroidx/compose/foundation/contextmenu/b;-><init>(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;II)V

    .line 183
    .line 184
    .line 185
    iput-object v3, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    :cond_b
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier$Companion;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    const v3, 0x6fee145b

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p7

    .line 15
    .line 16
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    and-int/lit8 v3, v8, 0x6

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v8

    .line 37
    :goto_1
    and-int/lit8 v9, v8, 0x30

    .line 38
    .line 39
    if-nez v9, :cond_3

    .line 40
    .line 41
    move-object/from16 v9, p1

    .line 42
    .line 43
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    move v10, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v10, v1

    .line 52
    :goto_2
    or-int/2addr v3, v10

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v9, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v10, v8, 0x180

    .line 57
    .line 58
    if-nez v10, :cond_5

    .line 59
    .line 60
    move-object/from16 v10, p2

    .line 61
    .line 62
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_4

    .line 67
    .line 68
    const/16 v11, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v11, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v3, v11

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v10, p2

    .line 76
    .line 77
    :goto_5
    or-int/lit16 v11, v3, 0xc00

    .line 78
    .line 79
    and-int/lit8 v1, p9, 0x10

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    or-int/lit16 v11, v3, 0x6c00

    .line 84
    .line 85
    :cond_6
    move/from16 v3, p4

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_7
    and-int/lit16 v3, v8, 0x6000

    .line 89
    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    move/from16 v3, p4

    .line 93
    .line 94
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_8

    .line 99
    .line 100
    const/16 v12, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v12, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v11, v12

    .line 106
    :goto_7
    and-int/lit8 v2, p9, 0x20

    .line 107
    .line 108
    const/high16 v12, 0x20000

    .line 109
    .line 110
    const/high16 v13, 0x30000

    .line 111
    .line 112
    if-eqz v2, :cond_a

    .line 113
    .line 114
    or-int/2addr v11, v13

    .line 115
    :cond_9
    move-object/from16 v13, p5

    .line 116
    .line 117
    goto :goto_9

    .line 118
    :cond_a
    and-int/2addr v13, v8

    .line 119
    if-nez v13, :cond_9

    .line 120
    .line 121
    move-object/from16 v13, p5

    .line 122
    .line 123
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_b

    .line 128
    .line 129
    move v14, v12

    .line 130
    goto :goto_8

    .line 131
    :cond_b
    const/high16 v14, 0x10000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v11, v14

    .line 134
    :goto_9
    const/high16 v14, 0x180000

    .line 135
    .line 136
    and-int/2addr v14, v8

    .line 137
    if-nez v14, :cond_d

    .line 138
    .line 139
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_c

    .line 144
    .line 145
    const/high16 v14, 0x100000

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_c
    const/high16 v14, 0x80000

    .line 149
    .line 150
    :goto_a
    or-int/2addr v11, v14

    .line 151
    :cond_d
    const v14, 0x92493

    .line 152
    .line 153
    .line 154
    and-int/2addr v14, v11

    .line 155
    const v15, 0x92492

    .line 156
    .line 157
    .line 158
    const/16 v16, 0x1

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    if-eq v14, v15, :cond_e

    .line 162
    .line 163
    move/from16 v14, v16

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_e
    move v14, v6

    .line 167
    :goto_b
    and-int/lit8 v15, v11, 0x1

    .line 168
    .line 169
    invoke-virtual {v4, v15, v14}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_1a

    .line 174
    .line 175
    sget-object v14, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 176
    .line 177
    if-eqz v1, :cond_f

    .line 178
    .line 179
    move/from16 v15, v16

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_f
    move v15, v3

    .line 183
    :goto_c
    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 184
    .line 185
    if-eqz v2, :cond_11

    .line 186
    .line 187
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 195
    .line 196
    if-ne v2, v3, :cond_10

    .line 197
    .line 198
    new-instance v2, LH/c;

    .line 199
    .line 200
    const/16 v3, 0x8

    .line 201
    .line 202
    invoke-direct {v2, v3}, LH/c;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    move-object v13, v2

    .line 211
    :cond_11
    if-eqz v15, :cond_16

    .line 212
    .line 213
    const v2, 0x6a9809eb

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 217
    .line 218
    .line 219
    const/high16 v2, 0x70000

    .line 220
    .line 221
    and-int/2addr v2, v11

    .line 222
    if-ne v2, v12, :cond_12

    .line 223
    .line 224
    move/from16 v2, v16

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_12
    move v2, v6

    .line 228
    :goto_d
    and-int/lit8 v3, v11, 0xe

    .line 229
    .line 230
    if-ne v3, v5, :cond_13

    .line 231
    .line 232
    move/from16 v3, v16

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_13
    move v3, v6

    .line 236
    :goto_e
    or-int/2addr v2, v3

    .line 237
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-nez v2, :cond_14

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 247
    .line 248
    if-ne v3, v1, :cond_15

    .line 249
    .line 250
    :cond_14
    new-instance v3, LR/c;

    .line 251
    .line 252
    move/from16 v1, v16

    .line 253
    .line 254
    invoke-direct {v3, v1, v13, v0}, LR/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    sget-object v1, Landroidx/compose/foundation/contextmenu/ContextMenuKey;->a:Landroidx/compose/foundation/contextmenu/ContextMenuKey;

    .line 263
    .line 264
    new-instance v2, Landroidx/compose/foundation/contextmenu/ContextMenuGestures_androidKt$contextMenuGestures$2;

    .line 265
    .line 266
    invoke-direct {v2, v3}, Landroidx/compose/foundation/contextmenu/ContextMenuGestures_androidKt$contextMenuGestures$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v14, v1, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_16
    const v1, 0x6a9a6ea7

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 284
    .line 285
    .line 286
    move-object v1, v14

    .line 287
    :goto_f
    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 293
    .line 294
    const/4 v3, 0x1

    .line 295
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget-wide v5, v4, Landroidx/compose/runtime/ComposerImpl;->U:J

    .line 300
    .line 301
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 321
    .line 322
    .line 323
    iget-boolean v12, v4, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 324
    .line 325
    if-eqz v12, :cond_17

    .line 326
    .line 327
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    goto :goto_10

    .line 331
    :cond_17
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 332
    .line 333
    .line 334
    :goto_10
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    invoke-static {v4, v2, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 340
    .line 341
    invoke-static {v4, v5, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    iget-boolean v5, v4, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 347
    .line 348
    if-nez v5, :cond_18

    .line 349
    .line 350
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-nez v5, :cond_19

    .line 363
    .line 364
    :cond_18
    invoke-static {v3, v4, v3, v2}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    :cond_19
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 373
    .line 374
    shr-int/lit8 v1, v11, 0x12

    .line 375
    .line 376
    and-int/lit8 v1, v1, 0xe

    .line 377
    .line 378
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v7, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    and-int/lit8 v1, v11, 0x7e

    .line 386
    .line 387
    shl-int/lit8 v2, v11, 0x3

    .line 388
    .line 389
    and-int/lit16 v2, v2, 0x1c00

    .line 390
    .line 391
    or-int v5, v1, v2

    .line 392
    .line 393
    const/4 v2, 0x0

    .line 394
    move-object v1, v9

    .line 395
    move-object v3, v10

    .line 396
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/contextmenu/ContextMenuArea_androidKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 397
    .line 398
    .line 399
    const/4 v1, 0x1

    .line 400
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 401
    .line 402
    .line 403
    move v5, v15

    .line 404
    :goto_11
    move-object v6, v13

    .line 405
    goto :goto_12

    .line 406
    :cond_1a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 407
    .line 408
    .line 409
    move-object/from16 v14, p3

    .line 410
    .line 411
    move v5, v3

    .line 412
    goto :goto_11

    .line 413
    :goto_12
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    if-eqz v10, :cond_1b

    .line 418
    .line 419
    new-instance v0, Landroidx/compose/foundation/contextmenu/a;

    .line 420
    .line 421
    move-object/from16 v1, p0

    .line 422
    .line 423
    move-object/from16 v2, p1

    .line 424
    .line 425
    move-object/from16 v3, p2

    .line 426
    .line 427
    move/from16 v9, p9

    .line 428
    .line 429
    move-object v4, v14

    .line 430
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/contextmenu/a;-><init>(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier$Companion;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    :cond_1b
    return-void
.end method
