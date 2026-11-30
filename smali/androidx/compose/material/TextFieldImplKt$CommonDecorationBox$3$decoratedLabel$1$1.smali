.class final Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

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
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "(Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z

.field public final synthetic k:J


# direct methods
.method public constructor <init>(FJLkotlin/jvm/functions/Function2;ZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZJ)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->g:F

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->h:J

    .line 4
    .line 5
    iput-object p4, p0, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->i:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-boolean p5, p0, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->j:Z

    .line 8
    .line 9
    iput-wide p6, p0, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->k:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->F()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Landroidx/compose/material/Typography;->g:Landroidx/compose/ui/text/TextStyle;

    .line 42
    .line 43
    invoke-static {v5}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v2, v2, Landroidx/compose/material/Typography;->l:Landroidx/compose/ui/text/TextStyle;

    .line 48
    .line 49
    new-instance v6, Landroidx/compose/ui/text/TextStyle;

    .line 50
    .line 51
    iget-object v3, v1, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 52
    .line 53
    iget-object v4, v2, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 54
    .line 55
    sget-object v7, Landroidx/compose/ui/text/SpanStyleKt;->d:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 56
    .line 57
    iget-object v7, v3, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 58
    .line 59
    iget-object v8, v4, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 60
    .line 61
    iget v9, v0, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->g:F

    .line 62
    .line 63
    invoke-static {v7, v8, v9}, Landroidx/compose/ui/text/style/TextDrawStyleKt;->a(Landroidx/compose/ui/text/style/TextForegroundStyle;Landroidx/compose/ui/text/style/TextForegroundStyle;F)Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    iget-object v7, v3, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 68
    .line 69
    iget-object v8, v4, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 70
    .line 71
    invoke-static {v7, v8, v9}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move-object/from16 v17, v7

    .line 76
    .line 77
    check-cast v17, Landroidx/compose/ui/text/font/FontFamily;

    .line 78
    .line 79
    iget-wide v7, v3, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 80
    .line 81
    iget-wide v12, v4, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 82
    .line 83
    invoke-static {v7, v8, v12, v13, v9}, Landroidx/compose/ui/text/SpanStyleKt;->c(JJF)J

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    iget-object v7, v3, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 88
    .line 89
    if-nez v7, :cond_2

    .line 90
    .line 91
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->p:Landroidx/compose/ui/text/font/FontWeight;

    .line 97
    .line 98
    :cond_2
    iget-object v8, v4, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 99
    .line 100
    if-nez v8, :cond_3

    .line 101
    .line 102
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->p:Landroidx/compose/ui/text/font/FontWeight;

    .line 108
    .line 109
    :cond_3
    iget v7, v7, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 110
    .line 111
    iget v8, v8, Landroidx/compose/ui/text/font/FontWeight;->b:I

    .line 112
    .line 113
    invoke-static {v7, v8, v9}, Landroidx/compose/ui/util/MathHelpersKt;->c(IIF)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/4 v8, 0x1

    .line 118
    const/16 v10, 0x3e8

    .line 119
    .line 120
    invoke-static {v7, v8, v10}, Lkotlin/ranges/RangesKt;->c(III)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    new-instance v14, Landroidx/compose/ui/text/font/FontWeight;

    .line 125
    .line 126
    invoke-direct {v14, v7}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iget-object v7, v3, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 130
    .line 131
    iget-object v8, v4, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 132
    .line 133
    invoke-static {v7, v8, v9}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    move-object v15, v7

    .line 138
    check-cast v15, Landroidx/compose/ui/text/font/FontStyle;

    .line 139
    .line 140
    iget-object v7, v3, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 141
    .line 142
    iget-object v8, v4, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 143
    .line 144
    invoke-static {v7, v8, v9}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    move-object/from16 v16, v7

    .line 149
    .line 150
    check-cast v16, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 151
    .line 152
    iget-object v7, v3, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v8, v4, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v7, v8, v9}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    move-object/from16 v18, v7

    .line 161
    .line 162
    check-cast v18, Ljava/lang/String;

    .line 163
    .line 164
    iget-wide v7, v3, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 165
    .line 166
    move-object/from16 p1, v11

    .line 167
    .line 168
    iget-wide v10, v4, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 169
    .line 170
    invoke-static {v7, v8, v10, v11, v9}, Landroidx/compose/ui/text/SpanStyleKt;->c(JJF)J

    .line 171
    .line 172
    .line 173
    move-result-wide v19

    .line 174
    const/4 v7, 0x0

    .line 175
    iget-object v8, v3, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 176
    .line 177
    if-eqz v8, :cond_4

    .line 178
    .line 179
    iget v8, v8, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    sget-object v8, Landroidx/compose/ui/text/style/BaselineShift;->b:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 183
    .line 184
    move v8, v7

    .line 185
    :goto_1
    iget-object v10, v4, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 186
    .line 187
    if-eqz v10, :cond_5

    .line 188
    .line 189
    iget v7, v10, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    sget-object v10, Landroidx/compose/ui/text/style/BaselineShift;->b:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 193
    .line 194
    :goto_2
    invoke-static {v8, v7, v9}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    sget-object v8, Landroidx/compose/ui/text/style/BaselineShift;->b:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 199
    .line 200
    iget-object v8, v3, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 201
    .line 202
    if-nez v8, :cond_6

    .line 203
    .line 204
    sget-object v8, Landroidx/compose/ui/text/style/TextGeometricTransform;->c:Landroidx/compose/ui/text/style/TextGeometricTransform$Companion;

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v8, Landroidx/compose/ui/text/style/TextGeometricTransform;->d:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 210
    .line 211
    :cond_6
    iget-object v10, v4, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 212
    .line 213
    if-nez v10, :cond_7

    .line 214
    .line 215
    sget-object v10, Landroidx/compose/ui/text/style/TextGeometricTransform;->c:Landroidx/compose/ui/text/style/TextGeometricTransform$Companion;

    .line 216
    .line 217
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v10, Landroidx/compose/ui/text/style/TextGeometricTransform;->d:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 221
    .line 222
    :cond_7
    new-instance v11, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 223
    .line 224
    move-object/from16 v30, v5

    .line 225
    .line 226
    iget v5, v8, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    .line 227
    .line 228
    move-wide/from16 v21, v12

    .line 229
    .line 230
    iget v12, v10, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    .line 231
    .line 232
    invoke-static {v5, v12, v9}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    iget v8, v8, Landroidx/compose/ui/text/style/TextGeometricTransform;->b:F

    .line 237
    .line 238
    iget v10, v10, Landroidx/compose/ui/text/style/TextGeometricTransform;->b:F

    .line 239
    .line 240
    invoke-static {v8, v10, v9}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    invoke-direct {v11, v5, v8}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v3, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 248
    .line 249
    iget-object v8, v4, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 250
    .line 251
    invoke-static {v5, v8, v9}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    move-object/from16 v23, v5

    .line 256
    .line 257
    check-cast v23, Landroidx/compose/ui/text/intl/LocaleList;

    .line 258
    .line 259
    iget-wide v12, v3, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 260
    .line 261
    move-object/from16 p2, v11

    .line 262
    .line 263
    iget-wide v10, v4, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 264
    .line 265
    invoke-static {v12, v13, v10, v11, v9}, Landroidx/compose/ui/graphics/ColorKt;->f(JJF)J

    .line 266
    .line 267
    .line 268
    move-result-wide v24

    .line 269
    iget-object v5, v3, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 270
    .line 271
    iget-object v8, v4, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 272
    .line 273
    invoke-static {v5, v8, v9}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move-object/from16 v26, v5

    .line 278
    .line 279
    check-cast v26, Landroidx/compose/ui/text/style/TextDecoration;

    .line 280
    .line 281
    iget-object v5, v3, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 282
    .line 283
    if-nez v5, :cond_8

    .line 284
    .line 285
    new-instance v5, Landroidx/compose/ui/graphics/Shadow;

    .line 286
    .line 287
    invoke-direct {v5}, Landroidx/compose/ui/graphics/Shadow;-><init>()V

    .line 288
    .line 289
    .line 290
    :cond_8
    iget-object v8, v4, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 291
    .line 292
    if-nez v8, :cond_9

    .line 293
    .line 294
    new-instance v8, Landroidx/compose/ui/graphics/Shadow;

    .line 295
    .line 296
    invoke-direct {v8}, Landroidx/compose/ui/graphics/Shadow;-><init>()V

    .line 297
    .line 298
    .line 299
    :cond_9
    new-instance v31, Landroidx/compose/ui/graphics/Shadow;

    .line 300
    .line 301
    iget-wide v10, v5, Landroidx/compose/ui/graphics/Shadow;->a:J

    .line 302
    .line 303
    iget-wide v12, v8, Landroidx/compose/ui/graphics/Shadow;->a:J

    .line 304
    .line 305
    invoke-static {v10, v11, v12, v13, v9}, Landroidx/compose/ui/graphics/ColorKt;->f(JJF)J

    .line 306
    .line 307
    .line 308
    move-result-wide v32

    .line 309
    iget-wide v10, v5, Landroidx/compose/ui/graphics/Shadow;->b:J

    .line 310
    .line 311
    iget-wide v12, v8, Landroidx/compose/ui/graphics/Shadow;->b:J

    .line 312
    .line 313
    invoke-static {v10, v11, v12, v13, v9}, Landroidx/compose/ui/geometry/OffsetKt;->b(JJF)J

    .line 314
    .line 315
    .line 316
    move-result-wide v34

    .line 317
    iget v5, v5, Landroidx/compose/ui/graphics/Shadow;->c:F

    .line 318
    .line 319
    iget v8, v8, Landroidx/compose/ui/graphics/Shadow;->c:F

    .line 320
    .line 321
    invoke-static {v5, v8, v9}, Landroidx/compose/ui/util/MathHelpersKt;->b(FFF)F

    .line 322
    .line 323
    .line 324
    move-result v36

    .line 325
    invoke-direct/range {v31 .. v36}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    .line 326
    .line 327
    .line 328
    iget-object v8, v3, Landroidx/compose/ui/text/SpanStyle;->o:Landroidx/compose/ui/text/PlatformSpanStyle;

    .line 329
    .line 330
    iget-object v10, v4, Landroidx/compose/ui/text/SpanStyle;->o:Landroidx/compose/ui/text/PlatformSpanStyle;

    .line 331
    .line 332
    if-nez v8, :cond_a

    .line 333
    .line 334
    if-nez v10, :cond_a

    .line 335
    .line 336
    const/16 v28, 0x0

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_a
    if-nez v8, :cond_b

    .line 340
    .line 341
    sget-object v8, Landroidx/compose/ui/text/PlatformSpanStyle;->a:Landroidx/compose/ui/text/PlatformSpanStyle$Companion;

    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v8, Landroidx/compose/ui/text/PlatformSpanStyle;->b:Landroidx/compose/ui/text/PlatformSpanStyle;

    .line 347
    .line 348
    :cond_b
    if-nez v10, :cond_c

    .line 349
    .line 350
    sget-object v10, Landroidx/compose/ui/text/PlatformSpanStyle;->a:Landroidx/compose/ui/text/PlatformSpanStyle$Companion;

    .line 351
    .line 352
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    :cond_c
    move-object/from16 v28, v8

    .line 356
    .line 357
    :goto_3
    iget-object v3, v3, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 358
    .line 359
    iget-object v4, v4, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 360
    .line 361
    invoke-static {v3, v4, v9}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    move-object/from16 v29, v3

    .line 366
    .line 367
    check-cast v29, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 368
    .line 369
    new-instance v10, Landroidx/compose/ui/text/SpanStyle;

    .line 370
    .line 371
    new-instance v3, Landroidx/compose/ui/text/style/BaselineShift;

    .line 372
    .line 373
    invoke-direct {v3, v7}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v11, p1

    .line 377
    .line 378
    move-wide/from16 v12, v21

    .line 379
    .line 380
    move-object/from16 v27, v31

    .line 381
    .line 382
    move-object/from16 v22, p2

    .line 383
    .line 384
    move-object/from16 v21, v3

    .line 385
    .line 386
    invoke-direct/range {v10 .. v29}, Landroidx/compose/ui/text/SpanStyle;-><init>(Landroidx/compose/ui/text/style/TextForegroundStyle;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 387
    .line 388
    .line 389
    sget v3, Landroidx/compose/ui/text/ParagraphStyleKt;->b:I

    .line 390
    .line 391
    new-instance v11, Landroidx/compose/ui/text/ParagraphStyle;

    .line 392
    .line 393
    iget-object v1, v1, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 394
    .line 395
    iget v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 396
    .line 397
    new-instance v4, Landroidx/compose/ui/text/style/TextAlign;

    .line 398
    .line 399
    invoke-direct {v4, v3}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 400
    .line 401
    .line 402
    iget-object v2, v2, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 403
    .line 404
    iget v3, v2, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 405
    .line 406
    new-instance v7, Landroidx/compose/ui/text/style/TextAlign;

    .line 407
    .line 408
    invoke-direct {v7, v3}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-static {v4, v7, v9}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Landroidx/compose/ui/text/style/TextAlign;

    .line 416
    .line 417
    iget v12, v3, Landroidx/compose/ui/text/style/TextAlign;->a:I

    .line 418
    .line 419
    new-instance v3, Landroidx/compose/ui/text/style/TextDirection;

    .line 420
    .line 421
    iget v4, v1, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 422
    .line 423
    invoke-direct {v3, v4}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    .line 424
    .line 425
    .line 426
    new-instance v4, Landroidx/compose/ui/text/style/TextDirection;

    .line 427
    .line 428
    iget v7, v2, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 429
    .line 430
    invoke-direct {v4, v7}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v4, v9}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Landroidx/compose/ui/text/style/TextDirection;

    .line 438
    .line 439
    iget v13, v3, Landroidx/compose/ui/text/style/TextDirection;->a:I

    .line 440
    .line 441
    iget-wide v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 442
    .line 443
    iget-wide v7, v2, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 444
    .line 445
    invoke-static {v3, v4, v7, v8, v9}, Landroidx/compose/ui/text/SpanStyleKt;->c(JJF)J

    .line 446
    .line 447
    .line 448
    move-result-wide v14

    .line 449
    iget-object v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 450
    .line 451
    if-nez v3, :cond_d

    .line 452
    .line 453
    sget-object v3, Landroidx/compose/ui/text/style/TextIndent;->c:Landroidx/compose/ui/text/style/TextIndent$Companion;

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    sget-object v3, Landroidx/compose/ui/text/style/TextIndent;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 459
    .line 460
    :cond_d
    iget-object v4, v2, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 461
    .line 462
    if-nez v4, :cond_e

    .line 463
    .line 464
    sget-object v4, Landroidx/compose/ui/text/style/TextIndent;->c:Landroidx/compose/ui/text/style/TextIndent$Companion;

    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-object v4, Landroidx/compose/ui/text/style/TextIndent;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 470
    .line 471
    :cond_e
    new-instance v7, Landroidx/compose/ui/text/style/TextIndent;

    .line 472
    .line 473
    move-object/from16 p1, v6

    .line 474
    .line 475
    iget-wide v5, v3, Landroidx/compose/ui/text/style/TextIndent;->a:J

    .line 476
    .line 477
    move-object v8, v11

    .line 478
    move/from16 v16, v12

    .line 479
    .line 480
    iget-wide v11, v4, Landroidx/compose/ui/text/style/TextIndent;->a:J

    .line 481
    .line 482
    invoke-static {v5, v6, v11, v12, v9}, Landroidx/compose/ui/text/SpanStyleKt;->c(JJF)J

    .line 483
    .line 484
    .line 485
    move-result-wide v5

    .line 486
    iget-wide v11, v3, Landroidx/compose/ui/text/style/TextIndent;->b:J

    .line 487
    .line 488
    iget-wide v3, v4, Landroidx/compose/ui/text/style/TextIndent;->b:J

    .line 489
    .line 490
    invoke-static {v11, v12, v3, v4, v9}, Landroidx/compose/ui/text/SpanStyleKt;->c(JJF)J

    .line 491
    .line 492
    .line 493
    move-result-wide v3

    .line 494
    invoke-direct {v7, v5, v6, v3, v4}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJ)V

    .line 495
    .line 496
    .line 497
    iget-object v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 498
    .line 499
    iget-object v4, v2, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 500
    .line 501
    if-nez v3, :cond_f

    .line 502
    .line 503
    if-nez v4, :cond_f

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_f
    if-nez v3, :cond_10

    .line 509
    .line 510
    sget-object v3, Landroidx/compose/ui/text/PlatformParagraphStyle;->b:Landroidx/compose/ui/text/PlatformParagraphStyle$Companion;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    sget-object v3, Landroidx/compose/ui/text/PlatformParagraphStyle;->c:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 516
    .line 517
    :cond_10
    move-object v5, v3

    .line 518
    if-nez v4, :cond_11

    .line 519
    .line 520
    sget-object v3, Landroidx/compose/ui/text/PlatformParagraphStyle;->b:Landroidx/compose/ui/text/PlatformParagraphStyle$Companion;

    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    sget-object v4, Landroidx/compose/ui/text/PlatformParagraphStyle;->c:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 526
    .line 527
    :cond_11
    iget-boolean v3, v5, Landroidx/compose/ui/text/PlatformParagraphStyle;->a:Z

    .line 528
    .line 529
    iget-boolean v6, v4, Landroidx/compose/ui/text/PlatformParagraphStyle;->a:Z

    .line 530
    .line 531
    if-ne v3, v6, :cond_12

    .line 532
    .line 533
    move-object/from16 v17, v5

    .line 534
    .line 535
    goto :goto_4

    .line 536
    :cond_12
    new-instance v3, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 537
    .line 538
    new-instance v6, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 539
    .line 540
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 541
    .line 542
    .line 543
    new-instance v11, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 544
    .line 545
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-static {v6, v11, v9}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    check-cast v6, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 553
    .line 554
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    iget-boolean v5, v5, Landroidx/compose/ui/text/PlatformParagraphStyle;->a:Z

    .line 558
    .line 559
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    iget-boolean v4, v4, Landroidx/compose/ui/text/PlatformParagraphStyle;->a:Z

    .line 564
    .line 565
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-static {v5, v4, v9}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    check-cast v4, Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    invoke-direct {v3, v4}, Landroidx/compose/ui/text/PlatformParagraphStyle;-><init>(Z)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v17, v3

    .line 583
    .line 584
    :goto_4
    iget-object v3, v1, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 585
    .line 586
    iget-object v4, v2, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 587
    .line 588
    invoke-static {v3, v4, v9}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    move-object/from16 v18, v3

    .line 593
    .line 594
    check-cast v18, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 595
    .line 596
    new-instance v3, Landroidx/compose/ui/text/style/LineBreak;

    .line 597
    .line 598
    iget v4, v1, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    .line 599
    .line 600
    invoke-direct {v3, v4}, Landroidx/compose/ui/text/style/LineBreak;-><init>(I)V

    .line 601
    .line 602
    .line 603
    new-instance v4, Landroidx/compose/ui/text/style/LineBreak;

    .line 604
    .line 605
    iget v5, v2, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    .line 606
    .line 607
    invoke-direct {v4, v5}, Landroidx/compose/ui/text/style/LineBreak;-><init>(I)V

    .line 608
    .line 609
    .line 610
    invoke-static {v3, v4, v9}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    check-cast v3, Landroidx/compose/ui/text/style/LineBreak;

    .line 615
    .line 616
    iget v3, v3, Landroidx/compose/ui/text/style/LineBreak;->a:I

    .line 617
    .line 618
    new-instance v4, Landroidx/compose/ui/text/style/Hyphens;

    .line 619
    .line 620
    iget v5, v1, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    .line 621
    .line 622
    invoke-direct {v4, v5}, Landroidx/compose/ui/text/style/Hyphens;-><init>(I)V

    .line 623
    .line 624
    .line 625
    new-instance v5, Landroidx/compose/ui/text/style/Hyphens;

    .line 626
    .line 627
    iget v6, v2, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    .line 628
    .line 629
    invoke-direct {v5, v6}, Landroidx/compose/ui/text/style/Hyphens;-><init>(I)V

    .line 630
    .line 631
    .line 632
    invoke-static {v4, v5, v9}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    check-cast v4, Landroidx/compose/ui/text/style/Hyphens;

    .line 637
    .line 638
    iget v4, v4, Landroidx/compose/ui/text/style/Hyphens;->a:I

    .line 639
    .line 640
    iget-object v1, v1, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    .line 641
    .line 642
    iget-object v2, v2, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    .line 643
    .line 644
    invoke-static {v1, v2, v9}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    move-object/from16 v21, v1

    .line 649
    .line 650
    check-cast v21, Landroidx/compose/ui/text/style/TextMotion;

    .line 651
    .line 652
    move/from16 v19, v3

    .line 653
    .line 654
    move/from16 v20, v4

    .line 655
    .line 656
    move-object v11, v8

    .line 657
    move/from16 v12, v16

    .line 658
    .line 659
    move-object/from16 v16, v7

    .line 660
    .line 661
    invoke-direct/range {v11 .. v21}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v6, p1

    .line 665
    .line 666
    invoke-direct {v6, v10, v8}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/ParagraphStyle;)V

    .line 667
    .line 668
    .line 669
    iget-boolean v1, v0, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->j:Z

    .line 670
    .line 671
    if-eqz v1, :cond_13

    .line 672
    .line 673
    const/16 v19, 0x0

    .line 674
    .line 675
    const v20, 0xfffffe

    .line 676
    .line 677
    .line 678
    iget-wide v7, v0, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->k:J

    .line 679
    .line 680
    const-wide/16 v9, 0x0

    .line 681
    .line 682
    const/4 v11, 0x0

    .line 683
    const/4 v12, 0x0

    .line 684
    const-wide/16 v13, 0x0

    .line 685
    .line 686
    const/4 v15, 0x0

    .line 687
    const-wide/16 v16, 0x0

    .line 688
    .line 689
    const/16 v18, 0x0

    .line 690
    .line 691
    invoke-static/range {v6 .. v20}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/DefaultFontFamily;JIJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    :cond_13
    move-object v3, v6

    .line 696
    const/16 v6, 0x180

    .line 697
    .line 698
    const/4 v7, 0x0

    .line 699
    iget-wide v1, v0, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->h:J

    .line 700
    .line 701
    iget-object v4, v0, Landroidx/compose/material/TextFieldImplKt$CommonDecorationBox$3$decoratedLabel$1$1;->i:Lkotlin/jvm/functions/Function2;

    .line 702
    .line 703
    move-object/from16 v5, v30

    .line 704
    .line 705
    invoke-static/range {v1 .. v7}, Landroidx/compose/material/TextFieldImplKt;->b(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 706
    .line 707
    .line 708
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 709
    .line 710
    return-object v1
.end method
