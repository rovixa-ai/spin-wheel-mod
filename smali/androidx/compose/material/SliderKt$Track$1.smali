.class final Landroidx/compose/material/SliderKt$Track$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Slider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SliderKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "invoke"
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

.field public final synthetic h:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLandroidx/compose/runtime/State;FFFLandroidx/compose/runtime/State;Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;FFF",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Landroidx/compose/material/SliderKt$Track$1;->g:F

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/SliderKt$Track$1;->h:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput p3, p0, Landroidx/compose/material/SliderKt$Track$1;->i:F

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/material/SliderKt$Track$1;->j:F

    .line 8
    .line 9
    iput p5, p0, Landroidx/compose/material/SliderKt$Track$1;->k:F

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material/SliderKt$Track$1;->l:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material/SliderKt$Track$1;->m:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material/SliderKt$Track$1;->n:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material/SliderKt$Track$1;->o:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->O1()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->g(J)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, v0, Landroidx/compose/material/SliderKt$Track$1;->g:F

    .line 27
    .line 28
    invoke-static {v4, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->d(J)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-float/2addr v3, v4

    .line 41
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->O1()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->g(J)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    move-wide v8, v3

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    move-wide v6, v5

    .line 57
    move-wide v4, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-wide/from16 v18, v5

    .line 60
    .line 61
    move-wide/from16 v4, v18

    .line 62
    .line 63
    move-wide v6, v4

    .line 64
    :goto_1
    if-eqz v2, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-wide v6, v8

    .line 68
    :goto_2
    iget-object v2, v0, Landroidx/compose/material/SliderKt$Track$1;->h:Landroidx/compose/runtime/State;

    .line 69
    .line 70
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 75
    .line 76
    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->a:J

    .line 77
    .line 78
    sget-object v8, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget v9, Landroidx/compose/ui/graphics/StrokeCap;->c:I

    .line 84
    .line 85
    iget v8, v0, Landroidx/compose/material/SliderKt$Track$1;->i:F

    .line 86
    .line 87
    const/16 v10, 0x1e0

    .line 88
    .line 89
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->W1(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 90
    .line 91
    .line 92
    move-wide v13, v4

    .line 93
    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->f(J)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->f(J)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->f(J)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    sub-float/2addr v3, v4

    .line 106
    iget v15, v0, Landroidx/compose/material/SliderKt$Track$1;->j:F

    .line 107
    .line 108
    mul-float/2addr v3, v15

    .line 109
    add-float/2addr v3, v2

    .line 110
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->O1()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->g(J)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v3, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->f(J)F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->f(J)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->f(J)F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    sub-float/2addr v5, v8

    .line 135
    iget v8, v0, Landroidx/compose/material/SliderKt$Track$1;->k:F

    .line 136
    .line 137
    mul-float/2addr v5, v8

    .line 138
    add-float/2addr v5, v4

    .line 139
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->O1()J

    .line 140
    .line 141
    .line 142
    move-result-wide v16

    .line 143
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/geometry/Offset;->g(J)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {v5, v4}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    iget-object v10, v0, Landroidx/compose/material/SliderKt$Track$1;->l:Landroidx/compose/runtime/State;

    .line 152
    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Landroidx/compose/ui/graphics/Color;

    .line 158
    .line 159
    iget-wide v11, v10, Landroidx/compose/ui/graphics/Color;->a:J

    .line 160
    .line 161
    move v10, v8

    .line 162
    iget v8, v0, Landroidx/compose/material/SliderKt$Track$1;->i:F

    .line 163
    .line 164
    move/from16 v17, v10

    .line 165
    .line 166
    const/16 v10, 0x1e0

    .line 167
    .line 168
    move-wide/from16 v18, v6

    .line 169
    .line 170
    move-wide v6, v2

    .line 171
    move-wide v2, v11

    .line 172
    move-wide/from16 v11, v18

    .line 173
    .line 174
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->W1(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Landroidx/compose/material/SliderKt$Track$1;->m:Ljava/util/List;

    .line 178
    .line 179
    check-cast v2, Ljava/lang/Iterable;

    .line 180
    .line 181
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    move-object v5, v4

    .line 201
    check-cast v5, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    cmpl-float v6, v5, v15

    .line 208
    .line 209
    if-gtz v6, :cond_4

    .line 210
    .line 211
    cmpg-float v5, v5, v17

    .line 212
    .line 213
    if-gez v5, :cond_3

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_3
    const/4 v5, 0x0

    .line 217
    goto :goto_5

    .line 218
    :cond_4
    :goto_4
    const/4 v5, 0x1

    .line 219
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-nez v6, :cond_5

    .line 228
    .line 229
    new-instance v6, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_5
    check-cast v6, Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/util/Map$Entry;

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Ljava/util/List;

    .line 278
    .line 279
    new-instance v4, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    const/4 v6, 0x0

    .line 293
    :goto_7
    if-ge v6, v5, :cond_7

    .line 294
    .line 295
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-static {v13, v14, v11, v12, v7}, Landroidx/compose/ui/geometry/OffsetKt;->b(JJF)J

    .line 306
    .line 307
    .line 308
    move-result-wide v9

    .line 309
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->f(J)F

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->O1()J

    .line 314
    .line 315
    .line 316
    move-result-wide v9

    .line 317
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->g(J)F

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    invoke-static {v7, v9}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    new-instance v7, Landroidx/compose/ui/geometry/Offset;

    .line 326
    .line 327
    invoke-direct {v7, v9, v10}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    add-int/lit8 v6, v6, 0x1

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_7
    sget-object v2, Landroidx/compose/ui/graphics/PointMode;->a:Landroidx/compose/ui/graphics/PointMode$Companion;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    if-eqz v3, :cond_8

    .line 342
    .line 343
    iget-object v2, v0, Landroidx/compose/material/SliderKt$Track$1;->n:Landroidx/compose/runtime/State;

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_8
    iget-object v2, v0, Landroidx/compose/material/SliderKt$Track$1;->o:Landroidx/compose/runtime/State;

    .line 347
    .line 348
    :goto_8
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 353
    .line 354
    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->a:J

    .line 355
    .line 356
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget v6, Landroidx/compose/ui/graphics/StrokeCap;->c:I

    .line 362
    .line 363
    sget-object v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;->S8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 364
    .line 365
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget v7, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->b:I

    .line 369
    .line 370
    iget v5, v0, Landroidx/compose/material/SliderKt$Track$1;->i:F

    .line 371
    .line 372
    move-wide/from16 v18, v2

    .line 373
    .line 374
    move-object v2, v4

    .line 375
    move-wide/from16 v3, v18

    .line 376
    .line 377
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->J(Ljava/util/ArrayList;JFII)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_6

    .line 381
    .line 382
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v1
.end method
