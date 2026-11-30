.class final Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimatedVisibility.kt"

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
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Landroidx/compose/animation/core/Transition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Transition<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Landroidx/compose/animation/EnterTransition;

.field public final synthetic k:Landroidx/compose/animation/ExitTransition;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/animation/AnimatedVisibilityScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function3;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Transition<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/animation/EnterTransition;",
            "Landroidx/compose/animation/ExitTransition;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/animation/AnimatedVisibilityScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;->g:Landroidx/compose/animation/core/Transition;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;->h:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;->i:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;->j:Landroidx/compose/animation/EnterTransition;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;->k:Landroidx/compose/animation/ExitTransition;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;->l:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    iput p7, p0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;->m:I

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
    .locals 21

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
    iget v2, v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;->m:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    or-int/2addr v2, v3

    .line 18
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    const v2, 0x65b46798

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    and-int/lit8 v2, v11, 0x6

    .line 30
    .line 31
    iget-object v5, v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;->g:Landroidx/compose/animation/core/Transition;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    move v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x2

    .line 45
    :goto_0
    or-int/2addr v2, v11

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v11

    .line 48
    :goto_1
    and-int/lit8 v6, v11, 0x30

    .line 49
    .line 50
    iget-object v13, v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;->h:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    move v6, v7

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v6

    .line 67
    :cond_3
    and-int/lit16 v6, v11, 0x180

    .line 68
    .line 69
    iget-object v8, v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;->i:Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v2, v6

    .line 85
    :cond_5
    and-int/lit16 v6, v11, 0xc00

    .line 86
    .line 87
    iget-object v15, v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;->j:Landroidx/compose/animation/EnterTransition;

    .line 88
    .line 89
    if-nez v6, :cond_7

    .line 90
    .line 91
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    const/16 v6, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v6, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v2, v6

    .line 103
    :cond_7
    and-int/lit16 v6, v11, 0x6000

    .line 104
    .line 105
    iget-object v9, v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;->k:Landroidx/compose/animation/ExitTransition;

    .line 106
    .line 107
    if-nez v6, :cond_9

    .line 108
    .line 109
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_8

    .line 114
    .line 115
    const/16 v6, 0x4000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/16 v6, 0x2000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v2, v6

    .line 121
    :cond_9
    const/high16 v6, 0x30000

    .line 122
    .line 123
    and-int v10, v11, v6

    .line 124
    .line 125
    iget-object v12, v0, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;->l:Lkotlin/jvm/functions/Function3;

    .line 126
    .line 127
    if-nez v10, :cond_b

    .line 128
    .line 129
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_a

    .line 134
    .line 135
    const/high16 v10, 0x20000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    const/high16 v10, 0x10000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v2, v10

    .line 141
    :cond_b
    const v10, 0x12493

    .line 142
    .line 143
    .line 144
    and-int/2addr v10, v2

    .line 145
    const v14, 0x12492

    .line 146
    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    if-eq v10, v14, :cond_c

    .line 151
    .line 152
    move v10, v3

    .line 153
    goto :goto_7

    .line 154
    :cond_c
    move/from16 v10, v16

    .line 155
    .line 156
    :goto_7
    and-int/lit8 v14, v2, 0x1

    .line 157
    .line 158
    invoke-virtual {v1, v14, v10}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_12

    .line 163
    .line 164
    and-int/lit8 v10, v2, 0x70

    .line 165
    .line 166
    if-ne v10, v7, :cond_d

    .line 167
    .line 168
    move v7, v3

    .line 169
    goto :goto_8

    .line 170
    :cond_d
    move/from16 v7, v16

    .line 171
    .line 172
    :goto_8
    and-int/lit8 v14, v2, 0xe

    .line 173
    .line 174
    if-ne v14, v4, :cond_e

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_e
    move/from16 v3, v16

    .line 178
    .line 179
    :goto_9
    or-int/2addr v3, v7

    .line 180
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v7, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 185
    .line 186
    if-nez v3, :cond_f

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 192
    .line 193
    if-ne v4, v3, :cond_10

    .line 194
    .line 195
    :cond_f
    new-instance v4, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$1$1;

    .line 196
    .line 197
    invoke-direct {v4, v13, v5}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/Transition;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 204
    .line 205
    invoke-static {v8, v4}, Landroidx/compose/ui/layout/LayoutModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 217
    .line 218
    if-ne v4, v7, :cond_11

    .line 219
    .line 220
    sget-object v4, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$2$1;->g:Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$2$1;

    .line 221
    .line 222
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_11
    move-object/from16 v17, v4

    .line 226
    .line 227
    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    or-int v4, v14, v6

    .line 230
    .line 231
    or-int/2addr v4, v10

    .line 232
    and-int/lit16 v6, v2, 0x1c00

    .line 233
    .line 234
    or-int/2addr v4, v6

    .line 235
    const v6, 0xe000

    .line 236
    .line 237
    .line 238
    and-int/2addr v6, v2

    .line 239
    or-int/2addr v4, v6

    .line 240
    const/high16 v6, 0x1c00000

    .line 241
    .line 242
    shl-int/lit8 v2, v2, 0x6

    .line 243
    .line 244
    and-int/2addr v2, v6

    .line 245
    or-int v20, v4, v2

    .line 246
    .line 247
    move-object/from16 v19, v1

    .line 248
    .line 249
    move-object v14, v3

    .line 250
    move-object/from16 v16, v9

    .line 251
    .line 252
    move-object/from16 v18, v12

    .line 253
    .line 254
    move-object v12, v5

    .line 255
    invoke-static/range {v12 .. v20}, Landroidx/compose/animation/AnimatedVisibilityKt;->a(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_12
    move-object/from16 v19, v1

    .line 260
    .line 261
    move-object/from16 v16, v9

    .line 262
    .line 263
    move-object/from16 v18, v12

    .line 264
    .line 265
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 266
    .line 267
    .line 268
    :goto_a
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_13

    .line 273
    .line 274
    new-instance v4, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;

    .line 275
    .line 276
    move-object v7, v8

    .line 277
    move-object v6, v13

    .line 278
    move-object v8, v15

    .line 279
    move-object/from16 v9, v16

    .line 280
    .line 281
    move-object/from16 v10, v18

    .line 282
    .line 283
    invoke-direct/range {v4 .. v11}, Landroidx/compose/animation/AnimatedVisibilityKt$AnimatedVisibilityImpl$3;-><init>(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function3;I)V

    .line 284
    .line 285
    .line 286
    iput-object v4, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v1
.end method
