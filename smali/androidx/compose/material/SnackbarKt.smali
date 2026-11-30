.class public final Landroidx/compose/material/SnackbarKt;
.super Ljava/lang/Object;
.source "Snackbar.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "material_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 5
    .line 6
    sput v0, Landroidx/compose/material/SnackbarKt;->a:F

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Landroidx/compose/material/SnackbarKt;->b:F

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Landroidx/compose/material/SnackbarKt;->c:F

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    int-to-float v1, v1

    .line 20
    sput v1, Landroidx/compose/material/SnackbarKt;->d:F

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    int-to-float v1, v1

    .line 24
    sput v1, Landroidx/compose/material/SnackbarKt;->e:F

    .line 25
    .line 26
    sput v0, Landroidx/compose/material/SnackbarKt;->f:F

    .line 27
    .line 28
    const/16 v0, 0xc

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    sput v0, Landroidx/compose/material/SnackbarKt;->g:F

    .line 32
    .line 33
    const/16 v0, 0x30

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    sput v0, Landroidx/compose/material/SnackbarKt;->h:F

    .line 37
    .line 38
    const/16 v0, 0x44

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    sput v0, Landroidx/compose/material/SnackbarKt;->i:F

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/foundation/shape/CornerBasedShape;JJFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    const v0, -0x21465a48

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p9

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v1, v10, 0xe

    .line 17
    .line 18
    move-object/from16 v11, p0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v10

    .line 34
    :goto_1
    and-int/lit8 v3, v10, 0x70

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v3

    .line 50
    :cond_3
    and-int/lit16 v3, v10, 0x380

    .line 51
    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v3

    .line 67
    :cond_5
    and-int/lit16 v3, v10, 0x1c00

    .line 68
    .line 69
    move-object/from16 v12, p2

    .line 70
    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    const/16 v3, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v3, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v3

    .line 85
    :cond_7
    const v3, 0xe000

    .line 86
    .line 87
    .line 88
    and-int/2addr v3, v10

    .line 89
    move-wide/from16 v13, p3

    .line 90
    .line 91
    if-nez v3, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v13, v14}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    const/16 v3, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v3, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v1, v3

    .line 105
    :cond_9
    const/high16 v3, 0x70000

    .line 106
    .line 107
    and-int v4, v10, v3

    .line 108
    .line 109
    move-wide/from16 v6, p5

    .line 110
    .line 111
    if-nez v4, :cond_b

    .line 112
    .line 113
    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_a

    .line 118
    .line 119
    const/high16 v4, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v4, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v1, v4

    .line 125
    :cond_b
    const/high16 v4, 0x380000

    .line 126
    .line 127
    and-int/2addr v4, v10

    .line 128
    move/from16 v8, p7

    .line 129
    .line 130
    if-nez v4, :cond_d

    .line 131
    .line 132
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_c

    .line 137
    .line 138
    const/high16 v4, 0x100000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v4, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v1, v4

    .line 144
    :cond_d
    const/high16 v4, 0x1c00000

    .line 145
    .line 146
    and-int/2addr v4, v10

    .line 147
    if-nez v4, :cond_f

    .line 148
    .line 149
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_e

    .line 154
    .line 155
    const/high16 v4, 0x800000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/high16 v4, 0x400000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v1, v4

    .line 161
    :cond_f
    const v4, 0x16db6db

    .line 162
    .line 163
    .line 164
    and-int/2addr v4, v1

    .line 165
    const v5, 0x492492

    .line 166
    .line 167
    .line 168
    if-ne v4, v5, :cond_11

    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_10

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 178
    .line 179
    .line 180
    move-object/from16 v19, v0

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_11
    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v4, v10, 0x1

    .line 187
    .line 188
    if-eqz v4, :cond_13

    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_12

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 198
    .line 199
    .line 200
    :cond_13
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 201
    .line 202
    .line 203
    new-instance v4, Landroidx/compose/material/SnackbarKt$Snackbar$1;

    .line 204
    .line 205
    invoke-direct {v4, v2, v9}, Landroidx/compose/material/SnackbarKt$Snackbar$1;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 206
    .line 207
    .line 208
    const v5, -0x7c3ab304

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    and-int/lit8 v4, v1, 0xe

    .line 216
    .line 217
    const/high16 v5, 0x180000

    .line 218
    .line 219
    or-int/2addr v4, v5

    .line 220
    shr-int/lit8 v5, v1, 0x6

    .line 221
    .line 222
    and-int/lit8 v15, v5, 0x70

    .line 223
    .line 224
    or-int/2addr v4, v15

    .line 225
    and-int/lit16 v15, v5, 0x380

    .line 226
    .line 227
    or-int/2addr v4, v15

    .line 228
    and-int/lit16 v5, v5, 0x1c00

    .line 229
    .line 230
    or-int/2addr v4, v5

    .line 231
    shr-int/lit8 v1, v1, 0x3

    .line 232
    .line 233
    and-int/2addr v1, v3

    .line 234
    or-int v20, v4, v1

    .line 235
    .line 236
    const/16 v21, 0x10

    .line 237
    .line 238
    move-object/from16 v19, v0

    .line 239
    .line 240
    move-wide v15, v6

    .line 241
    move/from16 v17, v8

    .line 242
    .line 243
    invoke-static/range {v11 .. v21}, Landroidx/compose/material/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 244
    .line 245
    .line 246
    :goto_b
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    if-eqz v11, :cond_14

    .line 251
    .line 252
    new-instance v0, Landroidx/compose/material/SnackbarKt$Snackbar$2;

    .line 253
    .line 254
    move-object/from16 v1, p0

    .line 255
    .line 256
    move-object/from16 v3, p2

    .line 257
    .line 258
    move-wide/from16 v4, p3

    .line 259
    .line 260
    move-wide/from16 v6, p5

    .line 261
    .line 262
    move/from16 v8, p7

    .line 263
    .line 264
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material/SnackbarKt$Snackbar$2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/foundation/shape/CornerBasedShape;JJFLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    :cond_14
    return-void
