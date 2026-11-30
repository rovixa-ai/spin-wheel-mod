.class public final Landroidx/compose/material/AlertDialogKt;
.super Ljava/lang/Object;
.source "AlertDialog.kt"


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
.field public static final a:Landroidx/compose/ui/Modifier;

.field public static final b:Landroidx/compose/ui/Modifier;

.field public static final c:J

.field public static final d:J

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    sget-object v2, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    move v3, v1

    .line 13
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sput-object v2, Landroidx/compose/material/AlertDialogKt;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    const/16 v2, 0x1c

    .line 20
    .line 21
    int-to-float v4, v2

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v1

    .line 25
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Landroidx/compose/material/AlertDialogKt;->b:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    const/16 v0, 0x28

    .line 32
    .line 33
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sput-wide v0, Landroidx/compose/material/AlertDialogKt;->c:J

    .line 38
    .line 39
    const/16 v0, 0x24

    .line 40
    .line 41
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    sput-wide v0, Landroidx/compose/material/AlertDialogKt;->d:J

    .line 46
    .line 47
    const/16 v0, 0x26

    .line 48
    .line 49
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    sput-wide v0, Landroidx/compose/material/AlertDialogKt;->e:J

    .line 54
    .line 55
    return-void
.end method

.method public static final a(Landroidx/compose/foundation/layout/ColumnScopeInstance;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x211d5fd7

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/16 v5, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v5, 0x10

    .line 28
    .line 29
    :goto_0
    or-int/2addr v5, v3

    .line 30
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v5, v6

    .line 42
    and-int/lit16 v5, v5, 0x2db

    .line 43
    .line 44
    const/16 v6, 0x92

    .line 45
    .line 46
    if-ne v5, v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_3
    :goto_2
    sget-object v5, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 61
    .line 62
    const/high16 v6, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-virtual {v0, v5, v6, v7}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a(Landroidx/compose/ui/Modifier$Companion;FZ)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v6, Landroidx/compose/material/AlertDialogKt$AlertDialogBaselineLayout$2;->a:Landroidx/compose/material/AlertDialogKt$AlertDialogBaselineLayout$2;

    .line 70
    .line 71
    const v8, -0x4ee9b9da

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->I()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 97
    .line 98
    .line 99
    iget-boolean v12, v4, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 100
    .line 101
    if-eqz v12, :cond_4

    .line 102
    .line 103
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 108
    .line 109
    .line 110
    :goto_3
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    invoke-static {v4, v6, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    invoke-static {v4, v10, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    iget-boolean v13, v4, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 123
    .line 124
    if-nez v13, :cond_5

    .line 125
    .line 126
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-nez v13, :cond_6

    .line 139
    .line 140
    :cond_5
    invoke-static {v9, v4, v9, v10}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    new-instance v9, Landroidx/compose/runtime/SkippableUpdater;

    .line 144
    .line 145
    invoke-direct {v9, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 146
    .line 147
    .line 148
    const v13, 0x7ab4aae9

    .line 149
    .line 150
    .line 151
    invoke-static {v7, v5, v9, v4, v13}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 152
    .line 153
    .line 154
    const v5, -0x452e0de2

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 158
    .line 159
    .line 160
    const v9, 0x2bb5b5d7

    .line 161
    .line 162
    .line 163
    if-nez v1, :cond_7

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    sget-object v14, Landroidx/compose/material/AlertDialogKt;->a:Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    const-string v15, "title"

    .line 169
    .line 170
    invoke-static {v14, v15}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    sget-object v15, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 175
    .line 176
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 180
    .line 181
    invoke-virtual {v0, v14, v15}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 186
    .line 187
    .line 188
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 189
    .line 190
    invoke-static {v15, v7, v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->I()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 210
    .line 211
    .line 212
    iget-boolean v5, v4, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 213
    .line 214
    if-eqz v5, :cond_8

    .line 215
    .line 216
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 221
    .line 222
    .line 223
    :goto_4
    invoke-static {v4, v15, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v9, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v5, v4, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 230
    .line 231
    if-nez v5, :cond_9

    .line 232
    .line 233
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-nez v5, :cond_a

    .line 246
    .line 247
    :cond_9
    invoke-static {v8, v4, v8, v10}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    .line 251
    .line 252
    invoke-direct {v5, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v7, v14, v5, v4, v13}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 256
    .line 257
    .line 258
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 259
    .line 260
    const/4 v5, 0x1

    .line 261
    invoke-static {v7, v1, v4, v7, v5}, Landroidx/compose/foundation/text/contextmenu/internal/k;->u(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;ZZ)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 268
    .line 269
    .line 270
    :goto_5
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 271
    .line 272
    .line 273
    const v5, -0x67758ad9

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 277
    .line 278
    .line 279
    if-nez v2, :cond_b

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    goto :goto_7

    .line 283
    :cond_b
    sget-object v5, Landroidx/compose/material/AlertDialogKt;->b:Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    const-string v8, "text"

    .line 286
    .line 287
    invoke-static {v5, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    sget-object v8, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 297
    .line 298
    invoke-virtual {v0, v5, v8}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    const v8, 0x2bb5b5d7

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 306
    .line 307
    .line 308
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 309
    .line 310
    invoke-static {v8, v7, v4, v7}, Landroidx/compose/foundation/layout/BoxKt;->e(Landroidx/compose/ui/BiasAlignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    const v9, -0x4ee9b9da

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->I()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Q()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->D()V

    .line 333
    .line 334
    .line 335
    iget-boolean v15, v4, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 336
    .line 337
    if-eqz v15, :cond_c

    .line 338
    .line 339
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->E(Lkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()V

    .line 344
    .line 345
    .line 346
    :goto_6
    invoke-static {v4, v8, v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v4, v14, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    iget-boolean v6, v4, Landroidx/compose/runtime/ComposerImpl;->T:Z

    .line 353
    .line 354
    if-nez v6, :cond_d

    .line 355
    .line 356
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-nez v6, :cond_e

    .line 369
    .line 370
    :cond_d
    invoke-static {v9, v4, v9, v10}, La0/d1;->t(ILandroidx/compose/runtime/ComposerImpl;ILkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    :cond_e
    new-instance v6, Landroidx/compose/runtime/SkippableUpdater;

    .line 374
    .line 375
    invoke-direct {v6, v4}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v7, v5, v6, v4, v13}, Landroidx/compose/foundation/text/contextmenu/internal/k;->w(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/SkippableUpdater;Landroidx/compose/runtime/ComposerImpl;I)V

    .line 379
    .line 380
    .line 381
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 382
    .line 383
    const/4 v5, 0x1

    .line 384
    invoke-static {v7, v2, v4, v7, v5}, Landroidx/compose/foundation/text/contextmenu/internal/k;->u(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/ComposerImpl;ZZ)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 391
    .line 392
    .line 393
    :goto_7
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 403
    .line 404
    .line 405
    :goto_8
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    if-eqz v4, :cond_f

    .line 410
    .line 411
    new-instance v5, Landroidx/compose/material/AlertDialogKt$AlertDialogBaselineLayout$3;

    .line 412
    .line 413
    invoke-direct {v5, v0, v1, v2, v3}, Landroidx/compose/material/AlertDialogKt$AlertDialogBaselineLayout$3;-><init>(Landroidx/compose/foundation/layout/ColumnScopeInstance;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 414
    .line 415
    .line 416
    iput-object v5, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 417
    .line 418
    :cond_f
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const v0, -0x1b0a99f1

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p9

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p10, v0

    .line 26
    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v2

    .line 41
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/16 v2, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v2, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v2

    .line 65
    move-object/from16 v6, p4

    .line 66
    .line 67
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const/16 v2, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v2, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v2

    .line 79
    move-wide/from16 v7, p5

    .line 80
    .line 81
    invoke-virtual {v13, v7, v8}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    const/high16 v2, 0x20000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v2, 0x10000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v2

    .line 93
    move-wide/from16 v9, p7

    .line 94
    .line 95
    invoke-virtual {v13, v9, v10}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    const/high16 v2, 0x100000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/high16 v2, 0x80000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v2

    .line 107
    const v2, 0x2db6db

    .line 108
    .line 109
    .line 110
    and-int/2addr v2, v0

    .line 111
    const v11, 0x92492

    .line 112
    .line 113
    .line 114
    if-ne v2, v11, :cond_8

    .line 115
    .line 116
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_7

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 124
    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_8
    :goto_7
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v2, p10, 0x1

    .line 131
    .line 132
    if-eqz v2, :cond_a

    .line 133
    .line 134
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_9
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 142
    .line 143
    .line 144
    :cond_a
    :goto_8
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 145
    .line 146
    .line 147
    new-instance v2, Landroidx/compose/material/AlertDialogKt$AlertDialogContent$1;

    .line 148
    .line 149
    invoke-direct {v2, v3, v4, v1}, Landroidx/compose/material/AlertDialogKt$AlertDialogContent$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 150
    .line 151
    .line 152
    const v11, 0x258c4753

    .line 153
    .line 154
    .line 155
    invoke-static {v13, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    shr-int/lit8 v2, v0, 0x3

    .line 160
    .line 161
    and-int/lit8 v2, v2, 0xe

    .line 162
    .line 163
    const/high16 v11, 0x180000

    .line 164
    .line 165
    or-int/2addr v2, v11

    .line 166
    shr-int/lit8 v0, v0, 0x9

    .line 167
    .line 168
    and-int/lit8 v11, v0, 0x70

    .line 169
    .line 170
    or-int/2addr v2, v11

    .line 171
    and-int/lit16 v11, v0, 0x380

    .line 172
    .line 173
    or-int/2addr v2, v11

    .line 174
    and-int/lit16 v0, v0, 0x1c00

    .line 175
    .line 176
    or-int v14, v2, v0

    .line 177
    .line 178
    const/16 v15, 0x30

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    invoke-static/range {v5 .. v15}, Landroidx/compose/material/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    :goto_9
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    if-eqz v11, :cond_b

    .line 189
    .line 190
    new-instance v0, Landroidx/compose/material/AlertDialogKt$AlertDialogContent$2;

    .line 191
    .line 192
    move-object/from16 v2, p1

    .line 193
    .line 194
    move-object/from16 v5, p4

    .line 195
    .line 196
    move-wide/from16 v6, p5

    .line 197
    .line 198
    move-wide/from16 v8, p7

    .line 199
    .line 200
    move/from16 v10, p10

    .line 201
    .line 202
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material/AlertDialogKt$AlertDialogContent$2;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJI)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    :cond_b
    return-void
.end method
