.class final Landroidx/compose/material/CheckboxKt$TriStateCheckbox$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Checkbox.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Landroidx/compose/ui/state/ToggleableState;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic l:Landroidx/compose/material/CheckboxColors;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/state/ToggleableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/CheckboxColors;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/CheckboxKt$TriStateCheckbox$2;->g:Landroidx/compose/ui/state/ToggleableState;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/CheckboxKt$TriStateCheckbox$2;->h:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material/CheckboxKt$TriStateCheckbox$2;->i:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/compose/material/CheckboxKt$TriStateCheckbox$2;->j:Z

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material/CheckboxKt$TriStateCheckbox$2;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material/CheckboxKt$TriStateCheckbox$2;->l:Landroidx/compose/material/CheckboxColors;

    .line 12
    .line 13
    iput p7, p0, Landroidx/compose/material/CheckboxKt$TriStateCheckbox$2;->m:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v2, v0, Landroidx/compose/material/CheckboxKt$TriStateCheckbox$2;->m:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    sget v2, Landroidx/compose/material/CheckboxKt;->a:F

    .line 23
    .line 24
    const v2, 0x79127e9a

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    and-int/lit8 v1, v10, 0xe

    .line 32
    .line 33
    iget-object v12, v0, Landroidx/compose/material/CheckboxKt$TriStateCheckbox$2;->g:Landroidx/compose/ui/state/ToggleableState;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x2

    .line 46
    :goto_0
    or-int/2addr v1, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v10

    .line 49
    :goto_1
    and-int/lit8 v2, v10, 0x70

    .line 50
    .line 51
    iget-object v11, v0, Landroidx/compose/material/CheckboxKt$TriStateCheckbox$2;->h:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v2, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v1, v2

    .line 67
    :cond_3
    and-int/lit16 v2, v10, 0x380

    .line 68
    .line 69
    iget-object v13, v0, Landroidx/compose/material/CheckboxKt$TriStateCheckbox$2;->i:Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    const/16 v2, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v2, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v1, v2

    .line 85
    :cond_5
    and-int/lit16 v2, v10, 0x1c00

    .line 86
    .line 87
    iget-boolean v15, v0, Landroidx/compose/material/CheckboxKt$TriStateCheckbox$2;->j:Z

    .line 88
    .line 89
    if-nez v2, :cond_7

    .line 90
    .line 91
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->b(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    const/16 v2, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v2, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v1, v2

    .line 103
    :cond_7
    const v2, 0xe000

    .line 104
    .line 105
    .line 106
    and-int/2addr v2, v10

    .line 107
    move-object v14, v13

    .line 108
    iget-object v13, v0, Landroidx/compose/material/CheckboxKt$TriStateCheckbox$2;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 109
    .line 110
    if-nez v2, :cond_9

    .line 111
    .line 112
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    const/16 v2, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/16 v2, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v1, v2

    .line 124
    :cond_9
    const/high16 v2, 0x70000

    .line 125
    .line 126
    and-int/2addr v2, v10

    .line 127
    iget-object v3, v0, Landroidx/compose/material/CheckboxKt$TriStateCheckbox$2;->l:Landroidx/compose/material/CheckboxColors;

    .line 128
    .line 129
    if-nez v2, :cond_b

    .line 130
    .line 131
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_a

    .line 136
    .line 137
    const/high16 v2, 0x20000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    const/high16 v2, 0x10000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v1, v2

    .line 143
    :cond_b
    const v2, 0x5b6db

    .line 144
    .line 145
    .line 146
    and-int/2addr v2, v1

    .line 147
    const v4, 0x12492

    .line 148
    .line 149
    .line 150
    if-ne v2, v4, :cond_d

    .line 151
    .line 152
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_c

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 160
    .line 161
    .line 162
    move-object v6, v3

    .line 163
    move-object/from16 v17, v11

    .line 164
    .line 165
    move-object v4, v12

    .line 166
    move-object v2, v14

    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :cond_d
    :goto_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 170
    .line 171
    .line 172
    and-int/lit8 v2, v10, 0x1

    .line 173
    .line 174
    if-eqz v2, :cond_f

    .line 175
    .line 176
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_e

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_e
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 184
    .line 185
    .line 186
    :cond_f
    :goto_8
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 187
    .line 188
    .line 189
    const v2, -0x5a73f7ca

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->x(I)V

    .line 193
    .line 194
    .line 195
    if-eqz v11, :cond_10

    .line 196
    .line 197
    move-object/from16 v17, v11

    .line 198
    .line 199
    sget-object v11, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 200
    .line 201
    sget-object v2, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget v2, Landroidx/compose/ui/semantics/Role;->c:I

    .line 207
    .line 208
    sget v4, Landroidx/compose/material/CheckboxKt;->a:F

    .line 209
    .line 210
    const/16 v8, 0x36

    .line 211
    .line 212
    const/4 v9, 0x4

    .line 213
    move-object v6, v3

    .line 214
    const/4 v3, 0x0

    .line 215
    move-object/from16 v16, v6

    .line 216
    .line 217
    const-wide/16 v5, 0x0

    .line 218
    .line 219
    move-object/from16 v18, v16

    .line 220
    .line 221
    invoke-static/range {v3 .. v9}, Landroidx/compose/material/ripple/RippleKt;->a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    new-instance v4, Landroidx/compose/ui/semantics/Role;

    .line 226
    .line 227
    invoke-direct {v4, v2}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v16, v4

    .line 231
    .line 232
    move-object v2, v14

    .line 233
    move-object v14, v3

    .line 234
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/selection/ToggleableKt;->b(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/ui/state/ToggleableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    move-object v4, v12

    .line 239
    goto :goto_9

    .line 240
    :cond_10
    move-object/from16 v18, v3

    .line 241
    .line 242
    move-object/from16 v17, v11

    .line 243
    .line 244
    move-object v4, v12

    .line 245
    move-object v2, v14

    .line 246
    sget-object v3, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 247
    .line 248
    :goto_9
    const/4 v5, 0x0

    .line 249
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 250
    .line 251
    .line 252
    if-eqz v17, :cond_11

    .line 253
    .line 254
    sget-object v5, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 255
    .line 256
    sget-object v6, Landroidx/compose/material/InteractiveComponentSizeKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 257
    .line 258
    sget-object v6, Landroidx/compose/material/MinimumInteractiveModifier;->b:Landroidx/compose/material/MinimumInteractiveModifier;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_11
    sget-object v6, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 265
    .line 266
    :goto_a
    invoke-interface {v2, v6}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-interface {v5, v3}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    sget v5, Landroidx/compose/material/CheckboxKt;->b:F

    .line 275
    .line 276
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    shr-int/lit8 v3, v1, 0x9

    .line 281
    .line 282
    and-int/lit8 v3, v3, 0xe

    .line 283
    .line 284
    shl-int/lit8 v6, v1, 0x3

    .line 285
    .line 286
    and-int/lit8 v6, v6, 0x70

    .line 287
    .line 288
    or-int/2addr v3, v6

    .line 289
    shr-int/lit8 v1, v1, 0x6

    .line 290
    .line 291
    and-int/lit16 v1, v1, 0x1c00

    .line 292
    .line 293
    or-int v8, v3, v1

    .line 294
    .line 295
    move v3, v15

    .line 296
    move-object/from16 v6, v18

    .line 297
    .line 298
    invoke-static/range {v3 .. v8}, Landroidx/compose/material/CheckboxKt;->a(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material/CheckboxColors;Landroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    :goto_b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-eqz v1, :cond_12

    .line 306
    .line 307
    new-instance v3, Landroidx/compose/material/CheckboxKt$TriStateCheckbox$2;

    .line 308
    .line 309
    move-object v9, v6

    .line 310
    move-object v8, v13

    .line 311
    move v7, v15

    .line 312
    move-object/from16 v5, v17

    .line 313
    .line 314
    move-object v6, v2

    .line 315
    invoke-direct/range {v3 .. v10}, Landroidx/compose/material/CheckboxKt$TriStateCheckbox$2;-><init>(Landroidx/compose/ui/state/ToggleableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/CheckboxColors;I)V

    .line 316
    .line 317
    .line 318
    iput-object v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v1
.end method