.end method

.method public static final b(Landroidx/compose/material/SnackbarData;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/shape/CornerBasedShape;JJJFLandroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v0, 0xf6ad9ce

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p10

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v2, v11, 0xe

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v11

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v11

    .line 30
    :goto_1
    or-int/lit16 v3, v2, 0x1b0

    .line 31
    .line 32
    and-int/lit16 v4, v11, 0x1c00

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    or-int/lit16 v3, v2, 0x5b0

    .line 37
    .line 38
    :cond_2
    const v2, 0xe000

    .line 39
    .line 40
    .line 41
    and-int/2addr v2, v11

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    or-int/lit16 v3, v3, 0x2000

    .line 45
    .line 46
    :cond_3
    const/high16 v2, 0x70000

    .line 47
    .line 48
    and-int/2addr v2, v11

    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    const/high16 v2, 0x10000

    .line 52
    .line 53
    or-int/2addr v3, v2

    .line 54
    :cond_4
    const/high16 v2, 0x380000

    .line 55
    .line 56
    and-int v4, v11, v2

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    const/high16 v4, 0x80000

    .line 61
    .line 62
    or-int/2addr v3, v4

    .line 63
    :cond_5
    const/high16 v4, 0xc00000

    .line 64
    .line 65
    or-int/2addr v3, v4

    .line 66
    const v5, 0x16db6db

    .line 67
    .line 68
    .line 69
    and-int/2addr v5, v3

    .line 70
    const v6, 0x492492

    .line 71
    .line 72
    .line 73
    if-ne v5, v6, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_6

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 83
    .line 84
    .line 85
    move-object/from16 v2, p1

    .line 86
    .line 87
    move-object/from16 v3, p2

    .line 88
    .line 89
    move-wide/from16 v4, p3

    .line 90
    .line 91
    move-wide/from16 v6, p5

    .line 92
    .line 93
    move-wide/from16 v8, p7

    .line 94
    .line 95
    move/from16 v10, p9

    .line 96
    .line 97
    move-object/from16 v21, v0

    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v5, v11, 0x1

    .line 105
    .line 106
    const v6, -0x3ffc01

    .line 107
    .line 108
    .line 109
    if-eqz v5, :cond_9

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 119
    .line 120
    .line 121
    and-int/2addr v3, v6

    .line 122
    move-object/from16 v5, p1

    .line 123
    .line 124
    move-object/from16 v14, p2

    .line 125
    .line 126
    move-wide/from16 v15, p3

    .line 127
    .line 128
    move-wide/from16 v17, p5

    .line 129
    .line 130
    move/from16 v19, p9

    .line 131
    .line 132
    move/from16 p10, v2

    .line 133
    .line 134
    move v6, v3

    .line 135
    move-wide/from16 v2, p7

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_9
    :goto_3
    sget-object v5, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 140
    .line 141
    sget-object v7, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    iget-object v8, v8, Landroidx/compose/material/Shapes;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 151
    .line 152
    sget-object v9, Landroidx/compose/material/SnackbarDefaults;->a:Landroidx/compose/material/SnackbarDefaults;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const v10, 0x6135bce4

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 161
    .line 162
    .line 163
    sget-object v10, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v10}, Landroidx/compose/material/Colors;->c()J

    .line 173
    .line 174
    .line 175
    move-result-wide v12

    .line 176
    const v10, 0x3f4ccccd    # 0.8f

    .line 177
    .line 178
    .line 179
    invoke-static {v12, v13, v10}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    .line 180
    .line 181
    .line 182
    move-result-wide v12

    .line 183
    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v10}, Landroidx/compose/material/Colors;->f()J

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->e(JJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->L()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {v10}, Landroidx/compose/material/Colors;->f()J

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const v9, -0x304ca53a

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v7}, Landroidx/compose/material/Colors;->g()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_a

    .line 230
    .line 231
    invoke-virtual {v7}, Landroidx/compose/material/Colors;->d()J

    .line 232
    .line 233
    .line 234
    move-result-wide v9

    .line 235
    move/from16 p10, v2

    .line 236
    .line 237
    move/from16 v16, v3

    .line 238
    .line 239
    invoke-virtual {v7}, Landroidx/compose/material/Colors;->f()J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    const v7, 0x3f19999a    # 0.6f

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v3, v7}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    invoke-static {v2, v3, v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->e(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    goto :goto_4

    .line 255
    :cond_a
    move/from16 p10, v2

    .line 256
    .line 257
    move/from16 v16, v3

    .line 258
    .line 259
    iget-object v2, v7, Landroidx/compose/material/Colors;->b:Landroidx/compose/runtime/MutableState;

    .line 260
    .line 261
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 262
    .line 263
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 268
    .line 269
    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->a:J

    .line 270
    .line 271
    :goto_4
    const/4 v7, 0x0

    .line 272
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 273
    .line 274
    .line 275
    and-int v6, v16, v6

    .line 276
    .line 277
    const/4 v7, 0x6

    .line 278
    int-to-float v7, v7

    .line 279
    sget-object v9, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 280
    .line 281
    move/from16 v19, v7

    .line 282
    .line 283
    move-wide/from16 v17, v14

    .line 284
    .line 285
    move-object v14, v8

    .line 286
    move-wide v15, v12

    .line 287
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v1}, Landroidx/compose/material/SnackbarData;->a()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-eqz v7, :cond_b

    .line 295
    .line 296
    new-instance v8, Landroidx/compose/material/SnackbarKt$Snackbar$actionComposable$1;

    .line 297
    .line 298
    invoke-direct {v8, v2, v3, v1, v7}, Landroidx/compose/material/SnackbarKt$Snackbar$actionComposable$1;-><init>(JLandroidx/compose/material/SnackbarData;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const v7, 0x6de142b0

    .line 302
    .line 303
    .line 304
    invoke-static {v0, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    :goto_6
    move-object v13, v7

    .line 309
    goto :goto_7

    .line 310
    :cond_b
    const/4 v7, 0x0

    .line 311
    goto :goto_6

    .line 312
    :goto_7
    const/16 v7, 0xc

    .line 313
    .line 314
    int-to-float v7, v7

    .line 315
    sget-object v8, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 316
    .line 317
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    new-instance v7, Landroidx/compose/material/SnackbarKt$Snackbar$3;

    .line 322
    .line 323
    invoke-direct {v7, v1}, Landroidx/compose/material/SnackbarKt$Snackbar$3;-><init>(Landroidx/compose/material/SnackbarData;)V

    .line 324
    .line 325
    .line 326
    const v8, -0xf9b7319

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v8, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 330
    .line 331
    .line 332
    move-result-object v20

    .line 333
    and-int/lit16 v7, v6, 0x380

    .line 334
    .line 335
    or-int/2addr v4, v7

    .line 336
    shr-int/lit8 v6, v6, 0x3

    .line 337
    .line 338
    and-int v6, v6, p10

    .line 339
    .line 340
    or-int v22, v4, v6

    .line 341
    .line 342
    move-object/from16 v21, v0

    .line 343
    .line 344
    invoke-static/range {v12 .. v22}, Landroidx/compose/material/SnackbarKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/foundation/shape/CornerBasedShape;JJFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 345
    .line 346
    .line 347
    move-wide v8, v2

    .line 348
    move-object v2, v5

    .line 349
    move-object v3, v14

    .line 350
    move-wide v4, v15

    .line 351
    move-wide/from16 v6, v17

    .line 352
    .line 353
    move/from16 v10, v19

    .line 354
    .line 355
    :goto_8
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    if-eqz v12, :cond_c

    .line 360
    .line 361
    new-instance v0, Landroidx/compose/material/SnackbarKt$Snackbar$4;

    .line 362
    .line 363
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material/SnackbarKt$Snackbar$4;-><init>(Landroidx/compose/material/SnackbarData;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/shape/CornerBasedShape;JJJFI)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 367
    .line 368
    :cond_c
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x494235bc

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v2, 0xe

    .line 17
    .line 18
    const/4 v6, 0x4

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move v4, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    and-int/lit8 v7, v2, 0x70

    .line 34
    .line 35
    if-nez v7, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v7, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v7

    .line 49
    :cond_3
    and-int/lit8 v7, v4, 0x5b

    .line 50
    .line 51
    const/16 v8, 0x12

    .line 52
    .line 53
    if-ne v7, v8, :cond_5

    .line 54
    .line 55
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_5
    :goto_3
    sget-object v7, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 68
    .line 69
    sget-object v8, Landroidx/compose/foundation/layout/SizeKt;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/4 v13, 0x2

    .line 75
    sget v9, Landroidx/compose/material/SnackbarKt;->b:F

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    sget v17, Landroidx/compose/material/SnackbarKt;->c:F

    .line 79
    .line 80
    sget v12, Landroidx/compose/material/SnackbarKt;->d:F

    .line 81
    .line 82
    move/from16 v11, v17

    .line 83
    .line 84
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const v9, -0x1cd0f17e

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 92
    .line 93
    .line 94
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 100
    .line 101
    sget-object v10, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-static {v9, v10, v3, v11}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const v10, -0x4ee9b9da

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->I()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 128
    .line 129
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 139
    .line 140
    .line 141
    iget-boolean v15, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 142
    .line 143
    if-eqz v15, :cond_6

    .line 144
    .line 145
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 150
    .line 151
    .line 152
    :goto_4
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    invoke-static {v3, v9, v15}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    invoke-static {v3, v13, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    iget-boolean v10, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 165
    .line 166
    if-nez v10, :cond_7

    .line 167
    .line 168
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_8

    .line 181
    .line 182
    :cond_7
    invoke-static {v12, v3, v12, v13}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    .line 186
    .line 187
    invoke-direct {v5, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 188
    .line 189
    .line 190
    const v10, 0x7ab4aae9

    .line 191
    .line 192
    .line 193
    invoke-static {v11, v8, v5, v3, v10}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 194
    .line 195
    .line 196
    sget-object v5, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 197
    .line 198
    sget v8, Landroidx/compose/material/SnackbarKt;->a:F

    .line 199
    .line 200
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    const/4 v10, 0x0

    .line 205
    if-nez v12, :cond_9

    .line 206
    .line 207
    sget-object v12, Landroidx/compose/ui/layout/AlignmentLineKt;->a:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 208
    .line 209
    invoke-static {v7, v12, v8, v10, v6}, Landroidx/compose/foundation/layout/AlignmentLineKt;->b(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/ui/layout/HorizontalAlignmentLine;FFI)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    move-object v6, v7

    .line 215
    :goto_5
    sget v8, Landroidx/compose/material/SnackbarKt;->g:F

    .line 216
    .line 217
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-nez v12, :cond_a

    .line 222
    .line 223
    sget-object v12, Landroidx/compose/ui/layout/AlignmentLineKt;->b:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 224
    .line 225
    const/4 v11, 0x2

    .line 226
    invoke-static {v7, v12, v10, v8, v11}, Landroidx/compose/foundation/layout/AlignmentLineKt;->b(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/ui/layout/HorizontalAlignmentLine;FFI)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    goto :goto_6

    .line 231
    :cond_a
    move-object v8, v7

    .line 232
    :goto_6
    invoke-interface {v6, v8}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    move-object v8, v15

    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v19, 0xb

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    move-object/from16 v20, v14

    .line 245
    .line 246
    move-object v14, v6

    .line 247
    move-object/from16 v6, v20

    .line 248
    .line 249
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    const v11, 0x2bb5b5d7

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 257
    .line 258
    .line 259
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    invoke-static {v12, v14, v3, v14}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    const v14, -0x4ee9b9da

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->I()I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 285
    .line 286
    .line 287
    move/from16 v17, v4

    .line 288
    .line 289
    iget-boolean v4, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 290
    .line 291
    if-eqz v4, :cond_b

    .line 292
    .line 293
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 298
    .line 299
    .line 300
    :goto_7
    invoke-static {v3, v15, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v3, v11, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    iget-boolean v4, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 307
    .line 308
    if-nez v4, :cond_c

    .line 309
    .line 310
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_d

    .line 323
    .line 324
    :cond_c
    invoke-static {v14, v3, v14, v13}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    :cond_d
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    .line 328
    .line 329
    invoke-direct {v4, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 330
    .line 331
    .line 332
    const v11, 0x7ab4aae9

    .line 333
    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    invoke-static {v14, v10, v4, v3, v11}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 337
    .line 338
    .line 339
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 340
    .line 341
    and-int/lit8 v4, v17, 0xe

    .line 342
    .line 343
    const/4 v10, 0x1

    .line 344
    invoke-static {v4, v0, v3, v14, v10}, Landroidx/compose/foundation/text/contextmenu/internal/k;->u(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;ZZ)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 351
    .line 352
    .line 353
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 354
    .line 355
    invoke-virtual {v5, v7, v4}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    const v5, 0x2bb5b5d7

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 363
    .line 364
    .line 365
    invoke-static {v12, v14, v3, v14}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    const v14, -0x4ee9b9da

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->I()I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 388
    .line 389
    .line 390
    iget-boolean v12, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 391
    .line 392
    if-eqz v12, :cond_e

    .line 393
    .line 394
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 399
    .line 400
    .line 401
    :goto_8
    invoke-static {v3, v5, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v3, v11, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    iget-boolean v5, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 408
    .line 409
    if-nez v5, :cond_f

    .line 410
    .line 411
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-nez v5, :cond_10

    .line 424
    .line 425
    :cond_f
    invoke-static {v7, v3, v7, v13}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    :cond_10
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    .line 429
    .line 430
    invoke-direct {v5, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 431
    .line 432
    .line 433
    const v11, 0x7ab4aae9

    .line 434
    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    invoke-static {v14, v4, v5, v3, v11}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 438
    .line 439
    .line 440
    shr-int/lit8 v4, v17, 0x3

    .line 441
    .line 442
    and-int/lit8 v4, v4, 0xe

    .line 443
    .line 444
    invoke-static {v4, v1, v3, v14, v10}, Landroidx/compose/foundation/text/contextmenu/internal/k;->u(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;ZZ)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 463
    .line 464
    .line 465
    :goto_9
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-eqz v3, :cond_11

    .line 470
    .line 471
    new-instance v4, Landroidx/compose/material/SnackbarKt$NewLineButtonSnackbar$2;

    .line 472
    .line 473
    invoke-direct {v4, v0, v1, v2}, Landroidx/compose/material/SnackbarKt$NewLineButtonSnackbar$2;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 474
    .line 475
    .line 476
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 477
    .line 478
    :cond_11
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x1fe09a12

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v2, 0xe

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_1
    and-int/lit8 v5, v2, 0x70

    .line 33
    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v4, v5

    .line 48
    :cond_3
    and-int/lit8 v5, v4, 0x5b

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    if-ne v5, v6, :cond_5

    .line 53
    .line 54
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_5
    :goto_3
    sget-object v6, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/16 v11, 0xa

    .line 70
    .line 71
    sget v7, Landroidx/compose/material/SnackbarKt;->b:F

    .line 72
    .line 73
    sget v9, Landroidx/compose/material/SnackbarKt;->c:F

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const v7, -0x2cb3de09

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 84
    .line 85
    .line 86
    const-string v7, "action"

    .line 87
    .line 88
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const-string v9, "text"

    .line 93
    .line 94
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    or-int/2addr v8, v10

    .line 99
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-nez v8, :cond_6

    .line 104
    .line 105
    sget-object v8, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 111
    .line 112
    if-ne v10, v8, :cond_7

    .line 113
    .line 114
    :cond_6
    new-instance v10, Landroidx/compose/material/SnackbarKt$OneRowSnackbar$2$1;

    .line 115
    .line 116
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    check-cast v10, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 126
    .line 127
    .line 128
    const v11, -0x4ee9b9da

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->I()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 154
    .line 155
    .line 156
    iget-boolean v15, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 157
    .line 158
    if-eqz v15, :cond_8

    .line 159
    .line 160
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 165
    .line 166
    .line 167
    :goto_4
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    invoke-static {v3, v10, v15}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    invoke-static {v3, v13, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    iget-boolean v11, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 180
    .line 181
    if-nez v11, :cond_9

    .line 182
    .line 183
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-nez v8, :cond_a

    .line 196
    .line 197
    :cond_9
    invoke-static {v12, v3, v12, v13}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    new-instance v8, Landroidx/compose/runtime/SkippableUpdater;

    .line 201
    .line 202
    invoke-direct {v8, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 203
    .line 204
    .line 205
    const v11, 0x7ab4aae9

    .line 206
    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    invoke-static {v12, v5, v8, v3, v11}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v6, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const/4 v8, 0x0

    .line 217
    sget v9, Landroidx/compose/material/SnackbarKt;->e:F

    .line 218
    .line 219
    const/4 v12, 0x1

    .line 220
    invoke-static {v5, v8, v9, v12}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const v8, 0x2bb5b5d7

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 228
    .line 229
    .line 230
    sget-object v9, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-static {v9, v8, v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    const v8, -0x4ee9b9da

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->I()I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 261
    .line 262
    .line 263
    move/from16 v16, v4

    .line 264
    .line 265
    iget-boolean v4, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 266
    .line 267
    if-eqz v4, :cond_b

    .line 268
    .line 269
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 274
    .line 275
    .line 276
    :goto_5
    invoke-static {v3, v12, v15}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v11, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    iget-boolean v4, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 283
    .line 284
    if-nez v4, :cond_c

    .line 285
    .line 286
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_d

    .line 299
    .line 300
    :cond_c
    invoke-static {v8, v3, v8, v13}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    :cond_d
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    .line 304
    .line 305
    invoke-direct {v4, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 306
    .line 307
    .line 308
    const v8, 0x7ab4aae9

    .line 309
    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    invoke-static {v12, v5, v4, v3, v8}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 313
    .line 314
    .line 315
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 316
    .line 317
    and-int/lit8 v4, v16, 0xe

    .line 318
    .line 319
    const/4 v5, 0x1

    .line 320
    invoke-static {v4, v0, v3, v12, v5}, Landroidx/compose/foundation/text/contextmenu/internal/k;->u(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;ZZ)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 327
    .line 328
    .line 329
    invoke-static {v6, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const v5, 0x2bb5b5d7

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v9, v12, v3, v12}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const v8, -0x4ee9b9da

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->I()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 362
    .line 363
    .line 364
    iget-boolean v8, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 365
    .line 366
    if-eqz v8, :cond_e

    .line 367
    .line 368
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 373
    .line 374
    .line 375
    :goto_6
    invoke-static {v3, v5, v15}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v3, v7, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    iget-boolean v5, v3, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 382
    .line 383
    if-nez v5, :cond_f

    .line 384
    .line 385
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-nez v5, :cond_10

    .line 398
    .line 399
    :cond_f
    invoke-static {v6, v3, v6, v13}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    :cond_10
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    .line 403
    .line 404
    invoke-direct {v5, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 405
    .line 406
    .line 407
    const v8, 0x7ab4aae9

    .line 408
    .line 409
    .line 410
    const/4 v12, 0x0

    .line 411
    invoke-static {v12, v4, v5, v3, v8}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 412
    .line 413
    .line 414
    shr-int/lit8 v4, v16, 0x3

    .line 415
    .line 416
    and-int/lit8 v4, v4, 0xe

    .line 417
    .line 418
    const/4 v5, 0x1

    .line 419
    invoke-static {v4, v1, v3, v12, v5}, Landroidx/compose/foundation/text/contextmenu/internal/k;->u(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;ZZ)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 435
    .line 436
    .line 437
    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    if-eqz v3, :cond_11

    .line 442
    .line 443
    new-instance v4, Landroidx/compose/material/SnackbarKt$OneRowSnackbar$3;

    .line 444
    .line 445
    invoke-direct {v4, v0, v1, v2}, Landroidx/compose/material/SnackbarKt$OneRowSnackbar$3;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 446
    .line 447
    .line 448
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    :cond_11
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const v0, 0x36ae61c7

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0xe

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0xb

    .line 26
    .line 27
    if-ne v2, v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_3
    :goto_2
    sget-object v1, Landroidx/compose/material/SnackbarKt$TextOnlySnackbar$2;->a:Landroidx/compose/material/SnackbarKt$TextOnlySnackbar$2;

    .line 42
    .line 43
    const v2, -0x4ee9b9da

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 50
    .line 51
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->I()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 71
    .line 72
    .line 73
    iget-boolean v8, p1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 74
    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 82
    .line 83
    .line 84
    :goto_3
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    invoke-static {p1, v1, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    invoke-static {p1, v5, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    iget-boolean v9, p1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 97
    .line 98
    if-nez v9, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_6

    .line 113
    .line 114
    :cond_5
    invoke-static {v4, p1, v4, v5}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    .line 118
    .line 119
    invoke-direct {v4, p1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 120
    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const v10, 0x7ab4aae9

    .line 124
    .line 125
    .line 126
    invoke-static {v9, v7, v4, p1, v10}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 127
    .line 128
    .line 129
    sget v4, Landroidx/compose/material/SnackbarKt;->b:F

    .line 130
    .line 131
    sget v7, Landroidx/compose/material/SnackbarKt;->e:F

    .line 132
    .line 133
    invoke-static {v3, v4, v7}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const v4, 0x2bb5b5d7

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 149
    .line 150
    invoke-static {v4, v9, p1, v9}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->I()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 170
    .line 171
    .line 172
    iget-boolean v11, p1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 173
    .line 174
    if-eqz v11, :cond_7

    .line 175
    .line 176
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 181
    .line 182
    .line 183
    :goto_4
    invoke-static {p1, v4, v8}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v7, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    iget-boolean v1, p1, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 190
    .line 191
    if-nez v1, :cond_8

    .line 192
    .line 193
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_9

    .line 206
    .line 207
    :cond_8
    invoke-static {v2, p1, v2, v5}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    .line 211
    .line 212
    invoke-direct {v1, p1}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v9, v3, v1, p1, v10}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 216
    .line 217
    .line 218
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 219
    .line 220
    and-int/lit8 v0, v0, 0xe

    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    invoke-static {v0, p0, p1, v9, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->u(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;ZZ)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v9}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v9}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v9}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v9}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 239
    .line 240
    .line 241
    :goto_5
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_a

    .line 246
    .line 247
    new-instance v0, Landroidx/compose/material/SnackbarKt$TextOnlySnackbar$3;

    .line 248
    .line 249
    invoke-direct {v0, p0, p2}, Landroidx/compose/material/SnackbarKt$TextOnlySnackbar$3;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 250
    .line 251
    .line 252
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 253
    .line 254
    :cond_a
    return-void
.end method
