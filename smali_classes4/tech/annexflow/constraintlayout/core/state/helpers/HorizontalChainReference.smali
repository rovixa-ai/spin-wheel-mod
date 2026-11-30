.class public final Ltech/annexflow/constraintlayout/core/state/helpers/HorizontalChainReference;
.super Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;
.source "HorizontalChainReference.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/state/helpers/HorizontalChainReference$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/state/helpers/HorizontalChainReference;",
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
    invoke-virtual {v3}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->g()V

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
    if-eqz v3, :cond_9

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
    if-nez v2, :cond_5

    .line 68
    .line 69
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->N:Ljava/lang/Object;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->N:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v2}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->o(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->l:I

    .line 85
    .line 86
    invoke-virtual {v7, v2}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->k(I)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget v6, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->r:I

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->m(I)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_1
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->O:Ljava/lang/Object;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->O:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v6, Ltech/annexflow/constraintlayout/core/state/State$Constraint;->START_TO_END:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 110
    .line 111
    iput-object v6, v7, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->d0:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 112
    .line 113
    iput-object v2, v7, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->O:Ljava/lang/Object;

    .line 114
    .line 115
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->l:I

    .line 116
    .line 117
    invoke-virtual {v7, v2}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->k(I)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget v6, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->r:I

    .line 122
    .line 123
    invoke-virtual {v2, v6}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->m(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->J:Ljava/lang/Object;

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->J:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v2}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->o(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->j:I

    .line 143
    .line 144
    invoke-virtual {v7, v2}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->k(I)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget v6, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->p:I

    .line 149
    .line 150
    invoke-virtual {v2, v6}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->m(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->K:Ljava/lang/Object;

    .line 155
    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->K:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v6, Ltech/annexflow/constraintlayout/core/state/State$Constraint;->START_TO_END:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 167
    .line 168
    iput-object v6, v7, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->d0:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 169
    .line 170
    iput-object v2, v7, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->O:Ljava/lang/Object;

    .line 171
    .line 172
    iget v2, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->j:I

    .line 173
    .line 174
    invoke-virtual {v7, v2}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->k(I)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget v6, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->p:I

    .line 179
    .line 180
    invoke-virtual {v2, v6}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->m(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v7, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->a:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v7, v6}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->o(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v2}, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->v(Ljava/lang/String;)F

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v7, v6}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->l(Ljava/lang/Float;)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {p0, v2}, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->u(Ljava/lang/String;)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v6, v2}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->n(Ljava/lang/Float;)V

    .line 221
    .line 222
    .line 223
    :goto_2
    move-object v2, v7

    .line 224
    :cond_5
    if-eqz v1, :cond_6

    .line 225
    .line 226
    iget-object v6, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->a:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v8, v7, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->a:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    iget-object v9, v7, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->a:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v10, Ltech/annexflow/constraintlayout/core/state/State$Constraint;->END_TO_START:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 247
    .line 248
    iput-object v10, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->d0:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 249
    .line 250
    iput-object v9, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->P:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {p0, v6}, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->t(Ljava/lang/String;)F

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v1, v9}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->l(Ljava/lang/Float;)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {p0, v6}, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->s(Ljava/lang/String;)F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v9, v6}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->n(Ljava/lang/Float;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->a:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v6, Ltech/annexflow/constraintlayout/core/state/State$Constraint;->START_TO_END:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 281
    .line 282
    iput-object v6, v7, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->d0:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 283
    .line 284
    iput-object v1, v7, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->O:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {p0, v8}, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->v(Ljava/lang/String;)F

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v7, v1}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->l(Ljava/lang/Float;)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {p0, v8}, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->u(Ljava/lang/String;)F

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v1, v6}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->n(Ljava/lang/Float;)V

    .line 307
    .line 308
    .line 309
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-string v3, "id"

    .line 314
    .line 315
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v3, p0, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->p0:Ljava/util/HashMap;

    .line 319
    .line 320
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    const/high16 v8, -0x40800000    # -1.0f

    .line 325
    .line 326
    if-eqz v6, :cond_7

    .line 327
    .line 328
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    check-cast v1, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    goto :goto_3

    .line 342
    :cond_7
    move v1, v8

    .line 343
    :goto_3
    cmpg-float v3, v1, v8

    .line 344
    .line 345
    if-nez v3, :cond_8

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iput v1, v7, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->f:F

    .line 352
    .line 353
    :goto_4
    move-object v1, v7

    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_9
    if-eqz v1, :cond_e

    .line 357
    .line 358
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->P:Ljava/lang/Object;

    .line 359
    .line 360
    if-eqz v0, :cond_a

    .line 361
    .line 362
    sget-object v3, Ltech/annexflow/constraintlayout/core/state/State$Constraint;->END_TO_START:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 363
    .line 364
    iput-object v3, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->d0:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 365
    .line 366
    iput-object v0, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->P:Ljava/lang/Object;

    .line 367
    .line 368
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->m:I

    .line 369
    .line 370
    invoke-virtual {v1, v0}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->k(I)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->s:I

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->m(I)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_a
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->Q:Ljava/lang/Object;

    .line 381
    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->i(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->m:I

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->k(I)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->s:I

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->m(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_b
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->L:Ljava/lang/Object;

    .line 400
    .line 401
    if-eqz v0, :cond_c

    .line 402
    .line 403
    sget-object v3, Ltech/annexflow/constraintlayout/core/state/State$Constraint;->END_TO_START:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 404
    .line 405
    iput-object v3, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->d0:Ltech/annexflow/constraintlayout/core/state/State$Constraint;

    .line 406
    .line 407
    iput-object v0, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->P:Ljava/lang/Object;

    .line 408
    .line 409
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->k:I

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->k(I)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->q:I

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->m(I)V

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_c
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->M:Ljava/lang/Object;

    .line 422
    .line 423
    if-eqz v0, :cond_d

    .line 424
    .line 425
    invoke-virtual {v1, v0}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->i(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->k:I

    .line 429
    .line 430
    invoke-virtual {v1, v0}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->k(I)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget v1, p0, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->q:I

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->m(I)V

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_d
    iget-object v0, v1, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->a:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v1, v3}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->i(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, v0}, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->t(Ljava/lang/String;)F

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v1, v3}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->l(Ljava/lang/Float;)Ltech/annexflow/constraintlayout/core/state/ConstraintReference;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {p0, v0}, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->s(Ljava/lang/String;)F

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v1, v0}, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->n(Ljava/lang/Float;)V

    .line 474
    .line 475
    .line 476
    :cond_e
    :goto_5
    if-nez v2, :cond_f

    .line 477
    .line 478
    return-void

    .line 479
    :cond_f
    iget v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->o0:F

    .line 480
    .line 481
    const/high16 v1, 0x3f000000    # 0.5f

    .line 482
    .line 483
    cmpg-float v1, v0, v1

    .line 484
    .line 485
    if-nez v1, :cond_10

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_10
    iput v0, v2, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->h:F

    .line 489
    .line 490
    :goto_6
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/helpers/ChainReference;->u0:Ltech/annexflow/constraintlayout/core/state/State$Chain;

    .line 491
    .line 492
    sget-object v1, Ltech/annexflow/constraintlayout/core/state/helpers/HorizontalChainReference$WhenMappings;->a:[I

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    aget v0, v1, v0

    .line 499
    .line 500
    const/4 v1, 0x1

    .line 501
    if-eq v0, v1, :cond_13

    .line 502
    .line 503
    const/4 v3, 0x2

    .line 504
    if-eq v0, v3, :cond_12

    .line 505
    .line 506
    const/4 v1, 0x3

    .line 507
    if-ne v0, v1, :cond_11

    .line 508
    .line 509
    iput v3, v2, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->d:I

    .line 510
    .line 511
    return-void

    .line 512
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 513
    .line 514
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_12
    iput v1, v2, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->d:I

    .line 519
    .line 520
    return-void

    .line 521
    :cond_13
    iput v6, v2, Ltech/annexflow/constraintlayout/core/state/ConstraintReference;->d:I

    .line 522
    .line 523
    return-void
.end method
