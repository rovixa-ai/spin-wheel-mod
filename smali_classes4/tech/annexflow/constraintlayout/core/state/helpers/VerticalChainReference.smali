.class public final Ltech/annexflow/constraintlayout/core/state/helpers/VerticalChainReference;
.super Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;
.source "VerticalChainReference.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/state/helpers/VerticalChainReference$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/state/helpers/VerticalChainReference;",
        "Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final apply()V
    .locals 11

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/HelperReference;->n0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "iterator(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v4, p0, Ltech/annexflow/constraintlayout/core/state/HelperReference;->l0:Ltech/annexflow/constraintlayout/core/state/State;

    .line 17
    .line 18
    const-string v5, "next(...)"

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ltech/annexflow/constraintlayout/core/state/State;->b(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->h()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    move-object v2, v1

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v6, 0x0

    .line 54
    if-eqz v3, :cond_7

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ltech/annexflow/constraintlayout/core/state/State;->b(Ljava/lang/Object;)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->R:Ljava/lang/Object;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->R:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v2}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->n:I

    .line 85
    .line 86
    invoke-virtual {v7, v2}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->k(I)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget v6, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->t:I

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->m(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->S:Ljava/lang/Object;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->S:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v6, Ltech/annexflow/constraintlayout/core/state/State$Constraint;->TOP_TO_BOTTOM:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 109
    .line 110
    iput-object v6, v7, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->d0:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 111
    .line 112
    iput-object v2, v7, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->S:Ljava/lang/Object;

    .line 113
    .line 114
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->n:I

    .line 115
    .line 116
    invoke-virtual {v7, v2}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->k(I)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget v6, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->t:I

    .line 121
    .line 122
    invoke-virtual {v2, v6}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->m(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v7, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->a:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v7, v6}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->p(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v2}, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->v(Ljava/lang/String;)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v7, v6}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->l(Ljava/lang/Float;)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {p0, v2}, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->u(Ljava/lang/String;)F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v6, v2}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->n(Ljava/lang/Float;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    move-object v2, v7

    .line 166
    :cond_3
    if-eqz v1, :cond_4

    .line 167
    .line 168
    iget-object v6, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->a:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v8, v7, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->a:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iget-object v9, v7, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->a:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v10, Ltech/annexflow/constraintlayout/core/state/State$Constraint;->BOTTOM_TO_TOP:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 189
    .line 190
    iput-object v10, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->d0:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 191
    .line 192
    iput-object v9, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->U:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-virtual {p0, v6}, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->t(Ljava/lang/String;)F

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v1, v9}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->l(Ljava/lang/Float;)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {p0, v6}, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->s(Ljava/lang/String;)F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v9, v6}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->n(Ljava/lang/Float;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->a:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v6, Ltech/annexflow/constraintlayout/core/state/State$Constraint;->TOP_TO_BOTTOM:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 223
    .line 224
    iput-object v6, v7, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->d0:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 225
    .line 226
    iput-object v1, v7, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->S:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {p0, v8}, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->v(Ljava/lang/String;)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v7, v1}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->l(Ljava/lang/Float;)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {p0, v8}, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->u(Ljava/lang/String;)F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v1, v6}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->n(Ljava/lang/Float;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v3, "id"

    .line 256
    .line 257
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->p0:Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    const/high16 v8, -0x40800000    # -1.0f

    .line 267
    .line 268
    if-eqz v6, :cond_5

    .line 269
    .line 270
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    check-cast v1, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    goto :goto_3

    .line 284
    :cond_5
    move v1, v8

    .line 285
    :goto_3
    cmpg-float v3, v1, v8

    .line 286
    .line 287
    if-nez v3, :cond_6

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iput v1, v7, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->g:F

    .line 294
    .line 295
    :goto_4
    move-object v1, v7

    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_7
    if-eqz v1, :cond_a

    .line 299
    .line 300
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->U:Ljava/lang/Object;

    .line 301
    .line 302
    if-eqz v0, :cond_8

    .line 303
    .line 304
    sget-object v3, Ltech/annexflow/constraintlayout/core/state/State$Constraint;->BOTTOM_TO_TOP:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 305
    .line 306
    iput-object v3, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->d0:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 307
    .line 308
    iput-object v0, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->U:Ljava/lang/Object;

    .line 309
    .line 310
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->o:I

    .line 311
    .line 312
    invoke-virtual {v1, v0}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->k(I)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->u:I

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->m(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_8
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->V:Ljava/lang/Object;

    .line 323
    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->e(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->o:I

    .line 330
    .line 331
    invoke-virtual {v1, v0}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->k(I)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->u:I

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->m(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_9
    iget-object v0, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->a:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v1, v3}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->e(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v0}, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->t(Ljava/lang/String;)F

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v1, v3}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->l(Ljava/lang/Float;)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {p0, v0}, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->s(Ljava/lang/String;)F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v1, v0}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->n(Ljava/lang/Float;)V

    .line 375
    .line 376
    .line 377
    :cond_a
    :goto_5
    if-nez v2, :cond_b

    .line 378
    .line 379
    return-void

    .line 380
    :cond_b
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->o0:F

    .line 381
    .line 382
    const/high16 v1, 0x3f000000    # 0.5f

    .line 383
    .line 384
    cmpg-float v1, v0, v1

    .line 385
    .line 386
    if-nez v1, :cond_c

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_c
    iput v0, v2, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->i:F

    .line 390
    .line 391
    :goto_6
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->u0:Ltech/annexflow/constraintlayout/core/state/State$Chain;

    .line 392
    .line 393
    sget-object v1, Ltech/annexflow/constraintlayout/core/state/helpers/VerticalChainReference$WhenMappings;->a:[I

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    aget v0, v1, v0

    .line 400
    .line 401
    const/4 v1, 0x1

    .line 402
    if-eq v0, v1, :cond_f

    .line 403
    .line 404
    const/4 v3, 0x2

    .line 405
    if-eq v0, v3, :cond_e

    .line 406
    .line 407
    const/4 v1, 0x3

    .line 408
    if-ne v0, v1, :cond_d

    .line 409
    .line 410
    iput v3, v2, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->e:I

    .line 411
    .line 412
    return-void

    .line 413
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 414
    .line 415
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_e
    iput v1, v2, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->e:I

    .line 420
    .line 421
    return-void

    .line 422
    :cond_f
    iput v6, v2, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->e:I

    .line 423
    .line 424
    return-void
.end method
