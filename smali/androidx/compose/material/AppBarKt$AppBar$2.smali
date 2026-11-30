.class final Landroidx/compose/material/AppBarKt$AppBar$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AppBar.kt"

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
.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic k:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic l:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic m:Landroidx/compose/ui/Modifier;

.field public final synthetic n:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:I


# direct methods
.method public constructor <init>(JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->g:J

    .line 2
    .line 3
    iput-wide p3, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->h:J

    .line 4
    .line 5
    iput p5, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->i:F

    .line 6
    .line 7
    iput-object p6, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 8
    .line 9
    iput-object p7, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->k:Landroidx/compose/ui/graphics/Shape;

    .line 10
    .line 11
    iput-object p8, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->l:Landroidx/compose/foundation/layout/WindowInsets;

    .line 12
    .line 13
    iput-object p9, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->m:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-object p10, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->n:Lkotlin/jvm/functions/Function3;

    .line 16
    .line 17
    iput p11, p0, Landroidx/compose/material/AppBarKt$AppBar$2;->o:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v2, v0, Landroidx/compose/material/AppBarKt$AppBar$2;->o:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    sget v2, Landroidx/compose/material/AppBarKt;->a:F

    .line 23
    .line 24
    const v2, -0x2a77f922

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    and-int/lit8 v1, v14, 0xe

    .line 32
    .line 33
    iget-wide v4, v0, Landroidx/compose/material/AppBarKt$AppBar$2;->g:J

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v11, v4, v5}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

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
    or-int/2addr v1, v14

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v14

    .line 49
    :goto_1
    and-int/lit8 v2, v14, 0x70

    .line 50
    .line 51
    iget-wide v6, v0, Landroidx/compose/material/AppBarKt$AppBar$2;->h:J

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v11, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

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
    and-int/lit16 v2, v14, 0x380

    .line 68
    .line 69
    iget v8, v0, Landroidx/compose/material/AppBarKt$AppBar$2;->i:F

    .line 70
    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ComposerImpl;->c(F)Z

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
    and-int/lit16 v2, v14, 0x1c00

    .line 86
    .line 87
    iget-object v15, v0, Landroidx/compose/material/AppBarKt$AppBar$2;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 88
    .line 89
    if-nez v2, :cond_7

    .line 90
    .line 91
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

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
    and-int/2addr v2, v14

    .line 107
    iget-object v10, v0, Landroidx/compose/material/AppBarKt$AppBar$2;->k:Landroidx/compose/ui/graphics/Shape;

    .line 108
    .line 109
    if-nez v2, :cond_9

    .line 110
    .line 111
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_8

    .line 116
    .line 117
    const/16 v2, 0x4000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    const/16 v2, 0x2000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v1, v2

    .line 123
    :cond_9
    const/high16 v2, 0x70000

    .line 124
    .line 125
    and-int v3, v14, v2

    .line 126
    .line 127
    iget-object v9, v0, Landroidx/compose/material/AppBarKt$AppBar$2;->l:Landroidx/compose/foundation/layout/WindowInsets;

    .line 128
    .line 129
    if-nez v3, :cond_b

    .line 130
    .line 131
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_a

    .line 136
    .line 137
    const/high16 v3, 0x20000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    const/high16 v3, 0x10000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v1, v3

    .line 143
    :cond_b
    const/high16 v3, 0x380000

    .line 144
    .line 145
    and-int/2addr v3, v14

    .line 146
    iget-object v12, v0, Landroidx/compose/material/AppBarKt$AppBar$2;->m:Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    if-nez v3, :cond_d

    .line 149
    .line 150
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_c

    .line 155
    .line 156
    const/high16 v3, 0x100000

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_c
    const/high16 v3, 0x80000

    .line 160
    .line 161
    :goto_7
    or-int/2addr v1, v3

    .line 162
    :cond_d
    const/high16 v3, 0x1c00000

    .line 163
    .line 164
    and-int/2addr v3, v14

    .line 165
    iget-object v13, v0, Landroidx/compose/material/AppBarKt$AppBar$2;->n:Lkotlin/jvm/functions/Function3;

    .line 166
    .line 167
    if-nez v3, :cond_f

    .line 168
    .line 169
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_e

    .line 174
    .line 175
    const/high16 v3, 0x800000

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_e
    const/high16 v3, 0x400000

    .line 179
    .line 180
    :goto_8
    or-int/2addr v1, v3

    .line 181
    :cond_f
    const v3, 0x16db6db

    .line 182
    .line 183
    .line 184
    and-int/2addr v3, v1

    .line 185
    move/from16 p1, v2

    .line 186
    .line 187
    const v2, 0x492492

    .line 188
    .line 189
    .line 190
    if-ne v3, v2, :cond_11

    .line 191
    .line 192
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_10

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_10
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 200
    .line 201
    .line 202
    move-object v0, v9

    .line 203
    move-object v3, v12

    .line 204
    move-object v1, v13

    .line 205
    goto :goto_a

    .line 206
    :cond_11
    :goto_9
    new-instance v2, Landroidx/compose/material/AppBarKt$AppBar$1;

    .line 207
    .line 208
    invoke-direct {v2, v9, v15, v13}, Landroidx/compose/material/AppBarKt$AppBar$1;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;)V

    .line 209
    .line 210
    .line 211
    const v3, 0xcb64a1a

    .line 212
    .line 213
    .line 214
    invoke-static {v11, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    shr-int/lit8 v3, v1, 0x12

    .line 219
    .line 220
    and-int/lit8 v3, v3, 0xe

    .line 221
    .line 222
    const/high16 v16, 0x180000

    .line 223
    .line 224
    or-int v3, v3, v16

    .line 225
    .line 226
    shr-int/lit8 v16, v1, 0x9

    .line 227
    .line 228
    and-int/lit8 v16, v16, 0x70

    .line 229
    .line 230
    or-int v3, v3, v16

    .line 231
    .line 232
    shl-int/lit8 v0, v1, 0x6

    .line 233
    .line 234
    move/from16 p2, v1

    .line 235
    .line 236
    and-int/lit16 v1, v0, 0x380

    .line 237
    .line 238
    or-int/2addr v1, v3

    .line 239
    and-int/lit16 v0, v0, 0x1c00

    .line 240
    .line 241
    or-int/2addr v0, v1

    .line 242
    shl-int/lit8 v1, p2, 0x9

    .line 243
    .line 244
    and-int v1, v1, p1

    .line 245
    .line 246
    or-int/2addr v0, v1

    .line 247
    move-object v1, v13

    .line 248
    const/16 v13, 0x10

    .line 249
    .line 250
    move-object v3, v12

    .line 251
    move v12, v0

    .line 252
    move-object v0, v9

    .line 253
    move v9, v8

    .line 254
    move-wide v7, v6

    .line 255
    move-wide v5, v4

    .line 256
    move-object v4, v10

    .line 257
    move-object v10, v2

    .line 258
    invoke-static/range {v3 .. v13}, Landroidx/compose/material/SurfaceKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    move-object v10, v4

    .line 262
    move-wide v4, v5

    .line 263
    move-wide v6, v7

    .line 264
    move v8, v9

    .line 265
    :goto_a
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_12

    .line 270
    .line 271
    move-object v12, v3

    .line 272
    new-instance v3, Landroidx/compose/material/AppBarKt$AppBar$2;

    .line 273
    .line 274
    move-object v11, v0

    .line 275
    move-object v13, v1

    .line 276
    move-object v9, v15

    .line 277
    invoke-direct/range {v3 .. v14}, Landroidx/compose/material/AppBarKt$AppBar$2;-><init>(JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;I)V

    .line 278
    .line 279
    .line 280
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v0
.end method
